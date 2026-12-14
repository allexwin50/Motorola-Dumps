.class public final Lcom/android/systemui/screencapture/ScreenCaptureUiReceiver;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public interactor:Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "com.android.systemui.screencapture.show_screen_capture"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/android/systemui/screencapture/ScreenCaptureUiReceiver;->interactor:Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;

    const-string p1, "com.android.systemui.screencapture.params"

    const-class v0, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters;

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters;

    if-nez p1, :cond_1

    const-string p0, "ScreenCaptureUiReceiver"

    const-string p1, "Failed to extract params from the intent"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const-string v0, "com.android.systemui.screencapture.source"

    const-class v1, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiSource;

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiSource;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;->show(Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters;Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiSource;)V

    :cond_2
    return-void
.end method
