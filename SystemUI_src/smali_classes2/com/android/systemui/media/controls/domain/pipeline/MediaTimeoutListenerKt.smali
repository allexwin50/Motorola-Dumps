.class public abstract Lcom/android/systemui/media/controls/domain/pipeline/MediaTimeoutListenerKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final PAUSED_MEDIA_TIMEOUT:J

.field public static final RESUME_MEDIA_TIMEOUT:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "debug.sysui.media_timeout"

    const-wide/32 v1, 0x927c0

    invoke-static {v0, v1, v2}, Landroid/os/SystemProperties;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sput-wide v0, Lcom/android/systemui/media/controls/domain/pipeline/MediaTimeoutListenerKt;->PAUSED_MEDIA_TIMEOUT:J

    const-string v0, "debug.sysui.media_timeout_resume"

    const-wide/32 v1, 0xa4cb800

    invoke-static {v0, v1, v2}, Landroid/os/SystemProperties;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sput-wide v0, Lcom/android/systemui/media/controls/domain/pipeline/MediaTimeoutListenerKt;->RESUME_MEDIA_TIMEOUT:J

    return-void
.end method

.method public static synthetic getPAUSED_MEDIA_TIMEOUT$annotations()V
    .locals 0
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    return-void
.end method

.method public static synthetic getRESUME_MEDIA_TIMEOUT$annotations()V
    .locals 0
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    return-void
.end method
