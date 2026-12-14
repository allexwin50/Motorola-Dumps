.class final Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$scheduleHideExpandLiveContent$1;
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
.field public synthetic L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$scheduleHideExpandLiveContent$1;->this$0:Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$scheduleHideExpandLiveContent$1;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$scheduleHideExpandLiveContent$1;->this$0:Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;

    invoke-direct {v0, p0, p2}, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$scheduleHideExpandLiveContent$1;-><init>(Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$scheduleHideExpandLiveContent$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$scheduleHideExpandLiveContent$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$scheduleHideExpandLiveContent$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$scheduleHideExpandLiveContent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$scheduleHideExpandLiveContent$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$scheduleHideExpandLiveContent$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$scheduleHideExpandLiveContent$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$scheduleHideExpandLiveContent$1;->label:I

    const-wide/16 v4, 0x1388

    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$scheduleHideExpandLiveContent$1;->this$0:Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;

    invoke-virtual {p0, v3}, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->updateExpandItem(Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
