.class public final Lcom/android/systemui/statusbar/NotificationShadeDepthController$blurTypeCallback$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/blur/BlurTypeController$BlurTypeCallback;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/statusbar/NotificationShadeDepthController;


# virtual methods
.method public final onBlurTypeChanged(I)V
    .locals 1

    sget p1, Lcom/motorola/systemui/blur/BlurTypeController;->BLUR_TYPE_INVALID:I

    iget-object p0, p0, Lcom/android/systemui/statusbar/NotificationShadeDepthController$blurTypeCallback$1;->this$0:Lcom/android/systemui/statusbar/NotificationShadeDepthController;

    iget-object p1, p0, Lcom/android/systemui/statusbar/NotificationShadeDepthController;->context:Landroid/content/Context;

    invoke-static {p1}, Lcom/motorola/systemui/blur/BlurTypeController$Companion;->getInstance(Landroid/content/Context;)Lcom/motorola/systemui/blur/BlurTypeController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/motorola/systemui/blur/BlurTypeController;->isStaticBlur()Z

    move-result p1

    iget-object v0, p0, Lcom/android/systemui/statusbar/NotificationShadeDepthController;->bouncerExpansionCallback:Lcom/android/systemui/statusbar/NotificationShadeDepthController$bouncerExpansionCallback$1;

    iget-object p0, p0, Lcom/android/systemui/statusbar/NotificationShadeDepthController;->primaryBouncerCallbackInteractor:Lcom/android/systemui/bouncer/domain/interactor/PrimaryBouncerCallbackInteractor;

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lcom/android/systemui/bouncer/domain/interactor/PrimaryBouncerCallbackInteractor;->addBouncerExpansionCallback(Lcom/android/systemui/bouncer/domain/interactor/PrimaryBouncerCallbackInteractor$PrimaryBouncerExpansionCallback;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/bouncer/domain/interactor/PrimaryBouncerCallbackInteractor;->expansionCallbacks:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
