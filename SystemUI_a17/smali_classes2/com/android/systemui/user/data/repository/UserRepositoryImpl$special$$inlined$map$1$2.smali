.class public final Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic this$0:Lcom/android/systemui/user/data/repository/UserRepositoryImpl;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$1$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$1$2;->$r8$classId:I

    const/4 v1, 0x2

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$4$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$4$2$1;

    iget v1, v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$4$2$1;->label:I

    and-int v8, v1, v4

    if-eqz v8, :cond_0

    sub-int/2addr v1, v4

    iput v1, v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$4$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$4$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$4$2$1;-><init>(Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$4$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$4$2$1;->label:I

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object p0, v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$4$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$4$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$4$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_2

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/user/data/model/SelectedUserModel;

    iget-object p1, p1, Lcom/android/systemui/user/data/model/SelectedUserModel;->userInfo:Landroid/content/pm/UserInfo;

    iget p2, p1, Landroid/content/pm/UserInfo;->id:I

    if-nez p2, :cond_3

    invoke-virtual {p1}, Landroid/content/pm/UserInfo;->isFull()Z

    move-result p1

    if-nez p1, :cond_3

    move p1, v5

    goto :goto_1

    :cond_3
    move p1, v6

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v7, v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$4$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$4$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$4$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$4$2$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$4$2$1;->I$0:I

    iput v5, v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$4$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    move-object v2, v1

    :cond_4
    :goto_2
    return-object v2

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$1$2;->this$0:Lcom/android/systemui/user/data/repository/UserRepositoryImpl;

    instance-of v8, p2, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$3$2$1;

    if-eqz v8, :cond_5

    move-object v8, p2

    check-cast v8, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$3$2$1;

    iget v9, v8, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$3$2$1;->label:I

    and-int v10, v9, v4

    if-eqz v10, :cond_5

    sub-int/2addr v9, v4

    iput v9, v8, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$3$2$1;->label:I

    goto :goto_3

    :cond_5
    new-instance v8, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$3$2$1;

    invoke-direct {v8, p0, p2}, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$3$2$1;-><init>(Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p2, v8, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$3$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v8, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$3$2$1;->label:I

    if-eqz v9, :cond_8

    if-eq v9, v5, :cond_7

    if-ne v9, v1, :cond_6

    iget-object p0, v8, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$3$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v8, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$3$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$3$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_6
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v2, v7

    goto/16 :goto_8

    :cond_7
    iget v6, v8, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$3$2$1;->I$0:I

    iget-object p0, v8, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$3$2$1;->L$6:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/user/data/model/SelectedUserModel;

    iget-object p0, v8, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$3$2$1;->L$5:Ljava/lang/Object;

    check-cast p0, Lkotlin/coroutines/Continuation;

    iget-object p0, v8, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$3$2$1;->L$4:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, v8, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$3$2$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, v8, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$3$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$3$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/user/data/model/SelectedUserModel;

    iget-object p2, v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;->resources:Landroid/content/res/Resources;

    const v3, 0x1110380

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p2

    if-nez p2, :cond_9

    goto :goto_4

    :cond_9
    iget-object p2, p1, Lcom/android/systemui/user/data/model/SelectedUserModel;->selectionStatus:Lcom/android/systemui/user/data/model/SelectionStatus;

    sget-object v3, Lcom/android/systemui/user/data/model/SelectionStatus;->SELECTION_COMPLETE:Lcom/android/systemui/user/data/model/SelectionStatus;

    if-eq p2, v3, :cond_a

    :goto_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_6

    :cond_a
    iget-object p2, v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v3, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$isUserManagerLogoutEnabled$1$1;

    invoke-direct {v3, v0, p1, v7}, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$isUserManagerLogoutEnabled$1$1;-><init>(Lcom/android/systemui/user/data/repository/UserRepositoryImpl;Lcom/android/systemui/user/data/model/SelectedUserModel;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v8, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$3$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v8, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$3$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v8, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$3$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v8, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$3$2$1;->L$3:Ljava/lang/Object;

    iput-object p0, v8, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$3$2$1;->L$4:Ljava/lang/Object;

    iput-object v7, v8, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$3$2$1;->L$5:Ljava/lang/Object;

    iput-object v7, v8, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$3$2$1;->L$6:Ljava/lang/Object;

    iput v6, v8, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$3$2$1;->I$0:I

    iput v6, v8, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$3$2$1;->I$1:I

    iput v5, v8, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$3$2$1;->label:I

    invoke-static {p2, v3, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_b

    goto :goto_7

    :cond_b
    :goto_5
    move-object p1, p2

    :goto_6
    iput-object v7, v8, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$3$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v8, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$3$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v8, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$3$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v8, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$3$2$1;->L$3:Ljava/lang/Object;

    iput-object v7, v8, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$3$2$1;->L$4:Ljava/lang/Object;

    iput-object v7, v8, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$3$2$1;->L$5:Ljava/lang/Object;

    iput-object v7, v8, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$3$2$1;->L$6:Ljava/lang/Object;

    iput v6, v8, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$3$2$1;->I$0:I

    iput v1, v8, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$3$2$1;->label:I

    invoke-interface {p0, p1, v8}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_c

    :goto_7
    move-object v2, v4

    :cond_c
    :goto_8
    return-object v2

    :pswitch_1
    iget-object v0, p0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$1$2;->this$0:Lcom/android/systemui/user/data/repository/UserRepositoryImpl;

    instance-of v1, p2, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$isPolicyManagerLogoutEnabled$1$invokeSuspend$$inlined$map$1$2$1;

    if-eqz v1, :cond_d

    move-object v1, p2

    check-cast v1, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$isPolicyManagerLogoutEnabled$1$invokeSuspend$$inlined$map$1$2$1;

    iget v8, v1, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$isPolicyManagerLogoutEnabled$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    and-int v9, v8, v4

    if-eqz v9, :cond_d

    sub-int/2addr v8, v4

    iput v8, v1, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$isPolicyManagerLogoutEnabled$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    goto :goto_9

    :cond_d
    new-instance v1, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$isPolicyManagerLogoutEnabled$1$invokeSuspend$$inlined$map$1$2$1;

    invoke-direct {v1, p0, p2}, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$isPolicyManagerLogoutEnabled$1$invokeSuspend$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_9
    iget-object p2, v1, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$isPolicyManagerLogoutEnabled$1$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v1, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$isPolicyManagerLogoutEnabled$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    if-eqz v8, :cond_f

    if-ne v8, v5, :cond_e

    iget-object p0, v1, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$isPolicyManagerLogoutEnabled$1$invokeSuspend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v1, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$isPolicyManagerLogoutEnabled$1$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$isPolicyManagerLogoutEnabled$1$invokeSuspend$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_b

    :cond_e
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_b

    :cond_f
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lkotlin/Unit;

    iget-object p1, v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;->devicePolicyManager:Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {p1}, Landroid/app/admin/DevicePolicyManager;->isLogoutEnabled()Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p1, v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;->devicePolicyManager:Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {p1}, Landroid/app/admin/DevicePolicyManager;->getLogoutUser()Landroid/os/UserHandle;

    move-result-object p1

    if-eqz p1, :cond_10

    move p1, v5

    goto :goto_a

    :cond_10
    move p1, v6

    :goto_a
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v7, v1, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$isPolicyManagerLogoutEnabled$1$invokeSuspend$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v1, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$isPolicyManagerLogoutEnabled$1$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v1, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$isPolicyManagerLogoutEnabled$1$invokeSuspend$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v1, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$isPolicyManagerLogoutEnabled$1$invokeSuspend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v6, v1, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$isPolicyManagerLogoutEnabled$1$invokeSuspend$$inlined$map$1$2$1;->I$0:I

    iput v5, v1, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$isPolicyManagerLogoutEnabled$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p1, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_11

    move-object v2, v4

    :cond_11
    :goto_b
    return-object v2

    :pswitch_2
    instance-of v0, p2, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$1$2$1;

    if-eqz v0, :cond_12

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$1$2$1;

    iget v8, v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$1$2$1;->label:I

    and-int v9, v8, v4

    if-eqz v9, :cond_12

    sub-int/2addr v8, v4

    iput v8, v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$1$2$1;->label:I

    goto :goto_c

    :cond_12
    new-instance v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_c
    iget-object p2, v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$1$2$1;->label:I

    if-eqz v8, :cond_15

    if-eq v8, v5, :cond_14

    if-ne v8, v1, :cond_13

    iget-object p0, v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_f

    :cond_13
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_f

    :cond_14
    iget v6, v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$1$2$1;->I$0:I

    iget-object p0, v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    check-cast p0, Lkotlin/Unit;

    iget-object p0, v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    check-cast p0, Lkotlin/coroutines/Continuation;

    iget-object p0, v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_d

    :cond_15
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$1$2;->this$0:Lcom/android/systemui/user/data/repository/UserRepositoryImpl;

    iput-object v7, v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    iput v6, v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$1$2$1;->I$0:I

    iput v6, v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$1$2$1;->I$1:I

    iput v5, v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$1$2$1;->label:I

    iget-object p1, p0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v3, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$getSettings$2;

    invoke-direct {v3, p0, v7}, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$getSettings$2;-><init>(Lcom/android/systemui/user/data/repository/UserRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_16

    goto :goto_e

    :cond_16
    move-object v11, p2

    move-object p2, p0

    move-object p0, v11

    :goto_d
    iput-object v7, v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    iput v6, v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$1$2$1;->I$0:I

    iput v1, v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_17

    :goto_e
    move-object v2, v4

    :cond_17
    :goto_f
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
