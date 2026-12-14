.class public final Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$isDeskModeGazeEnabled$lambda$4$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $currentUserId$inlined:I

.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic this$0:Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$isDeskModeGazeEnabled$lambda$4$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$isDeskModeGazeEnabled$lambda$4$$inlined$map$1$2$1;

    iget v1, v0, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$isDeskModeGazeEnabled$lambda$4$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$isDeskModeGazeEnabled$lambda$4$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$isDeskModeGazeEnabled$lambda$4$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$isDeskModeGazeEnabled$lambda$4$$inlined$map$1$2$1;-><init>(Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$isDeskModeGazeEnabled$lambda$4$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$isDeskModeGazeEnabled$lambda$4$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$isDeskModeGazeEnabled$lambda$4$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$isDeskModeGazeEnabled$lambda$4$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$isDeskModeGazeEnabled$lambda$4$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$isDeskModeGazeEnabled$lambda$4$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$isDeskModeGazeEnabled$lambda$4$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lkotlin/Unit;

    iget-object p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$isDeskModeGazeEnabled$lambda$4$$inlined$map$1$2;->this$0:Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository;

    iget p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$isDeskModeGazeEnabled$lambda$4$$inlined$map$1$2;->$currentUserId$inlined:I

    iget-object p1, p1, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v2, "desk_mode_gaze_detection"

    const/4 v5, 0x0

    invoke-static {p1, v2, v5, p0}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    if-ne p0, v3, :cond_3

    move p0, v3

    goto :goto_1

    :cond_3
    move p0, v5

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object v4, v0, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$isDeskModeGazeEnabled$lambda$4$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$isDeskModeGazeEnabled$lambda$4$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$isDeskModeGazeEnabled$lambda$4$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$isDeskModeGazeEnabled$lambda$4$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$isDeskModeGazeEnabled$lambda$4$$inlined$map$1$2$1;->I$0:I

    iput v3, v0, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$isDeskModeGazeEnabled$lambda$4$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
