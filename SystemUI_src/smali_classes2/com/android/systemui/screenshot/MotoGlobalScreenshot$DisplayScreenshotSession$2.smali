.class public final Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$2;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$2;->this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    const-string v0, "com.com.android.systemui.ACTION_HEADS_UP_SHOWING"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    const-string p2, "com.android.systemui.ACTION_GLOBAL_ACTIONS_SHOW"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$2;->this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    invoke-virtual {p0, v1}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->dismissScreenshotPreview(Z)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$2;->this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget-object p1, p1, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotStartButton:Landroid/view/View;

    if-eqz p1, :cond_1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$2;->this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    invoke-virtual {p0}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->stopLongScreenshot()V

    return-void

    :cond_2
    const-string p1, "category"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "call"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$2;->this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    invoke-virtual {p0, v1}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->dismissScreenshotPreview(Z)V

    :cond_3
    return-void
.end method
