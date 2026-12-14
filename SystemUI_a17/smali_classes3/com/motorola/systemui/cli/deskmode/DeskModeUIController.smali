.class public final Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final DEBUG:Z

.field public mAlbumImageContainer:Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView;

.field public final mBatteryController:Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;

.field public mBatteryLevel:I

.field public final mBatteryStateChangeCallback:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$3;

.field public final mCalendar:Ljava/util/Calendar;

.field public final mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

.field public mContentContainer:Landroid/view/ViewGroup;

.field public final mContext:Landroid/content/Context;

.field public mCurrentMediaAlbum:Landroid/graphics/drawable/Icon;

.field public mDeskModeContentList:Ljava/util/List;

.field public mDeskModePanel:Landroid/view/ViewGroup;

.field public mDeskModeReadyForDisplayContentList:Ljava/util/List;

.field public final mDrawWakeLock:Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;

.field public final mHandler:Landroid/os/Handler;

.field public mIsHandstand:Z

.field public mIsMusicAlbumEnabled:Z

.field public mIsPixelModeEnabled:Z

.field public mLastRefreshTimeMin:J

.field public mLastTranslationTimeMs:J

.field public mMetricType:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$MetricType;

.field public final mMotoMediaManager:Lcom/motorola/systemui/media/MotoMediaManager;

.field public final mMotoMediaManagerCallback:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$1;

.field public mNeedHideWhenKeyguardHid:Z

.field public mPictureShowing:Z

.field public mPictureView:Landroid/widget/ImageView;

.field public mPixelModeHelper:Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;

.field public final mRandom:Ljava/util/Random;

.field public mRefreshTimeMin:I

.field public mRichTextView:Lcom/motorola/systemui/cli/deskmode/DeskModeTextView;

.field public mSettingType:I

.field public mShowingType:I

.field public mSnippetPlaceholderBottom:Landroid/view/View;

.field public mSnippetPlaceholderTop:Landroid/view/View;

.field public final mStatusBarWindowCallback:Lcom/android/systemui/statusbar/phone/StatusBarWindowCallback;

.field public mSuppressReason:Landroid/widget/TextView;

.field public mSuppressReasonContainer:Landroid/view/ViewGroup;

.field public mTextContainer:Landroid/view/ViewGroup;

.field public mTimeAndBatteryTextView:Landroid/widget/TextView;

.field public mTimeFormat:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;Lcom/motorola/systemui/cli/CliStatusBarWindowController;Lcom/android/systemui/util/wakelock/DelayDrawWakeLock$Builder;Lcom/motorola/systemui/media/MotoMediaManager;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->DEBUG:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mSettingType:I

    iput v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mShowingType:I

    iput v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mRefreshTimeMin:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mLastRefreshTimeMin:J

    iput-wide v2, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mLastTranslationTimeMs:J

    iput-boolean v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mIsMusicAlbumEnabled:Z

    iput-boolean v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mIsPixelModeEnabled:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mCurrentMediaAlbum:Landroid/graphics/drawable/Icon;

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mNeedHideWhenKeyguardHid:Z

    iput v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mBatteryLevel:I

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mCalendar:Ljava/util/Calendar;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mRandom:Ljava/util/Random;

    sget-object v0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$MetricType;->NONE:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$MetricType;

    iput-object v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mMetricType:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$MetricType;

    new-instance v0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$1;->this$0:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mMotoMediaManagerCallback:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$1;

    new-instance v0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$2;->this$0:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mStatusBarWindowCallback:Lcom/android/systemui/statusbar/phone/StatusBarWindowCallback;

    new-instance v0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$3;->this$0:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mBatteryStateChangeCallback:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$3;

    iput-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mHandler:Landroid/os/Handler;

    iput-object p3, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mBatteryController:Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;

    iput-object p4, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iput-object p6, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mMotoMediaManager:Lcom/motorola/systemui/media/MotoMediaManager;

    const-string p1, "DeskModeUIController_draw_1"

    iput-object p1, p5, Lcom/android/systemui/util/wakelock/DelayDrawWakeLock$Builder;->mTag:Ljava/lang/String;

    iput-object p2, p5, Lcom/android/systemui/util/wakelock/DelayDrawWakeLock$Builder;->mHandler:Landroid/os/Handler;

    iput v1, p5, Lcom/android/systemui/util/wakelock/DelayDrawWakeLock$Builder;->mDisplayId:I

    const-wide/16 p1, 0x64

    iput-wide p1, p5, Lcom/android/systemui/util/wakelock/DelayDrawWakeLock$Builder;->mReleaseDelayMs:J

    invoke-virtual {p5}, Lcom/android/systemui/util/wakelock/DelayDrawWakeLock$Builder;->build()Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mDrawWakeLock:Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;

    return-void
