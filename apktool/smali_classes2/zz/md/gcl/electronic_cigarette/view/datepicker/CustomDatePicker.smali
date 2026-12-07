.class public Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;
.super Ljava/lang/Object;
.source "CustomDatePicker.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView$OnSelectListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker$Callback;
    }
.end annotation


# static fields
.field private static final LINKAGE_DELAY_DEFAULT:J = 0x64L

.field private static final MAX_HOUR_UNIT:I = 0x17

.field private static final MAX_MINUTE_UNIT:I = 0x3b

.field private static final MAX_MONTH_UNIT:I = 0xc

.field private static final SCROLL_UNIT_HOUR:I = 0x1

.field private static final SCROLL_UNIT_MINUTE:I = 0x2


# instance fields
.field private mBeginDay:I

.field private mBeginHour:I

.field private mBeginMinute:I

.field private mBeginMonth:I

.field private mBeginTime:Ljava/util/Calendar;

.field private mBeginYear:I

.field private mCallback:Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker$Callback;

.field private mCanDialogShow:Z

.field private mCanShowPreciseTime:Z

.field private mContext:Landroid/content/Context;

.field private mDayUnits:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mDecimalFormat:Ljava/text/DecimalFormat;

.field private mDpvDay:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

.field private mDpvHour:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

.field private mDpvMinute:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

.field private mDpvMonth:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

.field private mDpvYear:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

.field private mEndDay:I

.field private mEndHour:I

.field private mEndMinute:I

.field private mEndMonth:I

.field private mEndTime:Ljava/util/Calendar;

.field private mEndYear:I

.field private mHourUnits:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mMinuteUnits:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mMonthUnits:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mPickerDialog:Landroid/app/Dialog;

.field private mScrollUnits:I

.field private mSelectedTime:Ljava/util/Calendar;

.field private mTvHourUnit:Landroid/widget/TextView;

.field private mTvMinuteUnit:Landroid/widget/TextView;

