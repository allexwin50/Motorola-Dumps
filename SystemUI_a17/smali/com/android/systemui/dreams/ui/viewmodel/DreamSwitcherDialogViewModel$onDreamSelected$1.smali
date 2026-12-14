.class final Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$onDreamSelected$1;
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
.field public final synthetic $dream:Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel;Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$onDreamSelected$1;->this$0:Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel;

    iput-object p2, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$onDreamSelected$1;->$dream:Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$onDreamSelected$1;

    iget-object v1, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$onDreamSelected$1;->this$0:Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel;

    iget-object p0, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$onDreamSelected$1;->$dream:Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;

    invoke-direct {v0, v1, p0, p1}, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$onDreamSelected$1;-><init>(Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel;Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$onDreamSelected$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$onDreamSelected$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$onDreamSelected$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$onDreamSelected$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$onDreamSelected$1;->this$0:Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel;

    iget-object v1, p1, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel;->dreamInteractor:Lcom/android/systemui/dreams/domain/interactor/DreamInteractor;

    iget-object v3, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$onDreamSelected$1;->$dream:Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;

    iget-object v3, v3, Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;->componentName:Landroid/content/ComponentName;

    iget-object p1, p1, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast p1, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {p1}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserHandle()Landroid/os/UserHandle;

    move-result-object p1

    iput v2, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$onDreamSelected$1;->label:I

    iget-object v1, v1, Lcom/android/systemui/dreams/domain/interactor/DreamInteractor;->repository:Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl;

    invoke-virtual {v1, v3, p1, p0}, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl;->setActiveDream(Landroid/content/ComponentName;Landroid/os/UserHandle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
