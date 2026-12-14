.class public final Lcom/android/wm/shell/compatui/letterbox/LetterboxControllerStrategy;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public volatile currentMode:Lcom/android/wm/shell/compatui/letterbox/LetterboxControllerStrategy$LetterboxMode;

.field public final letterboxConfiguration:Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration;

.field public volatile supportsInputSurface:Z

.field public volatile supportsShellRoundedCorners:Z


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/compatui/letterbox/LetterboxControllerStrategy;->letterboxConfiguration:Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration;

    sget-object p1, Lcom/android/wm/shell/compatui/letterbox/LetterboxControllerStrategy$LetterboxMode;->SINGLE_SURFACE:Lcom/android/wm/shell/compatui/letterbox/LetterboxControllerStrategy$LetterboxMode;

    iput-object p1, p0, Lcom/android/wm/shell/compatui/letterbox/LetterboxControllerStrategy;->currentMode:Lcom/android/wm/shell/compatui/letterbox/LetterboxControllerStrategy$LetterboxMode;

    return-void
.end method
