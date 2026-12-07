.class public Lcom/airsaid/pickerviewlibrary/CityPickerView;
.super Lcom/airsaid/pickerviewlibrary/OptionsPickerView;
.source "CityPickerView.java"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private mJsonObj:Lorg/json/JSONObject;

.field private mListArea:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private mListCity:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private mListProvince:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mOnCitySelectListener:Lcom/airsaid/pickerviewlibrary/listener/OnCitySelectListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 32
    invoke-direct {p0, p1}, Lcom/airsaid/pickerviewlibrary/OptionsPickerView;-><init>(Landroid/content/Context;)V

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/airsaid/pickerviewlibrary/CityPickerView;->mListProvince:Ljava/util/ArrayList;

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/airsaid/pickerviewlibrary/CityPickerView;->mListCity:Ljava/util/ArrayList;

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/airsaid/pickerviewlibrary/CityPickerView;->mListArea:Ljava/util/ArrayList;

    .line 33
    iput-object p1, p0, Lcom/airsaid/pickerviewlibrary/CityPickerView;->mContext:Landroid/content/Context;

    .line 35
    invoke-direct {p0}, Lcom/airsaid/pickerviewlibrary/CityPickerView;->initJsonData()V

    .line 37
    invoke-direct {p0}, Lcom/airsaid/pickerviewlibrary/CityPickerView;->initJsonDatas()V

    .line 38
    invoke-direct {p0}, Lcom/airsaid/pickerviewlibrary/CityPickerView;->initCitySelect()V

    return-void
.end method

.method static synthetic access$000(Lcom/airsaid/pickerviewlibrary/CityPickerView;)Ljava/util/ArrayList;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/airsaid/pickerviewlibrary/CityPickerView;->mListCity:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$100(Lcom/airsaid/pickerviewlibrary/CityPickerView;)Ljava/util/ArrayList;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/airsaid/pickerviewlibrary/CityPickerView;->mListArea:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$200(Lcom/airsaid/pickerviewlibrary/CityPickerView;)Ljava/util/ArrayList;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/airsaid/pickerviewlibrary/CityPickerView;->mListProvince:Ljava/util/ArrayList;

    return-object p0
.end method

.method private initCitySelect()V
    .locals 4

    const-string v0, "\u9009\u62e9\u57ce\u5e02"

    .line 42
    invoke-virtual {p0, v0}, Lcom/airsaid/pickerviewlibrary/CityPickerView;->setTitle(Ljava/lang/String;)V

    .line 43
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/CityPickerView;->mListProvince:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/airsaid/pickerviewlibrary/CityPickerView;->mListCity:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/airsaid/pickerviewlibrary/CityPickerView;->mListArea:Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/airsaid/pickerviewlibrary/CityPickerView;->setPicker(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    const/4 v0, 0x0

    .line 44
    invoke-virtual {p0, v0, v0, v0}, Lcom/airsaid/pickerviewlibrary/CityPickerView;->setCyclic(ZZZ)V

    .line 45
    invoke-virtual {p0, v0, v0, v0}, Lcom/airsaid/pickerviewlibrary/CityPickerView;->setSelectOptions(III)V

    .line 46
    new-instance v0, Lcom/airsaid/pickerviewlibrary/CityPickerView$1;

    invoke-direct {v0, p0}, Lcom/airsaid/pickerviewlibrary/CityPickerView$1;-><init>(Lcom/airsaid/pickerviewlibrary/CityPickerView;)V

    invoke-virtual {p0, v0}, Lcom/airsaid/pickerviewlibrary/CityPickerView;->setOnOptionsSelectListener(Lcom/airsaid/pickerviewlibrary/OptionsPickerView$OnOptionsSelectListener;)V

    return-void
.end method

.method private initJsonData()V
    .locals 4

    .line 67
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/CityPickerView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    :try_start_0
    const-string v1, "city.json"

    .line 69
    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v1

    new-array v1, v1, [B

    .line 71
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    .line 72
    new-instance v2, Ljava/lang/String;

    const-string v3, "UTF-8"

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 73
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/airsaid/pickerviewlibrary/CityPickerView;->mJsonObj:Lorg/json/JSONObject;

    .line 74
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private initJsonDatas()V
    .locals 12

    .line 83
    :try_start_0
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/CityPickerView;->mJsonObj:Lorg/json/JSONObject;

    const-string v1, "citylist"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 84
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 85
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "name"

    .line 86
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 88
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 89
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "city"

    .line 90
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    const/4 v7, 0x0

    .line 91
    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v7, v8, :cond_1

    .line 92
    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "name"

    .line 93
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 94
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v10, "area"

    .line 97
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    const/4 v10, 0x0

    .line 98
    :goto_2
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v10, v11, :cond_0

    .line 99
    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    .line 101
    :cond_0
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 103
    :cond_1
    iget-object v3, p0, Lcom/airsaid/pickerviewlibrary/CityPickerView;->mListProvince:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    iget-object v3, p0, Lcom/airsaid/pickerviewlibrary/CityPickerView;->mListCity:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    iget-object v3, p0, Lcom/airsaid/pickerviewlibrary/CityPickerView;->mListArea:Ljava/util/ArrayList;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    .line 108
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_2
    const/4 v0, 0x0

    .line 110
    iput-object v0, p0, Lcom/airsaid/pickerviewlibrary/CityPickerView;->mJsonObj:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public setOnCitySelectListener(Lcom/airsaid/pickerviewlibrary/listener/OnCitySelectListener;)V
    .locals 0

    .line 116
    iput-object p1, p0, Lcom/airsaid/pickerviewlibrary/CityPickerView;->mOnCitySelectListener:Lcom/airsaid/pickerviewlibrary/listener/OnCitySelectListener;

    return-void
.end method
