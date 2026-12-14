.class public Lcom/motorola/personalize/plugin/AnimateAnalogClock;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;
    }
.end annotation


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "AnimateAnalogClock"


# instance fields
.field private alpha:I

.field private mAodHourHand:Landroid/graphics/drawable/Drawable;

.field private mAodMinuteHand:Landroid/graphics/drawable/Drawable;

.field private mChanged:Z

.field private mClock:Ljava/time/Clock;

.field private mDial:Landroid/graphics/drawable/Drawable;

.field private mDialHeight:I

.field private final mDialTintInfo:Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;

.field private mDialWidth:I

.field private mHour:F

.field private mHourHand:Landroid/graphics/drawable/Drawable;

.field private final mHourHandTintInfo:Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;

.field private final mIntentReceiver:Landroid/content/BroadcastReceiver;

.field private mMinuteHand:Landroid/graphics/drawable/Drawable;

.field private final mMinuteHandTintInfo:Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;

.field private mMinutes:F

.field private mReceiverAttached:Z

.field private mSeconds:F

.field private final mTick:Ljava/lang/Runnable;

.field private mTimeZone:Ljava/time/ZoneId;

.field private mVisible:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/motorola/personalize/plugin/AnimateAnalogClock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/motorola/personalize/plugin/AnimateAnalogClock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/motorola/personalize/plugin/AnimateAnalogClock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 11

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    new-instance v0, Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;-><init>(Lcom/motorola/personalize/plugin/AnimateAnalogClock;Lcom/motorola/personalize/plugin/AnimateAnalogClock$1;)V

    iput-object v0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mHourHandTintInfo:Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;

    .line 6
    new-instance v0, Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;

    invoke-direct {v0, p0, v1}, Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;-><init>(Lcom/motorola/personalize/plugin/AnimateAnalogClock;Lcom/motorola/personalize/plugin/AnimateAnalogClock$1;)V

    iput-object v0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mMinuteHandTintInfo:Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;

    .line 7
    new-instance v0, Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;

    invoke-direct {v0, p0, v1}, Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;-><init>(Lcom/motorola/personalize/plugin/AnimateAnalogClock;Lcom/motorola/personalize/plugin/AnimateAnalogClock$1;)V

    iput-object v0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mDialTintInfo:Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;

    const/16 v0, 0xff

    .line 8
    iput v0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->alpha:I

    .line 9
    new-instance v0, Lcom/motorola/personalize/plugin/AnimateAnalogClock$1;

    invoke-direct {v0, p0}, Lcom/motorola/personalize/plugin/AnimateAnalogClock$1;-><init>(Lcom/motorola/personalize/plugin/AnimateAnalogClock;)V

    iput-object v0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mIntentReceiver:Landroid/content/BroadcastReceiver;

    .line 10
    new-instance v0, Lcom/motorola/personalize/plugin/AnimateAnalogClock$2;

    invoke-direct {v0, p0}, Lcom/motorola/personalize/plugin/AnimateAnalogClock$2;-><init>(Lcom/motorola/personalize/plugin/AnimateAnalogClock;)V

    iput-object v0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mTick:Ljava/lang/Runnable;

    .line 11
    sget-object v0, Lz2/c;->a:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mAodHourHand:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mAodMinuteHand:Landroid/graphics/drawable/Drawable;

    .line 14
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 15
    sget-object v6, Lcom/android/internal/R$styleable;->AnalogClock:[I

    invoke-virtual {p1, p2, v6, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    move-object v4, p0

    move-object v5, p1

    move-object v7, p2

    move-object v8, v0

    move v9, p3

    move v10, p4

    .line 16
    invoke-virtual/range {v4 .. v10}, Landroid/view/View;->saveAttributeDataForStyleable(Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 17
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mDial:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_0

    const p2, 0x1080644

    .line 18
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mDial:Landroid/graphics/drawable/Drawable;

    .line 19
    :cond_0
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mHourHand:Landroid/graphics/drawable/Drawable;

    const p3, 0x1080645

    if-nez p2, :cond_1

    .line 20
    invoke-virtual {p1, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mHourHand:Landroid/graphics/drawable/Drawable;

    .line 21
    :cond_1
    iget-object p2, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mAodHourHand:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_2

    .line 22
    invoke-virtual {p1, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mAodHourHand:Landroid/graphics/drawable/Drawable;

    :cond_2
    const/4 p2, 0x2

    .line 23
    invoke-virtual {v0, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mMinuteHand:Landroid/graphics/drawable/Drawable;

    const p3, 0x1080646

    if-nez p2, :cond_3

    .line 24
    invoke-virtual {p1, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mMinuteHand:Landroid/graphics/drawable/Drawable;

    .line 25
    :cond_3
    iget-object p2, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mAodMinuteHand:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_4

    .line 26
    invoke-virtual {p1, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mAodMinuteHand:Landroid/graphics/drawable/Drawable;

    :cond_4
    const/4 p1, 0x3

    .line 27
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->toZoneId(Ljava/lang/String;)Ljava/time/ZoneId;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mTimeZone:Ljava/time/ZoneId;

    .line 28
    invoke-direct {p0}, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->createClock()V

    .line 29
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 30
    iget-object p1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mDial:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    iput p1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mDialWidth:I

    .line 31
    iget-object p1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mDial:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    iput p1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mDialHeight:I

    return-void
.end method

.method public static synthetic access$100(Lcom/motorola/personalize/plugin/AnimateAnalogClock;)V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->createClock()V

    return-void
.end method

.method public static synthetic access$200(Lcom/motorola/personalize/plugin/AnimateAnalogClock;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mTick:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/motorola/personalize/plugin/AnimateAnalogClock;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mVisible:Z

    return p0
.end method

.method public static synthetic access$400(Lcom/motorola/personalize/plugin/AnimateAnalogClock;)Ljava/time/Clock;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mClock:Ljava/time/Clock;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/motorola/personalize/plugin/AnimateAnalogClock;Ljava/time/LocalTime;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->onTimeChanged(Ljava/time/LocalTime;J)V

    return-void
.end method

.method private createClock()V
    .locals 1

    iget-object v0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mTimeZone:Ljava/time/ZoneId;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/time/Clock;->systemDefaultZone()Ljava/time/Clock;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mClock:Ljava/time/Clock;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/time/Clock;->system(Ljava/time/ZoneId;)Ljava/time/Clock;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mClock:Ljava/time/Clock;

    :goto_0
    return-void
.end method

.method private onInvisible()V
    .locals 1

    iget-boolean v0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mVisible:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mTick:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mVisible:Z

    :cond_0
    return-void
.end method

.method private onTimeChanged(Ljava/time/LocalTime;J)V
    .locals 5

    .line 3
    iget v0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mHour:F

    .line 4
    iget v1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mMinutes:F

    .line 5
    invoke-virtual {p1}, Ljava/time/LocalTime;->getSecond()I

    invoke-virtual {p1}, Ljava/time/LocalTime;->getNano()I

    .line 6
    invoke-virtual {p1}, Ljava/time/LocalTime;->getMinute()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mSeconds:F

    const/high16 v4, 0x42700000    # 60.0f

    div-float/2addr v3, v4

    add-float/2addr v3, v2

    iput v3, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mMinutes:F

    .line 7
    invoke-virtual {p1}, Ljava/time/LocalTime;->getHour()I

    move-result p1

    int-to-float p1, p1

    iget v2, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mMinutes:F

    div-float v3, v2, v4

    add-float/2addr v3, p1

    iput v3, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mHour:F

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mChanged:Z

    float-to-int p1, v0

    float-to-int v0, v3

    if-ne p1, v0, :cond_0

    float-to-int p1, v1

    float-to-int v0, v2

    if-eq p1, v0, :cond_1

    .line 9
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->updateContentDescription(J)V

    :cond_1
    return-void
.end method

.method private onVisible()V
    .locals 1

    iget-boolean v0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mVisible:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mVisible:Z

    iget-object p0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mTick:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method private static toZoneId(Ljava/lang/String;)Ljava/time/ZoneId;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    move-result-object p0
    :try_end_0
    .catch Ljava/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v1

    const-string v2, "Failed to parse time zone from "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "AnimateAnalogClock"

    invoke-static {v2, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0
.end method

.method private updateContentDescription(J)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/util/Formatter;

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x32

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    const/16 v6, 0x81

    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->getTimeZone()Ljava/lang/String;

    move-result-object v7

    move-wide v2, p1

    move-wide v4, p1

    invoke-static/range {v0 .. v7}, Landroid/text/format/DateUtils;->formatDateRange(Landroid/content/Context;Ljava/util/Formatter;JJILjava/lang/String;)Ljava/util/Formatter;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public animate(F)V
    .locals 1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->alpha:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public getDialTintBlendMode()Landroid/graphics/BlendMode;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mDialTintInfo:Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;

    iget-object p0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;->mTintBlendMode:Landroid/graphics/BlendMode;

    return-object p0
.end method

.method public getDialTintList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mDialTintInfo:Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;

    iget-object p0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;->mTintList:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public getHourHandTintBlendMode()Landroid/graphics/BlendMode;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mHourHandTintInfo:Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;

    iget-object p0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;->mTintBlendMode:Landroid/graphics/BlendMode;

    return-object p0
.end method

.method public getHourHandTintList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mHourHandTintInfo:Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;

    iget-object p0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;->mTintList:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public getMinuteHandTintBlendMode()Landroid/graphics/BlendMode;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mMinuteHandTintInfo:Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;

    iget-object p0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;->mTintBlendMode:Landroid/graphics/BlendMode;

    return-object p0
.end method

.method public getMinuteHandTintList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mMinuteHandTintInfo:Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;

    iget-object p0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;->mTintList:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public getTimeZone()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mTimeZone:Ljava/time/ZoneId;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/time/ZoneId;->getId()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public now()Ljava/time/Instant;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mClock:Ljava/time/Clock;

    invoke-virtual {p0}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object p0

    return-object p0
.end method

.method public onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    iget-boolean v1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mReceiverAttached:Z

    if-nez v1, :cond_0

    const-string v1, "android.intent.action.TIME_SET"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mIntentReceiver:Landroid/content/BroadcastReceiver;

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v4

    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mReceiverAttached:Z

    :cond_0
    invoke-direct {p0}, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->createClock()V

    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->onTimeChanged()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    iget-boolean v0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mReceiverAttached:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mIntentReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mReceiverAttached:Z

    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mChanged:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mChanged:Z

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v4

    sub-int/2addr v3, v4

    div-int/lit8 v4, v2, 0x2

    div-int/lit8 v5, v3, 0x2

    iget-object v6, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mDial:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v7

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v8

    if-lt v2, v7, :cond_1

    if-ge v3, v8, :cond_2

    :cond_1
    int-to-float v1, v2

    int-to-float v2, v7

    div-float/2addr v1, v2

    int-to-float v2, v3

    int-to-float v3, v8

    div-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    int-to-float v2, v4

    int-to-float v3, v5

    invoke-virtual {p1, v1, v1, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    const/4 v1, 0x1

    :cond_2
    if-eqz v0, :cond_3

    div-int/lit8 v7, v7, 0x2

    sub-int v2, v4, v7

    div-int/lit8 v8, v8, 0x2

    sub-int v3, v5, v8

    add-int/2addr v7, v4

    add-int/2addr v8, v5

    invoke-virtual {v6, v2, v3, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_3
    invoke-virtual {v6, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v2, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mHour:F

    const/high16 v3, 0x41400000    # 12.0f

    div-float/2addr v2, v3

    const/high16 v3, 0x43b40000    # 360.0f

    mul-float/2addr v2, v3

    int-to-float v6, v4

    int-to-float v7, v5

    invoke-virtual {p1, v2, v6, v7}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v2, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mHourHand:Landroid/graphics/drawable/Drawable;

    iget-object v8, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mAodHourHand:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v9

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v10

    div-int/lit8 v9, v9, 0x2

    sub-int v11, v4, v9

    div-int/lit8 v10, v10, 0x2

    sub-int v12, v5, v10

    add-int/2addr v9, v4

    add-int/2addr v10, v5

    invoke-virtual {v2, v11, v12, v9, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v8, v11, v12, v9, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_4
    iget v9, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->alpha:I

    invoke-virtual {v2, v9}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget v2, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->alpha:I

    rsub-int v2, v2, 0xff

    invoke-virtual {v8, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v8, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v2, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mMinutes:F

    const/high16 v8, 0x42700000    # 60.0f

    div-float/2addr v2, v8

    mul-float/2addr v2, v3

    invoke-virtual {p1, v2, v6, v7}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v2, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mMinuteHand:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mAodMinuteHand:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    div-int/lit8 v0, v0, 0x2

    sub-int v7, v4, v0

    div-int/lit8 v6, v6, 0x2

    sub-int v8, v5, v6

    add-int/2addr v4, v0

    add-int/2addr v5, v6

    invoke-virtual {v2, v7, v8, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v3, v7, v8, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_5
    iget v0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->alpha:I

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget p0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->alpha:I

    rsub-int p0, p0, 0xff

    invoke-virtual {v3, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_6
    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mDialWidth:I

    if-ge v1, v0, :cond_0

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    if-eqz v2, :cond_1

    iget v0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mDialHeight:I

    if-ge v3, v0, :cond_1

    int-to-float v2, v3

    int-to-float v0, v0

    div-float v4, v2, v0

    :cond_1
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mDialWidth:I

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v2, 0x0

    invoke-static {v1, p1, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p1

    iget v1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mDialHeight:I

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0, p2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mChanged:Z

    return-void
.end method

.method public onTimeChanged()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->now()Ljava/time/Instant;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mClock:Ljava/time/Clock;

    invoke-virtual {v1}, Ljava/time/Clock;->getZone()Ljava/time/ZoneId;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/ZonedDateTime;->toLocalTime()Ljava/time/LocalTime;

    move-result-object v1

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v2

    invoke-direct {p0, v1, v2, v3}, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->onTimeChanged(Ljava/time/LocalTime;J)V

    return-void
.end method

.method public onVisibilityAggregated(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->onVisible()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->onInvisible()V

    :goto_0
    return-void
.end method

.method public setDial(Landroid/graphics/drawable/Icon;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mDial:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    iput p1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mDialWidth:I

    iget-object p1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mDial:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    iput p1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mDialHeight:I

    iget-object p1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mDialTintInfo:Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;

    iget-boolean v0, p1, Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;->mHasTintList:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;->mHasTintBlendMode:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mDial:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;->apply(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mDial:Landroid/graphics/drawable/Drawable;

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mChanged:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setDialTintBlendMode(Landroid/graphics/BlendMode;)V
    .locals 1

    iget-object v0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mDialTintInfo:Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;

    iput-object p1, v0, Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;->mTintBlendMode:Landroid/graphics/BlendMode;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;->mHasTintBlendMode:Z

    iget-object p1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mDial:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;->apply(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mDial:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setDialTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mDialTintInfo:Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;

    iput-object p1, v0, Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;->mTintList:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, v0, Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;->mHasTintList:Z

    .line 3
    iget-object p1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mDial:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;->apply(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mDial:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setDialTintList(Landroid/content/res/ColorStateList;F)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mDialTintInfo:Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;

    iput-object p1, v0, Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;->mTintList:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, v0, Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;->mHasTintList:Z

    .line 6
    invoke-virtual {p0, p2}, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->animate(F)V

    .line 7
    iget-object p1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mDialTintInfo:Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;

    iget-object p2, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mDial:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p2}, Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;->apply(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mDial:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setHourHand(Landroid/graphics/drawable/Icon;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mHourHand:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mHourHandTintInfo:Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;

    iget-boolean v1, v0, Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;->mHasTintList:Z

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;->mHasTintBlendMode:Z

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;->apply(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mHourHand:Landroid/graphics/drawable/Drawable;

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mChanged:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setHourHandTintBlendMode(Landroid/graphics/BlendMode;)V
    .locals 1

    iget-object v0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mHourHandTintInfo:Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;

    iput-object p1, v0, Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;->mTintBlendMode:Landroid/graphics/BlendMode;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;->mHasTintBlendMode:Z

    iget-object p1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mHourHand:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;->apply(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mHourHand:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setHourHandTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mHourHandTintInfo:Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;

    iput-object p1, v0, Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;->mTintList:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;->mHasTintList:Z

    iget-object p1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mHourHand:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;->apply(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mHourHand:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setMinuteHand(Landroid/graphics/drawable/Icon;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mMinuteHand:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mMinuteHandTintInfo:Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;

    iget-boolean v1, v0, Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;->mHasTintList:Z

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;->mHasTintBlendMode:Z

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;->apply(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mMinuteHand:Landroid/graphics/drawable/Drawable;

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mChanged:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setMinuteHandTintBlendMode(Landroid/graphics/BlendMode;)V
    .locals 1

    iget-object v0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mMinuteHandTintInfo:Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;

    iput-object p1, v0, Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;->mTintBlendMode:Landroid/graphics/BlendMode;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;->mHasTintBlendMode:Z

    iget-object p1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mMinuteHand:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;->apply(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mMinuteHand:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setMinuteHandTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mMinuteHandTintInfo:Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;

    iput-object p1, v0, Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;->mTintList:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;->mHasTintList:Z

    iget-object p1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mMinuteHand:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;->apply(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mMinuteHand:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setTimeZone(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->toZoneId(Ljava/lang/String;)Ljava/time/ZoneId;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mTimeZone:Ljava/time/ZoneId;

    invoke-direct {p0}, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->createClock()V

    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->onTimeChanged()V

    return-void
.end method

.method public startTick()V
    .locals 1

    iget-object v0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mTick:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->mChanged:Z

    return-void
.end method