.end method

.method public static getMetricData(ZLcom/motorola/systemui/cli/deskmode/DeskModeUIController$MetricType;)[I
    .locals 4

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p1, v3, :cond_6

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    return-object v1

    :cond_0
    if-eqz p0, :cond_1

    sget p0, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_DESK_MUSIC_SHOW:I

    goto :goto_0

    :cond_1
    sget p0, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_DESK_MUSIC_HIDE:I

    :goto_0
    aput p0, v1, v2

    sget p0, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_DESK_MUSIC_SHOW:I

    sget p1, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_DESK_MUSIC_HIDE:I

    or-int/2addr p0, p1

    aput p0, v1, v3

    return-object v1

    :cond_2
    if-eqz p0, :cond_3

    sget p0, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_DESK_PIC_SHOW:I

    goto :goto_1

    :cond_3
    sget p0, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_DESK_PIC_HIDE:I

    :goto_1
    aput p0, v1, v2

    sget p0, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_DESK_PIC_SHOW:I

    sget p1, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_DESK_PIC_HIDE:I

    or-int/2addr p0, p1

    aput p0, v1, v3

    return-object v1

    :cond_4
    if-eqz p0, :cond_5

    sget p0, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_DESK_TEXT_SHOW:I

    goto :goto_2

    :cond_5
    sget p0, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_DESK_TEXT_HIDE:I

    :goto_2
    aput p0, v1, v2

    sget p0, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_DESK_TEXT_SHOW:I

    sget p1, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_DESK_TEXT_HIDE:I

    or-int/2addr p0, p1

    aput p0, v1, v3

    return-object v1

    :cond_6
    if-eqz p0, :cond_7

    sget p0, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_DESK_CLOCK_SHOW:I

    goto :goto_3

    :cond_7
    sget p0, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_DESK_CLOCK_HIDE:I

    :goto_3
    aput p0, v1, v2

    sget p0, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_DESK_CLOCK_SHOW:I

    sget p1, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_DESK_CLOCK_HIDE:I

    or-int/2addr p0, p1

    aput p0, v1, v3

    return-object v1
.end method


# virtual methods
.method public final countShowType(IZ)V
    .locals 7

    sget-object v0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$MetricType;->NONE:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$MetricType;

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/16 p2, 0xff

    if-eq p1, p2, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$MetricType;->MUSIC_ALBUM:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$MetricType;

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    sget-object p1, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$MetricType;->PICTURE:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$MetricType;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$MetricType;->TEXT:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$MetricType;

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$MetricType;->CLOCK:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$MetricType;

    :goto_0
    iget-object p2, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mMetricType:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$MetricType;

    if-eq p1, p2, :cond_9

    const/4 v2, 0x0

    if-eq p2, v0, :cond_4

    move p2, v1

    goto :goto_1

    :cond_4
    move p2, v2

    :goto_1
    const/4 v3, 0x0

    if-eq p1, v0, :cond_5

    invoke-static {v1, p1}, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->getMetricData(ZLcom/motorola/systemui/cli/deskmode/DeskModeUIController$MetricType;)[I

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v3

    :goto_2
    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mMetricType:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$MetricType;

    invoke-static {v2, p2}, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->getMetricData(ZLcom/motorola/systemui/cli/deskmode/DeskModeUIController$MetricType;)[I

    move-result-object v3

    :cond_6
    const-class p2, Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    if-eqz v3, :cond_7

    invoke-static {p2}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    sget v5, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->COMPONENT_CLI:I

    aget v6, v3, v2

    aget v3, v3, v1

    invoke-virtual {v4, v5, v6, v3, v1}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->handleStatusTransitation(IIIZ)V

    :cond_7
    if-eqz v0, :cond_8

    invoke-static {p2}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    sget v3, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->COMPONENT_CLI:I

    aget v2, v0, v2

    aget v0, v0, v1

    invoke-virtual {p2, v3, v2, v0, v1}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->handleStatusTransitation(IIIZ)V

    :cond_8
    iput-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mMetricType:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$MetricType;

    :cond_9
    return-void
.end method

.method public final randomTranslationMyText()V
    .locals 8

    const-string v0, "DeskModeUIController"

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->DEBUG:Z

    if-eqz v1, :cond_0

    const-string v2, "randomTranslationMyText"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    iget-object v4, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mContentContainer:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getHeight()I

    move-result v4

    iget-object v5, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mTextContainer:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getHeight()I

    move-result v5

    sub-int v6, v4, v5

    int-to-double v6, v6

    mul-double/2addr v6, v2

    double-to-int v6, v6

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "randomTranslationMyText: "

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, "; totalHeight: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "; actualHeight: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "; y: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object p0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mTextContainer:Landroid/view/ViewGroup;

    int-to-float v0, v6

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setTranslationY(F)V

    return-void
.end method

.method public final randomTranslationTimeAndBatteryText()V
    .locals 9

    const-string v0, "DeskModeUIController"

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->DEBUG:Z

    if-eqz v1, :cond_0

    const-string v2, "randomTranslationTimeAndBatteryText"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    iget-object v4, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mTimeAndBatteryTextView:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getWidth()I

    move-result v4

    iget-object v5, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mTimeAndBatteryTextView:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070224

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    mul-int/lit8 v6, v4, 0x3

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object v6, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mContentContainer:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getWidth()I

    move-result v6

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v6, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mContentContainer:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getWidth()I

    move-result v6

    sub-int/2addr v6, v5

    div-int/lit8 v6, v6, 0x2

    sub-int v7, v5, v4

    int-to-double v7, v7

    mul-double/2addr v7, v2

    double-to-int v7, v7

    add-int/2addr v6, v7

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "randomTranslationTimeAndBatteryText: "

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, "; totalWidth: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "; actualWidth: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "; x: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object p0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mTimeAndBatteryTextView:Landroid/widget/TextView;

    int-to-float v0, v6

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTranslationX(F)V

    return-void
.end method

.method public final refreshTimeAndBattery(Z)V
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mTimeAndBatteryTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mCalendar:Ljava/util/Calendar;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v0

    iget v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mBatteryLevel:I

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    float-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mTimeFormat:Ljava/lang/CharSequence;

    iget-object v2, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mCalendar:Ljava/util/Calendar;

    invoke-static {v1, v2}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Calendar;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mContext:Landroid/content/Context;

    const v3, 0x7f14038d

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mTimeAndBatteryTextView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mTimeAndBatteryTextView:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->DEBUG:Z

    if-eqz p1, :cond_1

    const-string p1, "DeskModeUIController"

    const-string v0, "randomTranslationTimeAndBatteryTextAsync"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mTimeAndBatteryTextView:Landroid/widget/TextView;

    new-instance v0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$4;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$4;-><init>(I)V

    iput-object p0, v0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$4;->this$0:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->randomTranslationTimeAndBatteryText()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final showSnippetPlaceholder()V
    .locals 4

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mIsHandstand:Z

    iget-object v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mSnippetPlaceholderTop:Landroid/view/View;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mSnippetPlaceholderBottom:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mSnippetPlaceholderBottom:Landroid/view/View;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final updateDeskModeUInternal(IILjava/util/List;ZZZ)V
    .locals 5

    iput p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mSettingType:I

    iput p2, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mRefreshTimeMin:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    const-wide/16 v2, 0x3c

    div-long/2addr v0, v2

    iput-wide v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mLastRefreshTimeMin:J

    iput-boolean p4, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mIsHandstand:Z

    iput-boolean p5, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mIsMusicAlbumEnabled:Z

    iput-boolean p6, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mIsPixelModeEnabled:Z

    const/4 p2, 0x0

    if-eqz p3, :cond_0

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p4, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mDeskModeContentList:Ljava/util/List;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p4, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mDeskModeReadyForDisplayContentList:Ljava/util/List;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mDeskModeContentList:Ljava/util/List;

    iput-object p2, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mDeskModeReadyForDisplayContentList:Ljava/util/List;

    :goto_0
    const/16 p3, 0xff

    const/4 p4, 0x2

    const/4 p5, 0x1

    if-eq p1, p5, :cond_1

    if-eq p1, p4, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean p6, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mIsMusicAlbumEnabled:Z

    if-eqz p6, :cond_2

    iget-object p6, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mCurrentMediaAlbum:Landroid/graphics/drawable/Icon;

    if-eqz p6, :cond_2

    move p1, p3

    :cond_2
    :goto_1
    iput p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mShowingType:I

    iget-object p6, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mPictureView:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p6, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p6, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mTimeAndBatteryTextView:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {p6, v1}, Landroid/widget/TextView;->setVisibility(I)V

    const/16 p6, 0x30

    const/16 v2, 0x50

    const/4 v3, 0x4

    if-eq p1, p5, :cond_a

    const/high16 v4, -0x1000000

    if-eq p1, p4, :cond_9

    const/4 p4, 0x3

    if-eq p1, p4, :cond_7

    if-eq p1, v3, :cond_7

    if-eq p1, p3, :cond_3

    iget-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mPictureView:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mTimeAndBatteryTextView:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mDeskModePanel:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mPixelModeHelper:Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;

    invoke-virtual {p1, v1}, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;->setEnablePixelMode(Z)V

    goto/16 :goto_6

    :cond_3
    iget-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mDeskModePanel:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mDeskModePanel:Landroid/view/ViewGroup;

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mContentContainer:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mTextContainer:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mAlbumImageContainer:Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView;

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mSuppressReasonContainer:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mSnippetPlaceholderTop:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mSnippetPlaceholderBottom:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mPixelModeHelper:Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;

    iget-boolean p3, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mIsPixelModeEnabled:Z

    invoke-virtual {p1, p3}, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;->setEnablePixelMode(Z)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mAlbumImageContainer:Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView;

    iget-object p3, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mCurrentMediaAlbum:Landroid/graphics/drawable/Icon;

    if-nez p3, :cond_4

    goto :goto_2

    :cond_4
    iget-object p2, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mContext:Landroid/content/Context;

    invoke-virtual {p3, p2}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    :goto_2
    iget-boolean p3, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mIsHandstand:Z

    iput-boolean p3, p1, Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView;->mIsFitEnd:Z

    iget-object p4, p1, Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView;->mAlbumViewFG:Lcom/motorola/systemui/cli/deskmode/FullWidthImageView;

    if-eqz p3, :cond_5

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    goto :goto_3

    :cond_5
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    :goto_3
    invoke-virtual {p4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object p4, p1, Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView;->mAlbumViewFG:Lcom/motorola/systemui/cli/deskmode/FullWidthImageView;

    invoke-virtual {p4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    check-cast p4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p3, :cond_6

    move p3, v2

    goto :goto_4

    :cond_6
    move p3, p6

    :goto_4
    iput p3, p4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p3, p1, Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView;->mAlbumViewFG:Lcom/motorola/systemui/cli/deskmode/FullWidthImageView;

    iget-object p4, p1, Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView;->mAlbumViewFGOnLayoutChangeListener:Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView$mAlbumViewFGOnLayoutChangeListener$1;

    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p3, p1, Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView;->mAlbumViewFG:Lcom/motorola/systemui/cli/deskmode/FullWidthImageView;

    iget-object p4, p1, Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView;->mAlbumViewFGOnLayoutChangeListener:Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView$mAlbumViewFGOnLayoutChangeListener$1;

    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p3, p1, Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView;->mAlbumViewBG:Landroid/widget/ImageView;

    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p1, Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView;->mAlbumViewFG:Lcom/motorola/systemui/cli/deskmode/FullWidthImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    move p1, p5

    goto/16 :goto_7

    :cond_7
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->showSnippetPlaceholder()V

    iget-object p2, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mDeskModePanel:Landroid/view/ViewGroup;

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p2, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mDeskModePanel:Landroid/view/ViewGroup;

    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    iget-object p2, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mContentContainer:Landroid/view/ViewGroup;

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p2, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mTextContainer:Landroid/view/ViewGroup;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p2, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mAlbumImageContainer:Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView;

    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p2, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mSuppressReasonContainer:Landroid/view/ViewGroup;

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p2, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mSuppressReason:Landroid/widget/TextView;

    const-string p3, ""

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mSuppressReason:Landroid/widget/TextView;

    if-ne p1, p4, :cond_8

    const p1, 0x7f140389

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_5

    :cond_8
    const p1, 0x7f14038a

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(I)V

    :goto_5
    iget-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mPixelModeHelper:Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;

    invoke-virtual {p1, v1}, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;->setEnablePixelMode(Z)V

    goto :goto_6

    :cond_9
    iget-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mDeskModePanel:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mDeskModePanel:Landroid/view/ViewGroup;

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mContentContainer:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mTextContainer:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mAlbumImageContainer:Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mSuppressReasonContainer:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->updateRichTextViewOrPicture()V

    iget-boolean p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mPictureShowing:Z

    goto :goto_7

    :cond_a
    iget-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mDeskModePanel:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mContentContainer:Landroid/view/ViewGroup;

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mDeskModePanel:Landroid/view/ViewGroup;

    const/high16 p2, 0x7f000000

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mTimeAndBatteryTextView:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mPixelModeHelper:Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;

    invoke-virtual {p1, v1}, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;->setEnablePixelMode(Z)V

    :goto_6
    move p1, v1

    :goto_7
    iget p2, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mShowingType:I

    iget-boolean p3, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mPictureShowing:Z

    invoke-virtual {p0, p2, p3}, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->countShowType(IZ)V

    iget-object p2, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mTimeAndBatteryTextView:Landroid/widget/TextView;

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Landroid/widget/TextView;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_b

    goto :goto_9

    :cond_b
    iget-object p2, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mTimeAndBatteryTextView:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object p3, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mTextContainer:Landroid/view/ViewGroup;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f070223

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iget-boolean p4, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mIsHandstand:Z

    if-eqz p4, :cond_c

    iput v2, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v1, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto :goto_8

    :cond_c
    iput p6, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v1, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :goto_8
    iget-object p3, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mTimeAndBatteryTextView:Landroid/widget/TextView;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    :goto_9
    iget-object p2, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mRichTextView:Lcom/motorola/systemui/cli/deskmode/DeskModeTextView;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    iget-object p3, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mTextContainer:Landroid/view/ViewGroup;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f07021f

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iget-boolean p4, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mIsHandstand:Z

    if-eqz p4, :cond_e

    iput v1, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput p3, p2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    goto :goto_a

    :cond_e
    iput p3, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput v1, p2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    :goto_a
    iget-object p3, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mRichTextView:Lcom/motorola/systemui/cli/deskmode/DeskModeTextView;

    invoke-virtual {p3, p2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p5}, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->refreshTimeAndBattery(Z)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object p2, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iput-boolean p1, p2, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mPictureShowing:Z

    invoke-virtual {p0, p2}, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->apply(Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;)V

    return-void
.end method

.method public final updateRichTextViewOrPicture()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mDeskModeReadyForDisplayContentList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, v1, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mDeskModeContentList:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mDeskModeReadyForDisplayContentList:Ljava/util/List;

    :cond_1
    iget-object v0, v1, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mDeskModeReadyForDisplayContentList:Ljava/util/List;

    const-string v2, "DeskModeUIController"

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_6

    :cond_2
    iget-object v0, v1, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mRandom:Ljava/util/Random;

    iget-object v3, v1, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mDeskModeReadyForDisplayContentList:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    iget-object v3, v1, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mDeskModeReadyForDisplayContentList:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lcom/motorola/systemui/cli/deskmode/DeskModeText;

    const/4 v5, 0x1

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-eqz v3, :cond_b

    iput-boolean v7, v1, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mPictureShowing:Z

    iget-object v3, v1, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mPixelModeHelper:Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;

    invoke-virtual {v3, v7}, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;->setEnablePixelMode(Z)V

    iget-object v3, v1, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mTextContainer:Landroid/view/ViewGroup;

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v3, v1, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mPictureView:Landroid/widget/ImageView;

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, v1, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mPictureView:Landroid/widget/ImageView;

    const/4 v8, 0x0

    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->showSnippetPlaceholder()V

    check-cast v0, Lcom/motorola/systemui/cli/deskmode/DeskModeText;

    iget-object v3, v1, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mRichTextView:Lcom/motorola/systemui/cli/deskmode/DeskModeTextView;

    iget-object v9, v0, Lcom/motorola/systemui/cli/deskmode/DeskModeText;->text:Ljava/lang/String;

    iget-object v10, v0, Lcom/motorola/systemui/cli/deskmode/DeskModeText;->attribution:Ljava/lang/String;

    iget-object v11, v0, Lcom/motorola/systemui/cli/deskmode/DeskModeText;->font:Ljava/lang/String;

    iget v12, v0, Lcom/motorola/systemui/cli/deskmode/DeskModeText;->align:I

    iget v13, v0, Lcom/motorola/systemui/cli/deskmode/DeskModeText;->fontSizeSp:I

    iget v14, v0, Lcom/motorola/systemui/cli/deskmode/DeskModeText;->fontWeight:I

    iget v15, v0, Lcom/motorola/systemui/cli/deskmode/DeskModeText;->fontWidth:I

    iget v4, v0, Lcom/motorola/systemui/cli/deskmode/DeskModeText;->fontSlant:I

    iget v6, v0, Lcom/motorola/systemui/cli/deskmode/DeskModeText;->lineHeightScale:F

    iget v8, v0, Lcom/motorola/systemui/cli/deskmode/DeskModeText;->beginColor:I

    iget v0, v0, Lcom/motorola/systemui/cli/deskmode/DeskModeText;->endColor:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x3

    if-eqz v12, :cond_3

    if-eq v12, v5, :cond_5

    const/4 v5, 0x2

    if-eq v12, v5, :cond_4

    :cond_3
    move/from16 v5, v16

    const/4 v12, 0x5

    move/from16 v16, v6

    goto :goto_0

    :cond_4
    move/from16 v16, v6

    const/4 v5, 0x5

    const/4 v12, 0x5

    goto :goto_0

    :cond_5
    move/from16 v16, v6

    const/4 v5, 0x1

    const/4 v12, 0x1

    :goto_0
    iget-object v6, v3, Lcom/motorola/systemui/cli/deskmode/DeskModeTextView;->mContentTextView:Lcom/motorola/systemui/cli/deskmode/RichTextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v11, v7}, Landroid/graphics/Typeface;->createTypefaceByName(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-static {v5, v14, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v5

    iget-object v6, v3, Lcom/motorola/systemui/cli/deskmode/DeskModeTextView;->mContentTextView:Lcom/motorola/systemui/cli/deskmode/RichTextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    if-lez v15, :cond_6

    const-string v5, "\'wdth\' "

    invoke-static {v15, v5}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-lez v4, :cond_7

    const-string v6, ", "

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_6
    const-string v5, ""

    :cond_7
    :goto_1
    if-lez v4, :cond_8

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\'slnt\' "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", \'ital\' 1"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_8
    iget-object v4, v3, Lcom/motorola/systemui/cli/deskmode/DeskModeTextView;->mContentTextView:Lcom/motorola/systemui/cli/deskmode/RichTextView;

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setFontVariationSettings(Ljava/lang/String;)Z

    iget-object v4, v3, Lcom/motorola/systemui/cli/deskmode/DeskModeTextView;->mContentTextView:Lcom/motorola/systemui/cli/deskmode/RichTextView;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setFontVariationSettings(Ljava/lang/String;)Z

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v14, "setFontVariationSettings: "

    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "; ret: "

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "DeskModeTextView"

    invoke-static {v6, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, v3, Lcom/motorola/systemui/cli/deskmode/DeskModeTextView;->mContentTextView:Lcom/motorola/systemui/cli/deskmode/RichTextView;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v6

    iget v14, v3, Lcom/motorola/systemui/cli/deskmode/DeskModeTextView;->mCliDip:F

    int-to-float v13, v13

    mul-float/2addr v14, v13

    float-to-int v14, v14

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v6, v14

    invoke-virtual {v4, v7, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v4, v3, Lcom/motorola/systemui/cli/deskmode/DeskModeTextView;->mContentTextView:Lcom/motorola/systemui/cli/deskmode/RichTextView;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v6

    iget v14, v3, Lcom/motorola/systemui/cli/deskmode/DeskModeTextView;->mCliDip:F

    mul-float/2addr v14, v13

    float-to-int v13, v14

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v6, v13

    mul-float v6, v6, v16

    invoke-virtual {v4, v7, v6}, Landroid/widget/TextView;->setLineHeight(IF)V

    iput v8, v3, Lcom/motorola/systemui/cli/deskmode/DeskModeTextView;->mBeginColor:I

    iput v0, v3, Lcom/motorola/systemui/cli/deskmode/DeskModeTextView;->mEndColor:I

    iget-object v0, v3, Lcom/motorola/systemui/cli/deskmode/DeskModeTextView;->mContentTextView:Lcom/motorola/systemui/cli/deskmode/RichTextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v4, v3, Lcom/motorola/systemui/cli/deskmode/DeskModeTextView;->mAuthorTextView:Lcom/motorola/systemui/cli/deskmode/RichTextView;

    if-eqz v0, :cond_9

    const/16 v6, 0x8

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    :cond_9
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, v3, Lcom/motorola/systemui/cli/deskmode/DeskModeTextView;->mAuthorTextView:Lcom/motorola/systemui/cli/deskmode/RichTextView;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    const v6, 0x7f14038c

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v4, v6, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/motorola/systemui/cli/deskmode/DeskModeTextView;->mAuthorTextView:Lcom/motorola/systemui/cli/deskmode/RichTextView;

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v11, v7}, Landroid/graphics/Typeface;->createTypefaceByName(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    const/16 v4, 0x12c

    invoke-static {v0, v4, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    iget-object v4, v3, Lcom/motorola/systemui/cli/deskmode/DeskModeTextView;->mAuthorTextView:Lcom/motorola/systemui/cli/deskmode/RichTextView;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, v3, Lcom/motorola/systemui/cli/deskmode/DeskModeTextView;->mAuthorTextView:Lcom/motorola/systemui/cli/deskmode/RichTextView;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setFontVariationSettings(Ljava/lang/String;)Z

    iget-object v0, v3, Lcom/motorola/systemui/cli/deskmode/DeskModeTextView;->mAuthorTextView:Lcom/motorola/systemui/cli/deskmode/RichTextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setFontVariationSettings(Ljava/lang/String;)Z

    :goto_2
    iget-object v0, v3, Lcom/motorola/systemui/cli/deskmode/DeskModeTextView;->mContentTextView:Lcom/motorola/systemui/cli/deskmode/RichTextView;

    iget v4, v3, Lcom/motorola/systemui/cli/deskmode/DeskModeTextView;->mBeginColor:I

    iget v5, v3, Lcom/motorola/systemui/cli/deskmode/DeskModeTextView;->mEndColor:I

    const/4 v6, 0x1

    iput-boolean v6, v0, Lcom/motorola/systemui/cli/deskmode/RichTextView;->mHasGradientColor:Z

    iput v4, v0, Lcom/motorola/systemui/cli/deskmode/RichTextView;->mBeginColor:I

    iput v5, v0, Lcom/motorola/systemui/cli/deskmode/RichTextView;->mEndColor:I

    invoke-virtual {v0}, Landroid/widget/TextView;->invalidate()V

    iget-object v0, v3, Lcom/motorola/systemui/cli/deskmode/DeskModeTextView;->mAuthorTextView:Lcom/motorola/systemui/cli/deskmode/RichTextView;

    iget v4, v3, Lcom/motorola/systemui/cli/deskmode/DeskModeTextView;->mBeginColor:I

    iget v5, v3, Lcom/motorola/systemui/cli/deskmode/DeskModeTextView;->mEndColor:I

    iput-boolean v6, v0, Lcom/motorola/systemui/cli/deskmode/RichTextView;->mHasGradientColor:Z

    iput v4, v0, Lcom/motorola/systemui/cli/deskmode/RichTextView;->mBeginColor:I

    iput v5, v0, Lcom/motorola/systemui/cli/deskmode/RichTextView;->mEndColor:I

    invoke-virtual {v0}, Landroid/widget/TextView;->invalidate()V

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->invalidate()V

    iget-boolean v0, v1, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->DEBUG:Z

    if-eqz v0, :cond_a

    const-string v0, "randomTranslationMyTextAsync"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    iget-object v0, v1, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mContentContainer:Landroid/view/ViewGroup;

    new-instance v2, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$4;

    invoke-direct {v2, v7}, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$4;-><init>(I)V

    iput-object v1, v2, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$4;->this$0:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_b
    instance-of v2, v0, Lcom/motorola/systemui/cli/deskmode/DeskModePicture;

    if-eqz v2, :cond_d

    const/4 v6, 0x1

    iput-boolean v6, v1, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mPictureShowing:Z

    iget-object v2, v1, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mPixelModeHelper:Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;

    iget-boolean v3, v1, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mIsPixelModeEnabled:Z

    invoke-virtual {v2, v3}, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;->setEnablePixelMode(Z)V

    iget-object v2, v1, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mPixelModeHelper:Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;

    invoke-virtual {v2}, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;->switchPixelMode()V

    iget-object v2, v1, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mTextContainer:Landroid/view/ViewGroup;

    const/16 v6, 0x8

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v2, v1, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mPictureView:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    check-cast v0, Lcom/motorola/systemui/cli/deskmode/DeskModePicture;

    iget v2, v0, Lcom/motorola/systemui/cli/deskmode/DeskModePicture;->displayType:I

    :try_start_0
    iget-object v3, v1, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mPictureView:Landroid/widget/ImageView;

    iget-object v0, v0, Lcom/motorola/systemui/cli/deskmode/DeskModePicture;->uri:Landroid/net/Uri;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_3
    iget-object v0, v1, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mPictureView:Landroid/widget/ImageView;

    packed-switch v2, :pswitch_data_0

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    goto :goto_4

    :pswitch_0
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    goto :goto_4

    :pswitch_1
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_4

    :pswitch_2
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_4
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x4

    if-eq v2, v0, :cond_c

    const/4 v3, 0x5

    if-eq v2, v3, :cond_c

    const/4 v0, 0x6

    if-eq v2, v0, :cond_c

    iget-object v0, v1, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mSnippetPlaceholderTop:Landroid/view/View;

    const/16 v6, 0x8

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mSnippetPlaceholderBottom:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_c
    invoke-virtual {v1}, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->showSnippetPlaceholder()V

    :cond_d
    :goto_5
    return-void

    :cond_e
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "updateRichTextViewOrPicture empty list: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mDeskModeContentList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
