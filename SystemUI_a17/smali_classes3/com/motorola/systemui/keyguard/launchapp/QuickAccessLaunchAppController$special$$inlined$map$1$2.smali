.class public final Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$special$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic this$0:Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$special$$inlined$map$1$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$special$$inlined$map$1$2;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$special$$inlined$map$1$2;->this$0:Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;

    iget-object v7, v0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;->userTracker:Lcom/android/systemui/settings/UserTracker;

    instance-of v8, p2, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$special$$inlined$map$2$2$1;

    if-eqz v8, :cond_0

    move-object v8, p2

    check-cast v8, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$special$$inlined$map$2$2$1;

    iget v9, v8, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$special$$inlined$map$2$2$1;->label:I

    and-int v10, v9, v4

    if-eqz v10, :cond_0

    sub-int/2addr v9, v4

    iput v9, v8, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$special$$inlined$map$2$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v8, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$special$$inlined$map$2$2$1;

    invoke-direct {v8, p0, p2}, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$special$$inlined$map$2$2$1;-><init>(Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v8, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$special$$inlined$map$2$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v8, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$special$$inlined$map$2$2$1;->label:I

    if-eqz v9, :cond_2

    if-ne v9, v5, :cond_1

    iget-object p0, v8, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v8, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$special$$inlined$map$2$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v3, v0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;->userStartMap:Ljava/util/Map;

    move-object v9, v7

    check-cast v9, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v9}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result v9

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v9}, Ljava/lang/Integer;-><init>(I)V

    const-string v9, ""

    if-nez p2, :cond_3

    move-object p2, v9

    :cond_3
    invoke-static {p2}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p2

    invoke-interface {v3, v10, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, v0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;->userEndMap:Ljava/util/Map;

    check-cast v7, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v7}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result v3

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v3}, Ljava/lang/Integer;-><init>(I)V

    if-nez p1, :cond_4

    move-object p1, v9

    :cond_4
    invoke-static {p1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p1

    invoke-interface {p2, v7, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lkotlin/Pair;

    iget-object p2, v0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;->userStartMap:Ljava/util/Map;

    iget-object v0, v0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;->userEndMap:Ljava/util/Map;

    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v8, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$special$$inlined$map$2$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v8, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v8, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$special$$inlined$map$2$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v8, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    iput v2, v8, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$special$$inlined$map$2$2$1;->I$0:I

    iput v5, v8, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$special$$inlined$map$2$2$1;->label:I

    invoke-interface {p0, p1, v8}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v1, v4

    :cond_5
    :goto_1
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$special$$inlined$map$1$2;->this$0:Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;

    iget-object v7, v0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;->userTracker:Lcom/android/systemui/settings/UserTracker;

    iget-object v0, v0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;->motoSecureSettings:Lcom/motorola/systemui/util/MotoSecureSettingsImpl;

    instance-of v8, p2, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$special$$inlined$map$1$2$1;

    if-eqz v8, :cond_6

    move-object v8, p2

    check-cast v8, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$special$$inlined$map$1$2$1;

    iget v9, v8, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$special$$inlined$map$1$2$1;->label:I

    and-int v10, v9, v4

    if-eqz v10, :cond_6

    sub-int/2addr v9, v4

    iput v9, v8, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$special$$inlined$map$1$2$1;->label:I

    goto :goto_2

    :cond_6
    new-instance v8, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$special$$inlined$map$1$2$1;

    invoke-direct {v8, p0, p2}, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$special$$inlined$map$1$2$1;-><init>(Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_2
    iget-object p2, v8, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v8, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$special$$inlined$map$1$2$1;->label:I

    if-eqz v9, :cond_8

    if-ne v9, v5, :cond_7

    iget-object p0, v8, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v8, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$special$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_3

    :cond_8
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lkotlin/Unit;

    move-object p1, v7

    check-cast p1, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {p1}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result p1

    const-string p2, "lockscreen_qa_app_start"

    invoke-virtual {v0, p1, p2}, Lcom/motorola/systemui/util/MotoSecureSettingsImpl;->getStringForUser(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast v7, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v7}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result p2

    const-string v3, "lockscreen_qa_app_end"

    invoke-virtual {v0, p2, v3}, Lcom/motorola/systemui/util/MotoSecureSettingsImpl;->getStringForUser(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v8, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v8, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v8, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v8, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v2, v8, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$special$$inlined$map$1$2$1;->I$0:I

    iput v5, v8, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$special$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, v0, v8}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_9

    move-object v1, v4

    :cond_9
    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
