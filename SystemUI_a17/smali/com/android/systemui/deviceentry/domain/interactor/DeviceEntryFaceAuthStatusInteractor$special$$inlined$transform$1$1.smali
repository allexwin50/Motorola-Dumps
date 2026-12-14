.class public final Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryFaceAuthStatusInteractor$special$$inlined$transform$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $$this$flow:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic this$0:Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryFaceAuthStatusInteractor;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryFaceAuthStatusInteractor$special$$inlined$transform$1$1;->this$0:Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryFaceAuthStatusInteractor;

    iget-object v1, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryFaceAuthStatusInteractor;->faceHelpMessageDebouncer:Lcom/android/systemui/biometrics/FaceHelpMessageDebouncer;

    instance-of v2, p2, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryFaceAuthStatusInteractor$special$$inlined$transform$1$1$1;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryFaceAuthStatusInteractor$special$$inlined$transform$1$1$1;

    iget v3, v2, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryFaceAuthStatusInteractor$special$$inlined$transform$1$1$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryFaceAuthStatusInteractor$special$$inlined$transform$1$1$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryFaceAuthStatusInteractor$special$$inlined$transform$1$1$1;

    invoke-direct {v2, p0, p2}, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryFaceAuthStatusInteractor$special$$inlined$transform$1$1$1;-><init>(Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryFaceAuthStatusInteractor$special$$inlined$transform$1$1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v2, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryFaceAuthStatusInteractor$special$$inlined$transform$1$1$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryFaceAuthStatusInteractor$special$$inlined$transform$1$1$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p0, v2, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryFaceAuthStatusInteractor$special$$inlined$transform$1$1$1;->L$4:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/deviceentry/shared/model/HelpFaceAuthenticationStatus;

    :goto_1
    iget-object p0, v2, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryFaceAuthStatusInteractor$special$$inlined$transform$1$1$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v2, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryFaceAuthStatusInteractor$special$$inlined$transform$1$1$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/deviceentry/shared/model/FaceAuthenticationStatus;

    iget-object p0, v2, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryFaceAuthStatusInteractor$special$$inlined$transform$1$1$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlin/coroutines/Continuation;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryFaceAuthStatusInteractor$special$$inlined$transform$1$1;->$$this$flow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/deviceentry/shared/model/FaceAuthenticationStatus;

    instance-of p2, p1, Lcom/android/systemui/deviceentry/shared/model/AcquiredFaceAuthenticationStatus;

    if-eqz p2, :cond_4

    move-object p2, p1

    check-cast p2, Lcom/android/systemui/deviceentry/shared/model/AcquiredFaceAuthenticationStatus;

    iget v4, p2, Lcom/android/systemui/deviceentry/shared/model/AcquiredFaceAuthenticationStatus;->acquiredInfo:I

    const/16 v8, 0x14

    if-ne v4, v8, :cond_4

    iget-wide v8, p2, Lcom/android/systemui/deviceentry/shared/model/AcquiredFaceAuthenticationStatus;->createdAt:J

    invoke-virtual {v1, v8, v9}, Lcom/android/systemui/biometrics/FaceHelpMessageDebouncer;->startNewFaceAuthSession(J)V

    :cond_4
    instance-of p2, p1, Lcom/android/systemui/deviceentry/shared/model/HelpFaceAuthenticationStatus;

    const/4 v4, 0x0

    if-eqz p2, :cond_6

    iget-object p2, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryFaceAuthStatusInteractor;->faceAcquiredInfoIgnoreList:Ljava/util/Set;

    check-cast p1, Lcom/android/systemui/deviceentry/shared/model/HelpFaceAuthenticationStatus;

    iget v0, p1, Lcom/android/systemui/deviceentry/shared/model/HelpFaceAuthenticationStatus;->msgId:I

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, v1, Lcom/android/systemui/biometrics/FaceHelpMessageDebouncer;->helpFaceAuthStatuses:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_5
    iget-wide p1, p1, Lcom/android/systemui/deviceentry/shared/model/HelpFaceAuthenticationStatus;->createdAt:J

    invoke-virtual {v1, p1, p2}, Lcom/android/systemui/biometrics/FaceHelpMessageDebouncer;->getMessageToShow(J)Lcom/android/systemui/deviceentry/shared/model/HelpFaceAuthenticationStatus;

    move-result-object p1

    if-eqz p1, :cond_7

    iput-object v7, v2, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryFaceAuthStatusInteractor$special$$inlined$transform$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryFaceAuthStatusInteractor$special$$inlined$transform$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryFaceAuthStatusInteractor$special$$inlined$transform$1$1$1;->L$2:Ljava/lang/Object;

    iput-object v7, v2, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryFaceAuthStatusInteractor$special$$inlined$transform$1$1$1;->L$3:Ljava/lang/Object;

    iput-object v7, v2, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryFaceAuthStatusInteractor$special$$inlined$transform$1$1$1;->L$4:Ljava/lang/Object;

    iput v4, v2, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryFaceAuthStatusInteractor$special$$inlined$transform$1$1$1;->I$0:I

    iput v6, v2, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryFaceAuthStatusInteractor$special$$inlined$transform$1$1$1;->label:I

    invoke-interface {p0, p1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_7

    goto :goto_2

    :cond_6
    iput-object v7, v2, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryFaceAuthStatusInteractor$special$$inlined$transform$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryFaceAuthStatusInteractor$special$$inlined$transform$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryFaceAuthStatusInteractor$special$$inlined$transform$1$1$1;->L$2:Ljava/lang/Object;

    iput-object v7, v2, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryFaceAuthStatusInteractor$special$$inlined$transform$1$1$1;->L$3:Ljava/lang/Object;

    iput v4, v2, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryFaceAuthStatusInteractor$special$$inlined$transform$1$1$1;->I$0:I

    iput v5, v2, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryFaceAuthStatusInteractor$special$$inlined$transform$1$1$1;->label:I

    invoke-interface {p0, p1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_7

    :goto_2
    return-object v3

    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
