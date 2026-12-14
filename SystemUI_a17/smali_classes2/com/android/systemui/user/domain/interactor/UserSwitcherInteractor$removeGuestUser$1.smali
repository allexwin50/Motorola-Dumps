.class final Lcom/android/systemui/user/domain/interactor/UserSwitcherInteractor$removeGuestUser$1;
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
.field public final synthetic $guestUserId:I

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/user/domain/interactor/UserSwitcherInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/user/domain/interactor/UserSwitcherInteractor;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/user/domain/interactor/UserSwitcherInteractor$removeGuestUser$1;->this$0:Lcom/android/systemui/user/domain/interactor/UserSwitcherInteractor;

    iput p2, p0, Lcom/android/systemui/user/domain/interactor/UserSwitcherInteractor$removeGuestUser$1;->$guestUserId:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/systemui/user/domain/interactor/UserSwitcherInteractor$removeGuestUser$1;

    iget-object v0, p0, Lcom/android/systemui/user/domain/interactor/UserSwitcherInteractor$removeGuestUser$1;->this$0:Lcom/android/systemui/user/domain/interactor/UserSwitcherInteractor;

    iget p0, p0, Lcom/android/systemui/user/domain/interactor/UserSwitcherInteractor$removeGuestUser$1;->$guestUserId:I

    invoke-direct {p1, v0, p0, p2}, Lcom/android/systemui/user/domain/interactor/UserSwitcherInteractor$removeGuestUser$1;-><init>(Lcom/android/systemui/user/domain/interactor/UserSwitcherInteractor;ILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/user/domain/interactor/UserSwitcherInteractor$removeGuestUser$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/user/domain/interactor/UserSwitcherInteractor$removeGuestUser$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/user/domain/interactor/UserSwitcherInteractor$removeGuestUser$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/user/domain/interactor/UserSwitcherInteractor$removeGuestUser$1;->label:I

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

    iget-object p1, p0, Lcom/android/systemui/user/domain/interactor/UserSwitcherInteractor$removeGuestUser$1;->this$0:Lcom/android/systemui/user/domain/interactor/UserSwitcherInteractor;

    iget-object v3, p1, Lcom/android/systemui/user/domain/interactor/UserSwitcherInteractor;->guestUserInteractor:Lcom/android/systemui/user/domain/interactor/GuestUserInteractor;

    iget v4, p0, Lcom/android/systemui/user/domain/interactor/UserSwitcherInteractor$removeGuestUser$1;->$guestUserId:I

    new-instance v5, Lcom/android/systemui/user/domain/interactor/UserSwitcherInteractor$removeGuestUser$1$1;

    iget-object v7, p0, Lcom/android/systemui/user/domain/interactor/UserSwitcherInteractor$removeGuestUser$1;->this$0:Lcom/android/systemui/user/domain/interactor/UserSwitcherInteractor;

    const-string/jumbo v10, "showDialog(Lcom/android/systemui/user/domain/model/ShowDialogRequestModel;)V"

    const/4 v11, 0x0

    const/4 v6, 0x1

    const-class v8, Lcom/android/systemui/user/domain/interactor/UserSwitcherInteractor;

    const-string/jumbo v9, "showDialog"

    invoke-direct/range {v5 .. v11}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lcom/android/systemui/user/domain/interactor/UserSwitcherInteractor$removeGuestUser$1$2;

    iget-object v8, p0, Lcom/android/systemui/user/domain/interactor/UserSwitcherInteractor$removeGuestUser$1;->this$0:Lcom/android/systemui/user/domain/interactor/UserSwitcherInteractor;

    const-string v11, "dismissDialog()V"

    const/4 v12, 0x0

    const/4 v7, 0x0

    const-class v9, Lcom/android/systemui/user/domain/interactor/UserSwitcherInteractor;

    const-string v10, "dismissDialog"

    invoke-direct/range {v6 .. v12}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lcom/android/systemui/user/domain/interactor/UserSwitcherInteractor$removeGuestUser$1$3;

    iget-object v9, p0, Lcom/android/systemui/user/domain/interactor/UserSwitcherInteractor$removeGuestUser$1;->this$0:Lcom/android/systemui/user/domain/interactor/UserSwitcherInteractor;

    const-string/jumbo v12, "switchUser(I)V"

    const/4 v13, 0x0

    const/4 v8, 0x1

    const-class v10, Lcom/android/systemui/user/domain/interactor/UserSwitcherInteractor;

    const-string/jumbo v11, "switchUser"

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    iput v2, p0, Lcom/android/systemui/user/domain/interactor/UserSwitcherInteractor$removeGuestUser$1;->label:I

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    const/16 v5, -0x2710

    move-object v9, p0

    invoke-virtual/range {v3 .. v9}, Lcom/android/systemui/user/domain/interactor/GuestUserInteractor;->remove(IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