.field private mYearUnits:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker$Callback;JJ)V
    .locals 2

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mYearUnits:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mMonthUnits:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDayUnits:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mHourUnits:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mMinuteUnits:Ljava/util/List;

    .line 41
    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "00"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDecimalFormat:Ljava/text/DecimalFormat;

    const/4 v0, 0x3

    .line 44
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mScrollUnits:I

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    cmp-long v0, p3, p5

    if-ltz v0, :cond_0

    goto :goto_0

    .line 100
    :cond_0
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mContext:Landroid/content/Context;

    .line 101
    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mCallback:Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker$Callback;

    .line 102
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginTime:Ljava/util/Calendar;

    .line 103
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginTime:Ljava/util/Calendar;

    invoke-virtual {p1, p3, p4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 104
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndTime:Ljava/util/Calendar;

    .line 105
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndTime:Ljava/util/Calendar;

    invoke-virtual {p1, p5, p6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 106
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mSelectedTime:Ljava/util/Calendar;

    .line 108
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->initView()V

    .line 109
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->initData()V

    const/4 p1, 0x1

    .line 110
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mCanDialogShow:Z

    return-void

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 96
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mCanDialogShow:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker$Callback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x1

    .line 80
    invoke-static {p3, v0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/DateFormatUtils;->str2Long(Ljava/lang/String;Z)J

    move-result-wide v4

    .line 81
    invoke-static {p4, v0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/DateFormatUtils;->str2Long(Ljava/lang/String;Z)J

    move-result-wide v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 80
    invoke-direct/range {v1 .. v7}, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;-><init>(Landroid/content/Context;Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker$Callback;JJ)V

    return-void
.end method

.method static synthetic access$000(Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;ZJ)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2, p3}, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->linkageDayUnit(ZJ)V

    return-void
.end method

.method static synthetic access$100(Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;ZJ)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2, p3}, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->linkageHourUnit(ZJ)V

    return-void
.end method

.method static synthetic access$200(Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;Z)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->linkageMinuteUnit(Z)V

    return-void
.end method

.method private canShow()Z
    .locals 1

    .line 499
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mCanDialogShow:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mPickerDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private getValueInRange(III)I
    .locals 0

    if-ge p1, p2, :cond_0

    return p2

    :cond_0
    if-le p1, p3, :cond_1

    return p3

    :cond_1
    return p1
.end method

.method private initData()V
    .locals 10

    .line 203
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mSelectedTime:Ljava/util/Calendar;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginTime:Ljava/util/Calendar;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 205
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginTime:Ljava/util/Calendar;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginYear:I

    .line 207
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginTime:Ljava/util/Calendar;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginMonth:I

    .line 208
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginTime:Ljava/util/Calendar;

    const/4 v3, 0x5

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginDay:I

    .line 209
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginTime:Ljava/util/Calendar;

    const/16 v4, 0xb

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginHour:I

    .line 210
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginTime:Ljava/util/Calendar;

    const/16 v5, 0xc

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginMinute:I

    .line 212
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndTime:Ljava/util/Calendar;

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndYear:I

    .line 213
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndTime:Ljava/util/Calendar;

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndMonth:I

    .line 214
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndTime:Ljava/util/Calendar;

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndDay:I

    .line 215
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndTime:Ljava/util/Calendar;

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndHour:I

    .line 216
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndTime:Ljava/util/Calendar;

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndMinute:I

    .line 218
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginYear:I

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndYear:I

    const/4 v4, 0x0

    if-eq v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 219
    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginMonth:I

    iget v6, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndMonth:I

    if-eq v2, v6, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_2

    .line 220
    iget v6, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginDay:I

    iget v7, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndDay:I

    if-eq v6, v7, :cond_2

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    if-nez v6, :cond_3

    .line 221
    iget v7, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginHour:I

    iget v8, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndHour:I

    if-eq v7, v8, :cond_3

    const/4 v7, 0x1

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    :goto_3
    if-nez v7, :cond_4

    .line 222
    iget v8, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginMinute:I

    iget v9, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndMinute:I

    if-eq v8, v9, :cond_4

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    const/16 v4, 0x17

    const/16 v8, 0x3b

    if-eqz v0, :cond_5

    .line 224
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginTime:Ljava/util/Calendar;

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v0

    invoke-direct {p0, v5, v0, v4, v8}, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->initDateUnits(IIII)V

    goto :goto_5

    :cond_5
    if-eqz v2, :cond_6

    .line 226
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndMonth:I

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginTime:Ljava/util/Calendar;

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v1

    invoke-direct {p0, v0, v1, v4, v8}, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->initDateUnits(IIII)V

    goto :goto_5

    :cond_6
    if-eqz v6, :cond_7

    .line 228
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndMonth:I

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndDay:I

    invoke-direct {p0, v0, v1, v4, v8}, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->initDateUnits(IIII)V

    goto :goto_5

    :cond_7
    if-eqz v7, :cond_8

    .line 230
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndMonth:I

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndDay:I

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndHour:I

    invoke-direct {p0, v0, v1, v2, v8}, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->initDateUnits(IIII)V

    goto :goto_5

    :cond_8
    if-eqz v1, :cond_9

    .line 232
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndMonth:I

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndDay:I

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndHour:I

    iget v3, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndMinute:I

    invoke-direct {p0, v0, v1, v2, v3}, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->initDateUnits(IIII)V

    :cond_9
    :goto_5
    return-void
.end method

.method private initDateUnits(IIII)V
    .locals 5

    .line 237
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginYear:I

    :goto_0
    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndYear:I

    if-gt v0, v1, :cond_0

    .line 238
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mYearUnits:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 241
    :cond_0
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginMonth:I

    :goto_1
    if-gt v0, p1, :cond_1

    .line 242
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mMonthUnits:Ljava/util/List;

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDecimalFormat:Ljava/text/DecimalFormat;

    int-to-long v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 245
    :cond_1
    iget p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginDay:I

    :goto_2
    if-gt p1, p2, :cond_2

    .line 246
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDayUnits:Ljava/util/List;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDecimalFormat:Ljava/text/DecimalFormat;

    int-to-long v2, p1

    invoke-virtual {v1, v2, v3}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    .line 249
    :cond_2
    iget p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mScrollUnits:I

    const/4 p2, 0x1

    and-int/2addr p1, p2

    if-eq p1, p2, :cond_3

    .line 250
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mHourUnits:Ljava/util/List;

    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDecimalFormat:Ljava/text/DecimalFormat;

    iget p3, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginHour:I

    int-to-long v0, p3

    invoke-virtual {p2, v0, v1}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 252
    :cond_3
    iget p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginHour:I

    :goto_3
    if-gt p1, p3, :cond_4

    .line 253
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mHourUnits:Ljava/util/List;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDecimalFormat:Ljava/text/DecimalFormat;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    .line 257
    :cond_4
    :goto_4
    iget p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mScrollUnits:I

    const/4 p2, 0x2

    and-int/2addr p1, p2

    if-eq p1, p2, :cond_5

    .line 258
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mMinuteUnits:Ljava/util/List;

    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDecimalFormat:Ljava/text/DecimalFormat;

    iget p3, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginMinute:I

    int-to-long p3, p3

    invoke-virtual {p2, p3, p4}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 260
    :cond_5
    iget p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginMinute:I

    :goto_5
    if-gt p1, p4, :cond_6

    .line 261
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mMinuteUnits:Ljava/util/List;

    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDecimalFormat:Ljava/text/DecimalFormat;

    int-to-long v0, p1

    invoke-virtual {p3, v0, v1}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    .line 265
    :cond_6
    :goto_6
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvYear:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mYearUnits:Ljava/util/List;

    invoke-virtual {p1, p2}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->setDataList(Ljava/util/List;)V

    .line 266
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvYear:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->setSelected(I)V

    .line 267
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvMonth:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mMonthUnits:Ljava/util/List;

    invoke-virtual {p1, p3}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->setDataList(Ljava/util/List;)V

    .line 268
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvMonth:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    invoke-virtual {p1, p2}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->setSelected(I)V

    .line 269
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvDay:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDayUnits:Ljava/util/List;

    invoke-virtual {p1, p3}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->setDataList(Ljava/util/List;)V

    .line 270
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvDay:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    invoke-virtual {p1, p2}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->setSelected(I)V

    .line 271
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvHour:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mHourUnits:Ljava/util/List;

    invoke-virtual {p1, p3}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->setDataList(Ljava/util/List;)V

    .line 272
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvHour:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    invoke-virtual {p1, p2}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->setSelected(I)V

    .line 273
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvMinute:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mMinuteUnits:Ljava/util/List;

    invoke-virtual {p1, p3}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->setDataList(Ljava/util/List;)V

    .line 274
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvMinute:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    invoke-virtual {p1, p2}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->setSelected(I)V

    .line 276
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->setCanScroll()V

    return-void
.end method

.method private varargs initScrollUnit([Ljava/lang/Integer;)V
    .locals 4

    if-eqz p1, :cond_1

    .line 586
    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_1

    .line 589
    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 590
    iget v3, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mScrollUnits:I

    xor-int/2addr v2, v3

    iput v2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mScrollUnits:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p1, 0x3

    .line 587
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mScrollUnits:I

    :cond_2
    return-void
.end method

.method private initView()V
    .locals 3

    .line 114
    new-instance v0, Landroid/app/Dialog;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mContext:Landroid/content/Context;

    const v2, 0x7f0f0202

    invoke-direct {v0, v1, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mPickerDialog:Landroid/app/Dialog;

    .line 115
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mPickerDialog:Landroid/app/Dialog;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 116
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mPickerDialog:Landroid/app/Dialog;

    const v1, 0x7f0b0051

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(I)V

    .line 118
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mPickerDialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 120
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x50

    .line 121
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v2, -0x1

    .line 122
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v2, -0x2

    .line 123
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 124
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 127
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mPickerDialog:Landroid/app/Dialog;

    const v1, 0x7f08018b

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mPickerDialog:Landroid/app/Dialog;

    const v1, 0x7f080190

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mPickerDialog:Landroid/app/Dialog;

    const v1, 0x7f08019e

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mTvHourUnit:Landroid/widget/TextView;

    .line 130
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mPickerDialog:Landroid/app/Dialog;

    const v1, 0x7f0801ad

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mTvMinuteUnit:Landroid/widget/TextView;

    .line 132
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mPickerDialog:Landroid/app/Dialog;

    const v1, 0x7f080079

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvYear:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    .line 133
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvYear:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    invoke-virtual {v0, p0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->setOnSelectListener(Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView$OnSelectListener;)V

    .line 134
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mPickerDialog:Landroid/app/Dialog;

    const v1, 0x7f080078

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvMonth:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    .line 135
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvMonth:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    invoke-virtual {v0, p0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->setOnSelectListener(Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView$OnSelectListener;)V

    .line 136
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mPickerDialog:Landroid/app/Dialog;

    const v1, 0x7f080075

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvDay:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    .line 137
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvDay:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    invoke-virtual {v0, p0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->setOnSelectListener(Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView$OnSelectListener;)V

    .line 138
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mPickerDialog:Landroid/app/Dialog;

    const v1, 0x7f080076

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvHour:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    .line 139
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvHour:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    invoke-virtual {v0, p0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->setOnSelectListener(Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView$OnSelectListener;)V

    .line 140
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mPickerDialog:Landroid/app/Dialog;

    const v1, 0x7f080077

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvMinute:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    .line 141
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvMinute:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    invoke-virtual {v0, p0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->setOnSelectListener(Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView$OnSelectListener;)V

    return-void
.end method

.method private linkageDayUnit(ZJ)V
    .locals 8

    .line 344
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mSelectedTime:Ljava/util/Calendar;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 345
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mSelectedTime:Ljava/util/Calendar;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    add-int/2addr v2, v1

    .line 346
    iget v3, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginYear:I

    iget v4, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndYear:I

    const/4 v5, 0x5

    if-ne v3, v4, :cond_0

    iget v3, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginMonth:I

    iget v4, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndMonth:I

    if-ne v3, v4, :cond_0

    .line 347
    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginDay:I

    .line 348
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndDay:I

    goto :goto_0

    .line 349
    :cond_0
    iget v3, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginYear:I

    if-ne v0, v3, :cond_1

    iget v3, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginMonth:I

    if-ne v2, v3, :cond_1

    .line 350
    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginDay:I

    .line 351
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mSelectedTime:Ljava/util/Calendar;

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v0

    goto :goto_0

    .line 352
    :cond_1
    iget v3, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndYear:I

    if-ne v0, v3, :cond_2

    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndMonth:I

    if-ne v2, v0, :cond_2

    .line 354
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndDay:I

    goto :goto_0

    .line 357
    :cond_2
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mSelectedTime:Ljava/util/Calendar;

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v0

    .line 360
    :goto_0
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDayUnits:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    move v2, v1

    :goto_1
    if-gt v2, v0, :cond_3

    .line 362
    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDayUnits:Ljava/util/List;

    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDecimalFormat:Ljava/text/DecimalFormat;

    int-to-long v6, v2

    invoke-virtual {v4, v6, v7}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 364
    :cond_3
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvDay:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDayUnits:Ljava/util/List;

    invoke-virtual {v2, v3}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->setDataList(Ljava/util/List;)V

    .line 366
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mSelectedTime:Ljava/util/Calendar;

    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-direct {p0, v2, v1, v0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->getValueInRange(III)I

    move-result v0

    .line 367
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mSelectedTime:Ljava/util/Calendar;

    invoke-virtual {v2, v5, v0}, Ljava/util/Calendar;->set(II)V

    .line 368
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvDay:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    sub-int/2addr v0, v1

    invoke-virtual {v2, v0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->setSelected(I)V

    if-eqz p1, :cond_4

    .line 370
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvDay:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->startAnim()V

    .line 373
    :cond_4
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvDay:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    new-instance v1, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker$2;

    invoke-direct {v1, p0, p1, p2, p3}, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker$2;-><init>(Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;ZJ)V

    invoke-virtual {v0, v1, p2, p3}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private linkageHourUnit(ZJ)V
    .locals 7

    .line 388
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mScrollUnits:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    .line 391
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mSelectedTime:Ljava/util/Calendar;

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 392
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mSelectedTime:Ljava/util/Calendar;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    add-int/2addr v2, v1

    .line 393
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mSelectedTime:Ljava/util/Calendar;

    const/4 v3, 0x5

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v1

    .line 394
    iget v3, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginYear:I

    iget v4, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndYear:I

    const/16 v5, 0x17

    const/4 v6, 0x0

    if-ne v3, v4, :cond_0

    iget v3, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginMonth:I

    iget v4, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndMonth:I

    if-ne v3, v4, :cond_0

    iget v3, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginDay:I

    iget v4, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndDay:I

    if-ne v3, v4, :cond_0

    .line 395
    iget v6, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginHour:I

    .line 396
    iget v5, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndHour:I

    goto :goto_0

    .line 397
    :cond_0
    iget v3, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginYear:I

    if-ne v0, v3, :cond_1

    iget v3, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginMonth:I

    if-ne v2, v3, :cond_1

    iget v3, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginDay:I

    if-ne v1, v3, :cond_1

    .line 398
    iget v6, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginHour:I

    goto :goto_0

    .line 400
    :cond_1
    iget v3, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndYear:I

    if-ne v0, v3, :cond_2

    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndMonth:I

    if-ne v2, v0, :cond_2

    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndDay:I

    if-ne v1, v0, :cond_2

    .line 402
    iget v5, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndHour:I

    .line 408
    :cond_2
    :goto_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mHourUnits:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    move v0, v6

    :goto_1
    if-gt v0, v5, :cond_3

    .line 410
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mHourUnits:Ljava/util/List;

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDecimalFormat:Ljava/text/DecimalFormat;

    int-to-long v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 412
    :cond_3
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvHour:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mHourUnits:Ljava/util/List;

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->setDataList(Ljava/util/List;)V

    .line 414
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mSelectedTime:Ljava/util/Calendar;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-direct {p0, v0, v6, v5}, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->getValueInRange(III)I

    move-result v0

    .line 415
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mSelectedTime:Ljava/util/Calendar;

    invoke-virtual {v2, v1, v0}, Ljava/util/Calendar;->set(II)V

    .line 416
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvHour:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    sub-int/2addr v0, v6

    invoke-virtual {v1, v0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->setSelected(I)V

    if-eqz p1, :cond_4

    .line 418
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvHour:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->startAnim()V

    .line 422
    :cond_4
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvHour:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    new-instance v1, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker$3;

    invoke-direct {v1, p0, p1}, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker$3;-><init>(Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;Z)V

    invoke-virtual {v0, v1, p2, p3}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private linkageMinuteUnit(Z)V
    .locals 8

    .line 436
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mScrollUnits:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    .line 439
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mSelectedTime:Ljava/util/Calendar;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 440
    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mSelectedTime:Ljava/util/Calendar;

    invoke-virtual {v3, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/2addr v1, v2

    .line 441
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mSelectedTime:Ljava/util/Calendar;

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    .line 442
    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mSelectedTime:Ljava/util/Calendar;

    const/16 v4, 0xb

    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    move-result v3

    .line 443
    iget v4, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginYear:I

    iget v5, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndYear:I

    const/16 v6, 0x3b

    const/4 v7, 0x0

    if-ne v4, v5, :cond_0

    iget v4, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginMonth:I

    iget v5, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndMonth:I

    if-ne v4, v5, :cond_0

    iget v4, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginDay:I

    iget v5, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndDay:I

    if-ne v4, v5, :cond_0

    iget v4, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginHour:I

    iget v5, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndHour:I

    if-ne v4, v5, :cond_0

    .line 444
    iget v7, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginMinute:I

    .line 445
    iget v6, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndMinute:I

    goto :goto_0

    .line 446
    :cond_0
    iget v4, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginYear:I

    if-ne v0, v4, :cond_1

    iget v4, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginMonth:I

    if-ne v1, v4, :cond_1

    iget v4, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginDay:I

    if-ne v2, v4, :cond_1

    iget v4, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginHour:I

    if-ne v3, v4, :cond_1

    .line 447
    iget v7, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginMinute:I

    goto :goto_0

    .line 449
    :cond_1
    iget v4, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndYear:I

    if-ne v0, v4, :cond_2

    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndMonth:I

    if-ne v1, v0, :cond_2

    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndDay:I

    if-ne v2, v0, :cond_2

    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndHour:I

    if-ne v3, v0, :cond_2

    .line 451
    iget v6, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndMinute:I

    .line 457
    :cond_2
    :goto_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mMinuteUnits:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    move v0, v7

    :goto_1
    if-gt v0, v6, :cond_3

    .line 459
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mMinuteUnits:Ljava/util/List;

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDecimalFormat:Ljava/text/DecimalFormat;

    int-to-long v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 461
    :cond_3
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvMinute:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mMinuteUnits:Ljava/util/List;

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->setDataList(Ljava/util/List;)V

    .line 463
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mSelectedTime:Ljava/util/Calendar;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-direct {p0, v0, v7, v6}, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->getValueInRange(III)I

    move-result v0

    .line 464
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mSelectedTime:Ljava/util/Calendar;

    invoke-virtual {v2, v1, v0}, Ljava/util/Calendar;->set(II)V

    .line 465
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvMinute:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    sub-int/2addr v0, v7

    invoke-virtual {v1, v0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->setSelected(I)V

    if-eqz p1, :cond_4

    .line 467
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvMinute:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->startAnim()V

    .line 471
    :cond_4
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->setCanScroll()V

    return-void
.end method

.method private linkageMonthUnit(ZJ)V
    .locals 8

    .line 296
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mSelectedTime:Ljava/util/Calendar;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 297
    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginYear:I

    iget v3, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndYear:I

    const/16 v4, 0xc

    if-ne v2, v3, :cond_0

    .line 298
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginMonth:I

    .line 299
    iget v4, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndMonth:I

    goto :goto_0

    :cond_0
    if-ne v0, v2, :cond_1

    .line 301
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginMonth:I

    goto :goto_0

    :cond_1
    if-ne v0, v3, :cond_2

    .line 305
    iget v4, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndMonth:I

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    .line 312
    :goto_0
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mMonthUnits:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    move v2, v0

    :goto_1
    if-gt v2, v4, :cond_3

    .line 314
    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mMonthUnits:Ljava/util/List;

    iget-object v5, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDecimalFormat:Ljava/text/DecimalFormat;

    int-to-long v6, v2

    invoke-virtual {v5, v6, v7}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 316
    :cond_3
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvMonth:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mMonthUnits:Ljava/util/List;

    invoke-virtual {v2, v3}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->setDataList(Ljava/util/List;)V

    .line 319
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mSelectedTime:Ljava/util/Calendar;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    add-int/2addr v2, v1

    invoke-direct {p0, v2, v0, v4}, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->getValueInRange(III)I

    move-result v1

    .line 320
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mSelectedTime:Ljava/util/Calendar;

    add-int/lit8 v4, v1, -0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->set(II)V

    .line 321
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvMonth:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->setSelected(I)V

    if-eqz p1, :cond_4

    .line 323
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvMonth:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->startAnim()V

    .line 327
    :cond_4
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvMonth:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    new-instance v1, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker$1;-><init>(Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;ZJ)V

    invoke-virtual {v0, v1, p2, p3}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private setCanScroll()V
    .locals 5

    .line 280
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvYear:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mYearUnits:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->setCanScroll(Z)V

    .line 281
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvMonth:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mMonthUnits:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v3, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->setCanScroll(Z)V

    .line 282
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvDay:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDayUnits:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v3, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->setCanScroll(Z)V

    .line 283
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvHour:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mHourUnits:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v3, :cond_3

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mScrollUnits:I

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->setCanScroll(Z)V

    .line 284
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvMinute:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mMinuteUnits:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v3, :cond_4

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mScrollUnits:I

    const/4 v4, 0x2

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-virtual {v0, v2}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->setCanScroll(Z)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 146
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f08018b

    if-eq p1, v0, :cond_1

    const v0, 0x7f080190

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 151
    :cond_0
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mCallback:Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker$Callback;

    if-eqz p1, :cond_1

    .line 152
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mSelectedTime:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker$Callback;->onTimeSelected(J)V

    .line 157
    :cond_1
    :goto_0
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mPickerDialog:Landroid/app/Dialog;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 158
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mPickerDialog:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 625
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mPickerDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    .line 626
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x0

    .line 627
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mPickerDialog:Landroid/app/Dialog;

    .line 629
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvYear:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->onDestroy()V

    .line 630
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvMonth:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->onDestroy()V

    .line 631
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvDay:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->onDestroy()V

    .line 632
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvHour:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->onDestroy()V

    .line 633
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvMinute:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->onDestroy()V

    :cond_0
    return-void
.end method

.method public onSelect(Landroid/view/View;Ljava/lang/String;)V
    .locals 5

    if-eqz p1, :cond_1

    .line 164
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 168
    :cond_0
    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-wide/16 v0, 0x64

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 175
    :pswitch_0
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mSelectedTime:Ljava/util/Calendar;

    invoke-virtual {p1, v2, p2}, Ljava/util/Calendar;->set(II)V

    .line 176
    invoke-direct {p0, v2, v0, v1}, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->linkageMonthUnit(ZJ)V

    goto :goto_0

    .line 181
    :pswitch_1
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mSelectedTime:Ljava/util/Calendar;

    const/4 v3, 0x2

    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    move-result p1

    add-int/2addr p1, v2

    .line 182
    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mSelectedTime:Ljava/util/Calendar;

    sub-int/2addr p2, p1

    invoke-virtual {v4, v3, p2}, Ljava/util/Calendar;->add(II)V

    .line 183
    invoke-direct {p0, v2, v0, v1}, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->linkageDayUnit(ZJ)V

    goto :goto_0

    .line 197
    :pswitch_2
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mSelectedTime:Ljava/util/Calendar;

    const/16 v0, 0xc

    invoke-virtual {p1, v0, p2}, Ljava/util/Calendar;->set(II)V

    goto :goto_0

    .line 192
    :pswitch_3
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mSelectedTime:Ljava/util/Calendar;

    const/16 v0, 0xb

    invoke-virtual {p1, v0, p2}, Ljava/util/Calendar;->set(II)V

    .line 193
    invoke-direct {p0, v2}, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->linkageMinuteUnit(Z)V

    goto :goto_0

    .line 187
    :pswitch_4
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mSelectedTime:Ljava/util/Calendar;

    const/4 v3, 0x5

    invoke-virtual {p1, v3, p2}, Ljava/util/Calendar;->set(II)V

    .line 188
    invoke-direct {p0, v2, v0, v1}, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->linkageHourUnit(ZJ)V

    :goto_0
    return-void

    :catch_0
    return-void

    :cond_1
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x7f080075
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setCanShowAnim(Z)V
    .locals 1

    .line 612
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->canShow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 614
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvYear:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->setCanShowAnim(Z)V

    .line 615
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvMonth:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->setCanShowAnim(Z)V

    .line 616
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvDay:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->setCanShowAnim(Z)V

    .line 617
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvHour:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->setCanShowAnim(Z)V

    .line 618
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvMinute:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->setCanShowAnim(Z)V

    return-void
.end method

.method public setCanShowPreciseTime(Z)V
    .locals 5

    .line 567
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->canShow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 570
    new-array v1, v0, [Ljava/lang/Integer;

    invoke-direct {p0, v1}, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->initScrollUnit([Ljava/lang/Integer;)V

    .line 571
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvHour:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    invoke-virtual {v1, v0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->setVisibility(I)V

    .line 572
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mTvHourUnit:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 573
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvMinute:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    invoke-virtual {v1, v0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->setVisibility(I)V

    .line 574
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mTvMinuteUnit:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    .line 576
    new-array v2, v1, [Ljava/lang/Integer;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-direct {p0, v2}, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->initScrollUnit([Ljava/lang/Integer;)V

    .line 577
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvHour:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->setVisibility(I)V

    .line 578
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mTvHourUnit:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 579
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvMinute:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->setVisibility(I)V

    .line 580
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mTvMinuteUnit:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 582
    :goto_0
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mCanShowPreciseTime:Z

    return-void
.end method

.method public setCancelable(Z)V
    .locals 1

    .line 558
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->canShow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 560
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mPickerDialog:Landroid/app/Dialog;

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    return-void
.end method

.method public setScrollLoop(Z)V
    .locals 1

    .line 599
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->canShow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 601
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvYear:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->setCanScrollLoop(Z)V

    .line 602
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvMonth:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->setCanScrollLoop(Z)V

    .line 603
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvDay:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->setCanScrollLoop(Z)V

    .line 604
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvHour:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->setCanScrollLoop(Z)V

    .line 605
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvMinute:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->setCanScrollLoop(Z)V

    return-void
.end method

.method public setSelectedTime(JZ)Z
    .locals 3

    .line 535
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->canShow()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 537
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginTime:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-gez v2, :cond_1

    .line 538
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginTime:Ljava/util/Calendar;

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    goto :goto_0

    .line 539
    :cond_1
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndTime:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-lez v2, :cond_2

    .line 540
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndTime:Ljava/util/Calendar;

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    .line 542
    :cond_2
    :goto_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mSelectedTime:Ljava/util/Calendar;

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 544
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mYearUnits:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 545
    iget p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginYear:I

    :goto_1
    iget p2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mEndYear:I

    if-gt p1, p2, :cond_3

    .line 546
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mYearUnits:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 548
    :cond_3
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvYear:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mYearUnits:Ljava/util/List;

    invoke-virtual {p1, p2}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->setDataList(Ljava/util/List;)V

    .line 549
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mDpvYear:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mSelectedTime:Ljava/util/Calendar;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result p2

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mBeginYear:I

    sub-int/2addr p2, v1

    invoke-virtual {p1, p2}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->setSelected(I)V

    if-eqz p3, :cond_4

    const-wide/16 p1, 0x64

    goto :goto_2

    :cond_4
    const-wide/16 p1, 0x0

    .line 550
    :goto_2
    invoke-direct {p0, p3, p1, p2}, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->linkageMonthUnit(ZJ)V

    return v0
.end method

.method public setSelectedTime(Ljava/lang/String;Z)Z
    .locals 2

    .line 510
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->canShow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mCanShowPreciseTime:Z

    .line 511
    invoke-static {p1, v0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/DateFormatUtils;->str2Long(Ljava/lang/String;Z)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->setSelectedTime(JZ)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public show(J)V
    .locals 1

    .line 520
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->canShow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 522
    invoke-virtual {p0, p1, p2, v0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->setSelectedTime(JZ)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 523
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mPickerDialog:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_1
    return-void
.end method

.method public show(Ljava/lang/String;)V
    .locals 1

    .line 490
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->canShow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 493
    invoke-virtual {p0, p1, v0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->setSelectedTime(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 494
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->mPickerDialog:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_1
    return-void

    :cond_2
    :goto_0
    return-void
.end method
