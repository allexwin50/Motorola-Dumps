.class final Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel$expandContent$1;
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
.field public synthetic L$0:Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem;

.field public synthetic Z$0:Z

.field label:I

.field public final synthetic this$0:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel$expandContent$1;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel$expandContent$1;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel$expandContent$1;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;

    invoke-direct {v0, p0, p3}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel$expandContent$1;-><init>(Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel$expandContent$1;->L$0:Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem;

    iput-boolean p2, v0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel$expandContent$1;->Z$0:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel$expandContent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel$expandContent$1;->L$0:Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem;

    iget-boolean v1, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel$expandContent$1;->Z$0:Z

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel$expandContent$1;->label:I

    const/4 v2, 0x0

    if-nez p0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez v1, :cond_3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, v0, Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem$Media;

    if-eqz p0, :cond_1

    sget-object p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent$Media;->INSTANCE:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent$Media;

    return-object p0

    :cond_1
    instance-of p0, v0, Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem$Notification;

    if-eqz p0, :cond_2

    new-instance p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent$Notification;

    check-cast v0, Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem$Notification;

    iget-object p1, v0, Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem$Notification;->entry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    invoke-direct {p0, p1}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent$Notification;-><init>(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;)V

    return-object p0

    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v2

    :cond_3
    :goto_0
    sget-object p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent$None;->INSTANCE:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent$None;

    return-object p0

    :cond_4
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2
.end method
