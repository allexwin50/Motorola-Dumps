.class final Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel$onSwipeEnded$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1;"
    }
.end annotation


# instance fields
.field public final synthetic $committed:Z

.field public final synthetic $currentGeneration:I

.field public final synthetic $targetDream:Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel;


# direct methods
.method public constructor <init>(ZLcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel;Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel$onSwipeEnded$1;->$committed:Z

    iput-object p2, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel$onSwipeEnded$1;->this$0:Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel;

    iput-object p3, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel$onSwipeEnded$1;->$targetDream:Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;

    iput p4, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel$onSwipeEnded$1;->$currentGeneration:I

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel$onSwipeEnded$1;

    iget-boolean v1, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel$onSwipeEnded$1;->$committed:Z

    iget-object v2, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel$onSwipeEnded$1;->this$0:Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel;

    iget-object v3, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel$onSwipeEnded$1;->$targetDream:Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;

    iget v4, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel$onSwipeEnded$1;->$currentGeneration:I

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel$onSwipeEnded$1;-><init>(ZLcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel;Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;ILkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel$onSwipeEnded$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel$onSwipeEnded$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel$onSwipeEnded$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel$onSwipeEnded$1;->label:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel$onSwipeEnded$1;->$committed:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel$onSwipeEnded$1;->this$0:Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel;

    iget-object v1, p1, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel;->interactor:Lcom/android/systemui/dreams/domain/interactor/DreamInteractor;

    iget-object v4, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel$onSwipeEnded$1;->$targetDream:Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;

    iget-object v4, v4, Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;->componentName:Landroid/content/ComponentName;

    iget-object p1, p1, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast p1, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {p1}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserHandle()Landroid/os/UserHandle;

    move-result-object p1

    iput v6, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel$onSwipeEnded$1;->label:I

    iget-object v1, v1, Lcom/android/systemui/dreams/domain/interactor/DreamInteractor;->repository:Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl;

    invoke-virtual {v1, v4, p1, p0}, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl;->setActiveDream(Landroid/content/ComponentName;Landroid/os/UserHandle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel$onSwipeEnded$1;->this$0:Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel;

    iget-object v1, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel$onSwipeEnded$1;->$targetDream:Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;

    iget-object v1, v1, Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;->componentName:Landroid/content/ComponentName;

    iput v5, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel$onSwipeEnded$1;->label:I

    sget-wide v4, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel;->SWITCH_TIMEOUT:J

    new-instance v6, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel$waitForDreamSwitch$2;

    invoke-direct {v6, p1, v1, v3}, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel$waitForDreamSwitch$2;-><init>(Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel;Landroid/content/ComponentName;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v5, v6, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object p1, v2

    :goto_2
    if-ne p1, v0, :cond_7

    goto :goto_3

    :cond_6
    sget-object p1, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel;->Companion:Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel$Companion;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v5, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel;->CANCEL_ANIMATION_DELAY:J

    iput v4, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel$onSwipeEnded$1;->label:I

    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    :goto_4
    iget-object p1, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel$onSwipeEnded$1;->this$0:Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel;

    iget v0, p1, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel;->swipeGeneration:I

    iget v1, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel$onSwipeEnded$1;->$currentGeneration:I

    if-ne v0, v1, :cond_8

    iget-object p1, p1, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel;->_uiState:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v0, Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;

    const/4 v1, 0x0

    const/16 v4, 0x7f

    const/4 v5, 0x0

    invoke-direct {v0, v1, v5, v3, v4}, Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;-><init>(ZFLcom/android/systemui/dreams/ui/model/DreamItemUiModel;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel$onSwipeEnded$1;->this$0:Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel;

    iget-object p0, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel;->swipeProgress$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p0, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    :cond_8
    return-object v2
.end method
