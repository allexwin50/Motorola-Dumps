.class public final Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$show$2$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$show$2$2;->this$0:Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi;

    iget-object p1, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi;->currentDialog:Lcom/android/systemui/statusbar/phone/ComponentSystemUIDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->dismissWithoutAnimation()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi;->currentDialog:Lcom/android/systemui/statusbar/phone/ComponentSystemUIDialog;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
