.class public final Lcom/motorola/systemui/cli/snippet/RecorderManager;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z

.field public static final OPS:[I

.field public static sCurrentLocale:Ljava/util/Locale;


# instance fields
.field public RECORDER_INFO_URI:Landroid/net/Uri;

.field public RECORDER_STATE_URI:Landroid/net/Uri;

.field public mAppOpsCallback:Lcom/motorola/systemui/cli/snippet/RecorderManager$2;

.field public mCliContext:Landroid/content/Context;

.field public mCliSnippetWindowController:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

.field public mConfigurationListener:Lcom/motorola/systemui/cli/snippet/RecorderManager$1;

.field public mCurrentDuration:Ljava/lang/Long;

.field public mRecorderActive:Z

.field public mRecorderInfoObserver:Lcom/motorola/systemui/cli/snippet/RecorderManager$RecorderObserver;

.field public mRightIconController:Lcom/motorola/systemui/cli/snippet/RightIconController;

.field public mState:I

.field public mUIHandler:Landroid/os/Handler;

.field public mUnregisterRecorderInfoObserverRunnable:Lcom/motorola/systemui/cli/snippet/RecorderManager$$ExternalSyntheticLambda0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/cli/snippet/RecorderManager;->DEBUG:Z

    const/16 v0, 0x1b

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/motorola/systemui/cli/snippet/RecorderManager;->OPS:[I

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    sput-object v0, Lcom/motorola/systemui/cli/snippet/RecorderManager;->sCurrentLocale:Ljava/util/Locale;

    return-void
.end method

.method public static formatTimeIntervalHourMinSec(J)Ljava/lang/String;
    .locals 7

    const-wide v0, 0xd693a400L

    div-long v0, p0, v0

    const-wide/32 v2, 0x3938700

    div-long v2, p0, v2

    const-wide/32 v4, 0xf4240

    div-long/2addr p0, v4

    const-wide/16 v4, 0x0

    cmp-long v4, v0, v4

    const-wide/16 v5, 0x3c

    if-nez v4, :cond_0

    sget-object v0, Lcom/motorola/systemui/cli/snippet/RecorderManager;->sCurrentLocale:Ljava/util/Locale;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    rem-long/2addr p0, v5

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02d:%02d"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v4, Lcom/motorola/systemui/cli/snippet/RecorderManager;->sCurrentLocale:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    rem-long/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    rem-long/2addr p0, v5

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02d:%02d:%02d"

    invoke-static {v4, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
