.class final Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel$handleDismiss$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field I$0:I

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel$handleDismiss$1;->this$0:Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel$handleDismiss$1;

    iget-object p0, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel$handleDismiss$1;->this$0:Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel;

    invoke-direct {p1, p0, p2}, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel$handleDismiss$1;-><init>(Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel$handleDismiss$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel$handleDismiss$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel$handleDismiss$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel$handleDismiss$1;->label:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel$handleDismiss$1;->this$0:Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel;

    iget-object p1, p1, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel;->contextualSetupRepository:Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl;

    iput v4, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel$handleDismiss$1;->label:I

    invoke-virtual {p1, p0}, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl;->incrementFailureCount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v1, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel$handleDismiss$1;->this$0:Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel;

    iget-object v1, v1, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel;->maxDismissCount$delegate:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lt p1, v1, :cond_5

    iget-object v1, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel$handleDismiss$1;->this$0:Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel;

    iget-object v1, v1, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel;->contextualSetupRepository:Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl;

    iput p1, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel$handleDismiss$1;->I$0:I

    iput v3, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel$handleDismiss$1;->label:I

    sget-object p1, Lcom/android/systemui/communal/data/repository/SetupState$Dismissed;->INSTANCE:Lcom/android/systemui/communal/data/repository/SetupState$Dismissed;

    invoke-virtual {v1, p1, p0}, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl;->updateState(Lcom/android/systemui/communal/data/repository/SetupState;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_4
    move-object p0, v2

    :goto_1
    if-ne p0, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    return-object v2
.end method
