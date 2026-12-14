.class public final Lcom/android/systemui/volume/dialog/boost/ui/viewmodel/VolumeDialogBoostModeViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public applicationContext:Landroid/content/Context;

.field public coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field public interactor:Lcom/android/systemui/volume/dialog/boost/domain/VolumeDialogBoostModeInteractor;

.field public isVisible:Lkotlinx/coroutines/flow/ReadonlyStateFlow;


# virtual methods
.method public final maybeShowBoostToast()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/boost/ui/viewmodel/VolumeDialogBoostModeViewModel;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/android/systemui/volume/dialog/boost/ui/viewmodel/VolumeDialogBoostModeViewModel$maybeShowBoostToast$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/systemui/volume/dialog/boost/ui/viewmodel/VolumeDialogBoostModeViewModel$maybeShowBoostToast$1;-><init>(Lcom/android/systemui/volume/dialog/boost/ui/viewmodel/VolumeDialogBoostModeViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    sget-boolean p0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    if-nez p0, :cond_0

    const-string p0, "VolumeDialogBoostMode"

    const-string/jumbo v0, "show Boost Mode toast"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method
