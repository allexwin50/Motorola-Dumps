.class public final Lcom/android/systemui/volume/dialog/captions/domain/VolumeDialogCaptionsButtonInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public captioningInteractor:Lcom/android/systemui/accessibility/domain/interactor/CaptioningInteractor;

.field public coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field public isEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public isVisible:Lkotlinx/coroutines/flow/ReadonlyStateFlow;


# virtual methods
.method public final onButtonClicked()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/captions/domain/VolumeDialogCaptionsButtonInteractor;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/android/systemui/volume/dialog/captions/domain/VolumeDialogCaptionsButtonInteractor$onButtonClicked$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/systemui/volume/dialog/captions/domain/VolumeDialogCaptionsButtonInteractor$onButtonClicked$1;-><init>(Lcom/android/systemui/volume/dialog/captions/domain/VolumeDialogCaptionsButtonInteractor;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
