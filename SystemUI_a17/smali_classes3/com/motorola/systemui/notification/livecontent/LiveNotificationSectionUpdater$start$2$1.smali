.class final Lcom/motorola/systemui/notification/livecontent/LiveNotificationSectionUpdater$start$2$1;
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
.field public synthetic I$0:I

.field label:I

.field public final synthetic this$0:Lcom/motorola/systemui/notification/livecontent/LiveNotificationSectionUpdater;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/notification/livecontent/LiveNotificationSectionUpdater;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/LiveNotificationSectionUpdater$start$2$1;->this$0:Lcom/motorola/systemui/notification/livecontent/LiveNotificationSectionUpdater;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Landroid/content/res/Configuration;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p2, Lcom/motorola/systemui/notification/livecontent/LiveNotificationSectionUpdater$start$2$1;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/LiveNotificationSectionUpdater$start$2$1;->this$0:Lcom/motorola/systemui/notification/livecontent/LiveNotificationSectionUpdater;

    invoke-direct {p2, p0, p3}, Lcom/motorola/systemui/notification/livecontent/LiveNotificationSectionUpdater$start$2$1;-><init>(Lcom/motorola/systemui/notification/livecontent/LiveNotificationSectionUpdater;Lkotlin/coroutines/Continuation;)V

    iput p1, p2, Lcom/motorola/systemui/notification/livecontent/LiveNotificationSectionUpdater$start$2$1;->I$0:I

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lcom/motorola/systemui/notification/livecontent/LiveNotificationSectionUpdater$start$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/motorola/systemui/notification/livecontent/LiveNotificationSectionUpdater$start$2$1;->I$0:I

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/motorola/systemui/notification/livecontent/LiveNotificationSectionUpdater$start$2$1;->label:I

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p1, 0x1

    if-ne v0, p1, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/LiveNotificationSectionUpdater$start$2$1;->this$0:Lcom/motorola/systemui/notification/livecontent/LiveNotificationSectionUpdater;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/LiveNotificationSectionUpdater;->context:Landroid/content/Context;

    const p1, 0x7f060823

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

    :cond_0
    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2
.end method
