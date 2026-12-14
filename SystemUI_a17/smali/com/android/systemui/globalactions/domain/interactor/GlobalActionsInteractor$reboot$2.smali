.class final Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor$reboot$2;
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
.field public final synthetic $safeMode:Z

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor;


# direct methods
.method public constructor <init>(ZLcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor$reboot$2;->$safeMode:Z

    iput-object p2, p0, Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor$reboot$2;->this$0:Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor$reboot$2;

    iget-boolean v0, p0, Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor$reboot$2;->$safeMode:Z

    iget-object p0, p0, Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor$reboot$2;->this$0:Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor;

    invoke-direct {p1, v0, p0, p2}, Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor$reboot$2;-><init>(ZLcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor$reboot$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor$reboot$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor$reboot$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor$reboot$2;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/app/ActivityManager;->isUserAMonkey()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    iget-boolean p1, p0, Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor$reboot$2;->$safeMode:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor$reboot$2;->this$0:Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor;

    iget-object v0, p1, Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor;->userRepository:Lcom/android/systemui/user/data/repository/UserRepository;

    check-cast v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;

    iget-object v0, v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;->selectedUser:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v0, v0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/user/data/model/SelectedUserModel;

    iget-object v0, v0, Lcom/android/systemui/user/data/model/SelectedUserModel;->userInfo:Landroid/content/pm/UserInfo;

    invoke-virtual {v0}, Landroid/content/pm/UserInfo;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    iget-object p1, p1, Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor;->userManager:Landroid/os/UserManager;

    const-string/jumbo v1, "no_safe_boot"

    invoke-virtual {p1, v1, v0}, Landroid/os/UserManager;->hasUserRestrictionForUser(Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    iget-object p1, p0, Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor$reboot$2;->this$0:Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor;

    iget-object p1, p1, Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor;->globalActionsManager:Lcom/android/systemui/plugins/GlobalActions$GlobalActionsManager;

    iget-boolean p0, p0, Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor$reboot$2;->$safeMode:Z

    invoke-interface {p1, p0}, Lcom/android/systemui/plugins/GlobalActions$GlobalActionsManager;->reboot(Z)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
