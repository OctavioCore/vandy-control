.class public Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;
.super Lzz/md/gcl/electronic_cigarette/base/BaseFragment;
.source "HomePageFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz/md/gcl/electronic_cigarette/main/HomePageFragment$ViewPageTask;,
        Lzz/md/gcl/electronic_cigarette/main/HomePageFragment$ViewPagerAdapter;
    }
.end annotation


# instance fields
.field private adapter:Lzz/md/gcl/electronic_cigarette/main/HomePageFragment$ViewPagerAdapter;

.field private currentItem:I

.field dot_0:Landroid/view/View;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080072
    .end annotation
.end field

.field dot_1:Landroid/view/View;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080073
    .end annotation
.end field

.field dot_2:Landroid/view/View;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080074
    .end annotation
.end field

.field private imageIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private images:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field private indexHomeM:Lzz/md/gcl/electronic_cigarette/model/IndexHomeM;

.field private mHandler:Landroid/os/Handler;

.field mViewPaper:Landroid/support/v4/view/ViewPager;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0801f0
    .end annotation
.end field

.field private oldPosition:I

.field private scheduledExecutorService:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseFragment;-><init>()V

    const/4 v0, 0x0

    .line 48
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->oldPosition:I

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->imageIds:Ljava/util/List;

    .line 200
    new-instance v0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment$3;

    invoke-direct {v0, p0}, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment$3;-><init>(Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;)Lzz/md/gcl/electronic_cigarette/model/IndexHomeM;
    .locals 0

    .line 33
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->indexHomeM:Lzz/md/gcl/electronic_cigarette/model/IndexHomeM;

    return-object p0
.end method

.method static synthetic access$002(Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;Lzz/md/gcl/electronic_cigarette/model/IndexHomeM;)Lzz/md/gcl/electronic_cigarette/model/IndexHomeM;
    .locals 0

    .line 33
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->indexHomeM:Lzz/md/gcl/electronic_cigarette/model/IndexHomeM;

    return-object p1
.end method

.method static synthetic access$102(Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;I)I
    .locals 0

    .line 33
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->oldPosition:I

    return p1
.end method

.method static synthetic access$200(Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;)I
    .locals 0

    .line 33
    iget p0, p0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->currentItem:I

    return p0
.end method

.method static synthetic access$202(Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;I)I
    .locals 0

    .line 33
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->currentItem:I

    return p1
.end method

.method static synthetic access$300(Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;)Ljava/util/List;
    .locals 0

    .line 33
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->images:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$500(Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;)Ljava/util/List;
    .locals 0

    .line 33
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->imageIds:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$600(Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;)Landroid/os/Handler;
    .locals 0

    .line 33
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$700(Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->setView()V

    return-void
.end method

.method private getPage()V
    .locals 2

    .line 227
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->apiStores:Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    const-string v1, ""

    invoke-interface {v0, v1}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;->Api_34(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment$4;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment$4;-><init>(Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;)V

    invoke-virtual {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->addSubscription(Lio/reactivex/Observable;Lio/reactivex/observers/DisposableObserver;)V

    return-void
.end method

.method private setView()V
    .locals 5

    .line 65
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->imageIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 66
    :goto_0
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->indexHomeM:Lzz/md/gcl/electronic_cigarette/model/IndexHomeM;

    invoke-virtual {v2}, Lzz/md/gcl/electronic_cigarette/model/IndexHomeM;->getObject()Lzz/md/gcl/electronic_cigarette/model/IndexHomeM$ObjectBean;

    move-result-object v2

    invoke-virtual {v2}, Lzz/md/gcl/electronic_cigarette/model/IndexHomeM$ObjectBean;->getSliderList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 67
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->imageIds:Ljava/util/List;

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->indexHomeM:Lzz/md/gcl/electronic_cigarette/model/IndexHomeM;

    invoke-virtual {v3}, Lzz/md/gcl/electronic_cigarette/model/IndexHomeM;->getObject()Lzz/md/gcl/electronic_cigarette/model/IndexHomeM$ObjectBean;

    move-result-object v3

    invoke-virtual {v3}, Lzz/md/gcl/electronic_cigarette/model/IndexHomeM$ObjectBean;->getSliderList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzz/md/gcl/electronic_cigarette/model/IndexHomeM$ObjectBean$SliderListBean;

    invoke-virtual {v3}, Lzz/md/gcl/electronic_cigarette/model/IndexHomeM$ObjectBean$SliderListBean;->getSliderImg()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 72
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->images:Ljava/util/List;

    .line 73
    :goto_1
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->imageIds:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 74
    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 76
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/Glide;->with(Landroid/support/v4/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "http://app.vandyvape.com:8088/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->imageIds:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/DrawableTypeRequest;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/bumptech/glide/DrawableTypeRequest;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    .line 77
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->images:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    new-instance v2, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment$1;

    invoke-direct {v2, p0, v0}, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment$1;-><init>(Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;I)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 108
    :cond_1
    new-instance v0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment$ViewPagerAdapter;

    invoke-direct {v0, p0}, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment$ViewPagerAdapter;-><init>(Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->adapter:Lzz/md/gcl/electronic_cigarette/main/HomePageFragment$ViewPagerAdapter;

    .line 109
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->mViewPaper:Landroid/support/v4/view/ViewPager;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->adapter:Lzz/md/gcl/electronic_cigarette/main/HomePageFragment$ViewPagerAdapter;

    invoke-virtual {v0, v1}, Landroid/support/v4/view/ViewPager;->setAdapter(Landroid/support/v4/view/PagerAdapter;)V

    .line 111
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->mViewPaper:Landroid/support/v4/view/ViewPager;

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment$2;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment$2;-><init>(Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;)V

    invoke-virtual {v0, v1}, Landroid/support/v4/view/ViewPager;->setOnPageChangeListener(Landroid/support/v4/view/ViewPager$OnPageChangeListener;)V

    return-void
.end method


# virtual methods
.method protected getLayout()I
    .locals 1

    const v0, 0x7f0b0056

    return v0
.end method

.method protected initView()V
    .locals 0

    .line 61
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->getPage()V

    return-void
.end method

.method public onFragmentStartLazy()V
    .locals 8

    .line 173
    invoke-super {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseFragment;->onStart()V

    .line 174
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->scheduledExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 175
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->scheduledExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment$ViewPageTask;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v0}, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment$ViewPageTask;-><init>(Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;Lzz/md/gcl/electronic_cigarette/main/HomePageFragment$1;)V

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x5

    const-wide/16 v5, 0x5

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public onFragmentStopLazy()V
    .locals 1

    .line 208
    invoke-super {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseFragment;->onStop()V

    .line 209
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->scheduledExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_0

    .line 210
    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    const/4 v0, 0x0

    .line 211
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->scheduledExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_0
    return-void
.end method
