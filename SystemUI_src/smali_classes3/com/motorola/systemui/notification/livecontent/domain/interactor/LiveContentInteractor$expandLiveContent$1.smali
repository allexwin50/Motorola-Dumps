.class final Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$expandLiveContent$1;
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

.field public synthetic L$1:Ljava/lang/Object;

.field label:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$expandLiveContent$1;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$expandLiveContent$1;->L$0:Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem;

    iput-object p2, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$expandLiveContent$1;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$expandLiveContent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$expandLiveContent$1;->L$0:Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem;

    iget-object v1, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$expandLiveContent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget p0, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$expandLiveContent$1;->label:I

    const/4 v2, 0x0

    if-nez p0, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    instance-of p0, v0, Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem$Notification;

    if-eqz p0, :cond_2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;

    iget-object v3, v1, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;->entry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    move-object v4, v0

    check-cast v4, Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem$Notification;

    iget-object v4, v4, Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem$Notification;->entry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v1, v1, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;->expandedViewDark:Landroid/view/View;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    check-cast p1, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;

    if-eqz p1, :cond_4

    check-cast v0, Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem$Notification;

    return-object v0

    :cond_2
    instance-of p0, v0, Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem$Media;

    if-eqz p0, :cond_3

    return-object v0

    :cond_3
    if-nez v0, :cond_5

    :cond_4
    return-object v2

    :cond_5
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v2

    :cond_6
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2
.end method
