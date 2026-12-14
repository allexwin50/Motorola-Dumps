.class public final Lcom/android/systemui/volume/dialog/VolumeDialog;
.super Landroidx/activity/ComponentDialog;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public componentFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogComponentFactory;

.field public isVolumeDialogVertical:Z

.field public visibilityInteractor:Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor;


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/activity/ComponentDialog;->onCreate(Landroid/os/Bundle;)V

    iget-boolean p1, p0, Lcom/android/systemui/volume/dialog/VolumeDialog;->isVolumeDialogVertical:Z

    if-eqz p1, :cond_0

    const p1, 0x7f0e0435

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentDialog;->setContentView(I)V

    goto :goto_0

    :cond_0
    const p1, 0x7f0e0438

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentDialog;->setContentView(I)V

    :goto_0
    const p1, 0x7f0b0bf8

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->requireViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/android/systemui/volume/dialog/VolumeDialog$onCreate$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/volume/dialog/VolumeDialog$onCreate$1;-><init>(Lcom/android/systemui/volume/dialog/VolumeDialog;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v0, p0}, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt;->repeatWhenAttached$default(Landroid/view/View;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function3;I)Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/VolumeDialog;->visibilityInteractor:Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor;->dismissDialog(I)V

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
