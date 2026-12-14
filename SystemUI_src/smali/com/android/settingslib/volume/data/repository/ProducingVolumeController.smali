.class public final Lcom/android/settingslib/volume/data/repository/ProducingVolumeController;
.super Landroid/media/IVolumeController$Stub;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public events:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

.field public mutableEvents:Lkotlinx/coroutines/flow/SharedFlowImpl;


# virtual methods
.method public final dismiss()V
    .locals 1

    iget-object p0, p0, Lcom/android/settingslib/volume/data/repository/ProducingVolumeController;->mutableEvents:Lkotlinx/coroutines/flow/SharedFlowImpl;

    sget-object v0, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$Dismiss;->INSTANCE:Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$Dismiss;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->tryEmit(Ljava/lang/Object;)Z

    return-void
.end method

.method public final displayCsdWarning(II)V
    .locals 1

    iget-object p0, p0, Lcom/android/settingslib/volume/data/repository/ProducingVolumeController;->mutableEvents:Lkotlinx/coroutines/flow/SharedFlowImpl;

    new-instance v0, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$DisplayCsdWarning;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$DisplayCsdWarning;->csdWarning:I

    iput p2, v0, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$DisplayCsdWarning;->displayDurationMs:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->tryEmit(Ljava/lang/Object;)Z

    return-void
.end method

.method public final displaySafeVolumeWarning(I)V
    .locals 1

    iget-object p0, p0, Lcom/android/settingslib/volume/data/repository/ProducingVolumeController;->mutableEvents:Lkotlinx/coroutines/flow/SharedFlowImpl;

    new-instance v0, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$DisplaySafeVolumeWarning;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$DisplaySafeVolumeWarning;->flags:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->tryEmit(Ljava/lang/Object;)Z

    return-void
.end method

.method public final masterMuteChanged(I)V
    .locals 1

    iget-object p0, p0, Lcom/android/settingslib/volume/data/repository/ProducingVolumeController;->mutableEvents:Lkotlinx/coroutines/flow/SharedFlowImpl;

    new-instance v0, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$MasterMuteChanged;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$MasterMuteChanged;->flags:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->tryEmit(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setA11yMode(I)V
    .locals 1

    iget-object p0, p0, Lcom/android/settingslib/volume/data/repository/ProducingVolumeController;->mutableEvents:Lkotlinx/coroutines/flow/SharedFlowImpl;

    new-instance v0, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$SetA11yMode;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$SetA11yMode;->mode:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->tryEmit(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setLayoutDirection(I)V
    .locals 1

    iget-object p0, p0, Lcom/android/settingslib/volume/data/repository/ProducingVolumeController;->mutableEvents:Lkotlinx/coroutines/flow/SharedFlowImpl;

    new-instance v0, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$SetLayoutDirection;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$SetLayoutDirection;->layoutDirection:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->tryEmit(Ljava/lang/Object;)Z

    return-void
.end method

.method public final volumeChanged(II)V
    .locals 1

    iget-object p0, p0, Lcom/android/settingslib/volume/data/repository/ProducingVolumeController;->mutableEvents:Lkotlinx/coroutines/flow/SharedFlowImpl;

    new-instance v0, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$VolumeChanged;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$VolumeChanged;->streamType:I

    iput p2, v0, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$VolumeChanged;->flags:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->tryEmit(Ljava/lang/Object;)Z

    return-void
.end method
