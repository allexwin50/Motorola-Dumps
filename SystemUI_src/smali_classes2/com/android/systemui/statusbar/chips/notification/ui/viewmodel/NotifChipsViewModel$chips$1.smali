.class final Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$chips$1;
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
.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$chips$1;->this$0:Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    check-cast p2, Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$chips$1;

    iget-object p0, p0, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$chips$1;->this$0:Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel;

    invoke-direct {v0, p0, p3}, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$chips$1;-><init>(Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$chips$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$chips$1;->L$1:Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$chips$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$chips$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$chips$1;->L$1:Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$chips$1;->label:I

    if-nez v2, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    instance-of p1, v1, Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem$Notification;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/android/systemui/statusbar/notification/domain/model/TopPinnedState$Pinned;

    check-cast v1, Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem$Notification;

    iget-object v1, v1, Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem$Notification;->entry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    iget-object v1, v1, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;->key:Ljava/lang/String;

    sget-object v2, Lcom/android/systemui/statusbar/notification/headsup/PinnedStatus;->PinnedByUser:Lcom/android/systemui/statusbar/notification/headsup/PinnedStatus;

    invoke-direct {p1, v1, v2}, Lcom/android/systemui/statusbar/notification/domain/model/TopPinnedState$Pinned;-><init>(Ljava/lang/String;Lcom/android/systemui/statusbar/notification/headsup/PinnedStatus;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/android/systemui/statusbar/notification/domain/model/TopPinnedState$NothingPinned;->INSTANCE:Lcom/android/systemui/statusbar/notification/domain/model/TopPinnedState$NothingPinned;

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$chips$1;->this$0:Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;

    invoke-static {p0, v2, p1}, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel;->toActivityChipModel$default(Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel;Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;Lcom/android/systemui/statusbar/notification/domain/model/TopPinnedState;)Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
