.class final Lcom/android/systemui/statusbar/notification/domain/interactor/SummarizationInteractor$animationReadyEntryKeys$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3;"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic Z$0:Z

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/statusbar/notification/domain/interactor/SummarizationInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/notification/domain/interactor/SummarizationInteractor;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/domain/interactor/SummarizationInteractor$animationReadyEntryKeys$1;->this$0:Lcom/android/systemui/statusbar/notification/domain/interactor/SummarizationInteractor;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/statusbar/notification/domain/interactor/SummarizationInteractor$animationReadyEntryKeys$1;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/domain/interactor/SummarizationInteractor$animationReadyEntryKeys$1;->this$0:Lcom/android/systemui/statusbar/notification/domain/interactor/SummarizationInteractor;

    invoke-direct {v0, p0, p3}, Lcom/android/systemui/statusbar/notification/domain/interactor/SummarizationInteractor$animationReadyEntryKeys$1;-><init>(Lcom/android/systemui/statusbar/notification/domain/interactor/SummarizationInteractor;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/statusbar/notification/domain/interactor/SummarizationInteractor$animationReadyEntryKeys$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/android/systemui/statusbar/notification/domain/interactor/SummarizationInteractor$animationReadyEntryKeys$1;->Z$0:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/statusbar/notification/domain/interactor/SummarizationInteractor$animationReadyEntryKeys$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/domain/interactor/SummarizationInteractor$animationReadyEntryKeys$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/notification/domain/interactor/SummarizationInteractor$animationReadyEntryKeys$1;->Z$0:Z

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/statusbar/notification/domain/interactor/SummarizationInteractor$animationReadyEntryKeys$1;->label:I

    const/4 v3, 0x0

    if-nez v2, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez v1, :cond_0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/domain/interactor/SummarizationInteractor$animationReadyEntryKeys$1;->this$0:Lcom/android/systemui/statusbar/notification/domain/interactor/SummarizationInteractor;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;

    iget-object v1, v1, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->key:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/systemui/statusbar/notification/domain/interactor/SummarizationInteractor;->repository:Lcom/android/systemui/statusbar/notification/data/repository/SummarizationAnimationRepository;

    iget-object v2, v2, Lcom/android/systemui/statusbar/notification/data/repository/SummarizationAnimationRepository;->animationHistory:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lcom/android/systemui/statusbar/notification/data/repository/AnimationState;->NEEDS_ANIMATION:Lcom/android/systemui/statusbar/notification/data/repository/AnimationState;

    if-ne v2, v4, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_1

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object p1

    :cond_4
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3
.end method
