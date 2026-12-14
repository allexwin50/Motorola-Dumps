.class public final Lcom/android/systemui/moto/NetworkStateTracker;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z

.field public static mDifferingIconForSimError:Z = false

.field public static mForceshowActiveRat:Z = false

.field public static mShowDualRat:Z = false

.field public static sPhoneCount:I = 0x1


# instance fields
.field public mConfigurationListener:Lcom/android/systemui/moto/NetworkStateTracker$1;

.field public mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-boolean v0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "NetworkStateTracker"

    const/4 v2, 0x3

    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, Lcom/android/systemui/moto/NetworkStateTracker;->DEBUG:Z

    sput-boolean v1, Lcom/android/systemui/moto/NetworkStateTracker;->mDifferingIconForSimError:Z

    sput-boolean v1, Lcom/android/systemui/moto/NetworkStateTracker;->mShowDualRat:Z

    sput-boolean v1, Lcom/android/systemui/moto/NetworkStateTracker;->mForceshowActiveRat:Z

    return-void
.end method

.method public static getActivityState(ZZZZ)I
    .locals 0

    if-eqz p0, :cond_0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    const/4 p0, 0x4

    return p0

    :cond_1
    if-eqz p2, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    if-eqz p3, :cond_3

    const/4 p0, 0x3

    return p0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static getDataStateForDataSim(Landroid/telephony/ServiceState;IZZIZZZZLcom/android/systemui/moto/NetworkConfig;)I
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p6, :cond_2

    sget-boolean p0, Lcom/android/systemui/moto/MotoFeature;->DEBUG:Z

    sget-boolean p0, Landroid/os/Build;->IS_PRC_PRODUCT:Z

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p7, :cond_b

    if-eqz p8, :cond_9

    if-eqz p2, :cond_9

    sget p0, Lcom/android/systemui/moto/NetworkStateTracker;->sPhoneCount:I

    if-le p0, v1, :cond_1

    goto :goto_1

    :cond_1
    return v0

    :cond_2
    if-eqz p0, :cond_5

    if-eqz p1, :cond_5

    iget-boolean p1, p9, Lcom/android/systemui/moto/NetworkConfig;->showTrueDataState:Z

    if-nez p1, :cond_5

    if-eqz p2, :cond_3

    if-nez p8, :cond_3

    if-eqz p5, :cond_b

    :cond_3
    invoke-virtual {p0}, Landroid/telephony/ServiceState;->getDataRegState()I

    move-result p1

    if-nez p1, :cond_4

    if-eqz p3, :cond_a

    if-eqz p2, :cond_7

    if-eqz p5, :cond_a

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/telephony/ServiceState;->getVoiceRegState()I

    move-result p0

    if-nez p0, :cond_b

    goto :goto_1

    :cond_5
    if-eqz p2, :cond_6

    if-nez p5, :cond_6

    if-eqz p8, :cond_b

    goto :goto_1

    :cond_6
    if-eqz p3, :cond_8

    :cond_7
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    const/4 p0, 0x3

    if-ne p4, p0, :cond_b

    if-nez p3, :cond_a

    iget-boolean p0, p9, Lcom/android/systemui/moto/NetworkConfig;->showDisableRatWhenDataDisconnected:Z

    if-eqz p0, :cond_a

    :cond_9
    return v0

    :cond_a
    :goto_1
    return v1

    :cond_b
    const/4 p0, -0x1

    return p0
.end method
