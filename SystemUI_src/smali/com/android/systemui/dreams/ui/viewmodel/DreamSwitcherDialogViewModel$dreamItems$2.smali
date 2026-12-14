.class final Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$dreamItems$2;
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

.field I$1:I

.field I$2:I

.field I$3:I

.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$dreamItems$2;->this$0:Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$dreamItems$2;

    iget-object p0, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$dreamItems$2;->this$0:Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$dreamItems$2;-><init>(Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$dreamItems$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/systemui/dreams/shared/model/DreamPlaylistModel;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$dreamItems$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$dreamItems$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$dreamItems$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$dreamItems$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/dreams/shared/model/DreamPlaylistModel;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$dreamItems$2;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$dreamItems$2;->L$5:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$dreamItems$2;->L$4:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    iget-object v0, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$dreamItems$2;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$dreamItems$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    iget-object p0, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$dreamItems$2;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$dreamItems$2;->this$0:Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel;

    iget-object v2, p1, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel;->bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v5, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$dreamItems$2$1;

    invoke-direct {v5, v0, p1, v4}, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$dreamItems$2$1;-><init>(Lcom/android/systemui/dreams/shared/model/DreamPlaylistModel;Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object v4, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$dreamItems$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$dreamItems$2;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$dreamItems$2;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$dreamItems$2;->L$3:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$dreamItems$2;->L$4:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$dreamItems$2;->L$5:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$dreamItems$2;->I$0:I

    iput p1, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$dreamItems$2;->I$1:I

    iput p1, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$dreamItems$2;->I$2:I

    iput p1, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$dreamItems$2;->I$3:I

    iput v3, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$dreamItems$2;->label:I

    invoke-static {v2, v5, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    return-object p0
.end method
