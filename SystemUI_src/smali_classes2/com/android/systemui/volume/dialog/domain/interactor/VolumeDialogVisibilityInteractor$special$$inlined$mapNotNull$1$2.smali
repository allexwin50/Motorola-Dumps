.class public final Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor$special$$inlined$mapNotNull$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic this$0:Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor$special$$inlined$mapNotNull$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor$special$$inlined$mapNotNull$1$2$1;

    iget v1, v0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor$special$$inlined$mapNotNull$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor$special$$inlined$mapNotNull$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor$special$$inlined$mapNotNull$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor$special$$inlined$mapNotNull$1$2$1;-><init>(Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor$special$$inlined$mapNotNull$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor$special$$inlined$mapNotNull$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor$special$$inlined$mapNotNull$1$2$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    const/4 p0, 0x1

    if-eq v2, p0, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor$special$$inlined$mapNotNull$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor$special$$inlined$mapNotNull$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor$special$$inlined$mapNotNull$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget p0, v0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor$special$$inlined$mapNotNull$1$2$1;->I$0:I

    iget-object p1, v0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor$special$$inlined$mapNotNull$1$2$1;->L$6:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogVisibilityModel;

    iget-object v2, v0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor$special$$inlined$mapNotNull$1$2$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lcom/android/systemui/volume/dialog/domain/model/VolumeDialogEventModel;

    iget-object v2, v0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor$special$$inlined$mapNotNull$1$2$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lkotlin/coroutines/Continuation;

    iget-object v2, v0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor$special$$inlined$mapNotNull$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v5, v0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor$special$$inlined$mapNotNull$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor$special$$inlined$mapNotNull$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_3

    move-object p1, v4

    goto :goto_3

    :cond_3
    check-cast p1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogVisibilityModel$Visible;

    goto :goto_3

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor$special$$inlined$mapNotNull$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/volume/dialog/domain/model/VolumeDialogEventModel;

    instance-of p0, p1, Lcom/android/systemui/volume/dialog/domain/model/VolumeDialogEventModel$DismissRequested;

    if-eqz p0, :cond_5

    new-instance p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogVisibilityModel$Dismissed;

    check-cast p1, Lcom/android/systemui/volume/dialog/domain/model/VolumeDialogEventModel$DismissRequested;

    iget p1, p1, Lcom/android/systemui/volume/dialog/domain/model/VolumeDialogEventModel$DismissRequested;->reason:I

    invoke-direct {p0, p1}, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogVisibilityModel$Dismissed;-><init>(I)V

    :goto_1
    move-object p1, p0

    goto :goto_2

    :cond_5
    instance-of p0, p1, Lcom/android/systemui/volume/dialog/domain/model/VolumeDialogEventModel$ShowRequested;

    if-eqz p0, :cond_6

    new-instance p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogVisibilityModel$Visible;

    check-cast p1, Lcom/android/systemui/volume/dialog/domain/model/VolumeDialogEventModel$ShowRequested;

    iget p2, p1, Lcom/android/systemui/volume/dialog/domain/model/VolumeDialogEventModel$ShowRequested;->reason:I

    iget-boolean v5, p1, Lcom/android/systemui/volume/dialog/domain/model/VolumeDialogEventModel$ShowRequested;->keyguardLocked:Z

    iget p1, p1, Lcom/android/systemui/volume/dialog/domain/model/VolumeDialogEventModel$ShowRequested;->lockTaskModeState:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogVisibilityModel$Visible;->reason:I

    iput-boolean v5, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogVisibilityModel$Visible;->keyguardLocked:Z

    iput p1, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogVisibilityModel$Visible;->lockTaskModeState:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_1

    :cond_6
    move-object p1, v4

    :goto_2
    const/4 p0, 0x0

    :goto_3
    if-eqz p1, :cond_7

    iput-object v4, v0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor$special$$inlined$mapNotNull$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor$special$$inlined$mapNotNull$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor$special$$inlined$mapNotNull$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor$special$$inlined$mapNotNull$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor$special$$inlined$mapNotNull$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor$special$$inlined$mapNotNull$1$2$1;->L$5:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor$special$$inlined$mapNotNull$1$2$1;->L$6:Ljava/lang/Object;

    iput p0, v0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor$special$$inlined$mapNotNull$1$2$1;->I$0:I

    iput v3, v0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor$special$$inlined$mapNotNull$1$2$1;->label:I

    invoke-interface {v2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    return-object v1

    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
