.class public final Lcom/android/systemui/volume/VolumeControllerAdapter$collectToController$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $controller:Landroid/media/IVolumeController;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent;

    instance-of p2, p1, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$VolumeChanged;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/android/systemui/volume/VolumeControllerAdapter$collectToController$1$1;->$controller:Landroid/media/IVolumeController;

    check-cast p1, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$VolumeChanged;

    iget p2, p1, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$VolumeChanged;->streamType:I

    iget p1, p1, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$VolumeChanged;->flags:I

    invoke-interface {p0, p2, p1}, Landroid/media/IVolumeController;->volumeChanged(II)V

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$Dismiss;->INSTANCE:Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$Dismiss;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/android/systemui/volume/VolumeControllerAdapter$collectToController$1$1;->$controller:Landroid/media/IVolumeController;

    invoke-interface {p0}, Landroid/media/IVolumeController;->dismiss()V

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$DisplayCsdWarning;

    if-eqz p2, :cond_2

    iget-object p0, p0, Lcom/android/systemui/volume/VolumeControllerAdapter$collectToController$1$1;->$controller:Landroid/media/IVolumeController;

    check-cast p1, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$DisplayCsdWarning;

    iget p2, p1, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$DisplayCsdWarning;->csdWarning:I

    iget p1, p1, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$DisplayCsdWarning;->displayDurationMs:I

    invoke-interface {p0, p2, p1}, Landroid/media/IVolumeController;->displayCsdWarning(II)V

    goto :goto_0

    :cond_2
    instance-of p2, p1, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$DisplaySafeVolumeWarning;

    if-eqz p2, :cond_3

    iget-object p0, p0, Lcom/android/systemui/volume/VolumeControllerAdapter$collectToController$1$1;->$controller:Landroid/media/IVolumeController;

    check-cast p1, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$DisplaySafeVolumeWarning;

    iget p1, p1, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$DisplaySafeVolumeWarning;->flags:I

    invoke-interface {p0, p1}, Landroid/media/IVolumeController;->displaySafeVolumeWarning(I)V

    goto :goto_0

    :cond_3
    instance-of p2, p1, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$MasterMuteChanged;

    if-eqz p2, :cond_4

    iget-object p0, p0, Lcom/android/systemui/volume/VolumeControllerAdapter$collectToController$1$1;->$controller:Landroid/media/IVolumeController;

    check-cast p1, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$MasterMuteChanged;

    iget p1, p1, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$MasterMuteChanged;->flags:I

    invoke-interface {p0, p1}, Landroid/media/IVolumeController;->masterMuteChanged(I)V

    goto :goto_0

    :cond_4
    instance-of p2, p1, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$SetA11yMode;

    if-eqz p2, :cond_5

    iget-object p0, p0, Lcom/android/systemui/volume/VolumeControllerAdapter$collectToController$1$1;->$controller:Landroid/media/IVolumeController;

    check-cast p1, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$SetA11yMode;

    iget p1, p1, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$SetA11yMode;->mode:I

    invoke-interface {p0, p1}, Landroid/media/IVolumeController;->setA11yMode(I)V

    goto :goto_0

    :cond_5
    instance-of p2, p1, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$SetLayoutDirection;

    if-eqz p2, :cond_6

    iget-object p0, p0, Lcom/android/systemui/volume/VolumeControllerAdapter$collectToController$1$1;->$controller:Landroid/media/IVolumeController;

    check-cast p1, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$SetLayoutDirection;

    iget p1, p1, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$SetLayoutDirection;->layoutDirection:I

    invoke-interface {p0, p1}, Landroid/media/IVolumeController;->setLayoutDirection(I)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_6
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0
.end method
