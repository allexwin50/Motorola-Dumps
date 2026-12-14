.class public final Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$4$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic this$0:Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$4$2;->this$0:Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;

    instance-of v1, p2, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$4$2$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$4$2$1;

    iget v2, v1, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$4$2$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$4$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$4$2$1;

    invoke-direct {v1, p0, p2}, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$4$2$1;-><init>(Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$4$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v1, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$4$2$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$4$2$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$4$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v1, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$4$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$4$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$4$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v3, "com.motorola.intent.action.DISMISS_NOTIFICATION_ACTION"

    const/4 v6, 0x0

    invoke-static {p2, v3, v6}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p2, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->NONE:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    invoke-virtual {p2}, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->getJobId()I

    move-result p2

    const-string v3, "nudge_job_id"

    invoke-virtual {p1, v3, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    const-string v3, "dont_show_again"

    invoke-virtual {p1, v3, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    sget v3, Lcom/motorola/systemui/metrics/MetricsConstant;->TABOOLA_ONB_DMS:I

    invoke-virtual {v0, v3, v4}, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->notifyStatus(II)V

    new-instance v0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNotificationAction$Dismiss;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p2, v0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNotificationAction$Dismiss;->jobId:I

    iput-boolean p1, v0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNotificationAction$Dismiss;->isDone:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_1

    :cond_3
    sget p2, Lcom/motorola/systemui/metrics/MetricsConstant;->TABOOLA_ONB_TAP:I

    invoke-virtual {v0, p2, v4}, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->notifyStatus(II)V

    const-string p2, "launch_intent"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    new-instance v0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNotificationAction$Accept;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNotificationAction$Accept;->intent:Landroid/content/Intent;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_1
    iput-object v5, v1, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$4$2$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$4$2$1;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$4$2$1;->L$2:Ljava/lang/Object;

    iput-object v5, v1, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$4$2$1;->L$3:Ljava/lang/Object;

    iput v6, v1, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$4$2$1;->I$0:I

    iput v4, v1, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$4$2$1;->label:I

    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    return-object v2

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
