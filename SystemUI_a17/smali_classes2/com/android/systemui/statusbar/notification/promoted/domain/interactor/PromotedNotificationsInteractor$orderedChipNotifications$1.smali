.class final Lcom/android/systemui/statusbar/notification/promoted/domain/interactor/PromotedNotificationsInteractor$orderedChipNotifications$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function5;"
    }
.end annotation


# instance fields
.field public synthetic L$0:Lcom/android/systemui/statusbar/notification/promoted/domain/interactor/PromotedNotificationsInteractor$NotifAndPromotedContent;

.field public synthetic L$1:Lcom/android/systemui/statusbar/notification/promoted/domain/interactor/PromotedNotificationsInteractor$NotifAndPromotedContent;

.field public synthetic L$2:Lcom/android/systemui/statusbar/notification/promoted/domain/interactor/PromotedNotificationsInteractor$NotifAndPromotedContent;

.field public synthetic L$3:Ljava/lang/Object;

.field label:I


# direct methods
.method public static final invokeSuspend$addToList(Ljava/util/List;Ljava/util/List;Lcom/android/systemui/statusbar/notification/promoted/domain/interactor/PromotedNotificationsInteractor$NotifAndPromotedContent;)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/android/systemui/statusbar/notification/promoted/domain/interactor/PromotedNotificationsInteractor$NotifAndPromotedContent;->key:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/android/systemui/statusbar/notification/promoted/domain/interactor/PromotedNotificationsInteractor$NotifAndPromotedContent;

    check-cast p2, Lcom/android/systemui/statusbar/notification/promoted/domain/interactor/PromotedNotificationsInteractor$NotifAndPromotedContent;

    check-cast p3, Lcom/android/systemui/statusbar/notification/promoted/domain/interactor/PromotedNotificationsInteractor$NotifAndPromotedContent;

    check-cast p4, Ljava/util/List;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance p0, Lcom/android/systemui/statusbar/notification/promoted/domain/interactor/PromotedNotificationsInteractor$orderedChipNotifications$1;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/promoted/domain/interactor/PromotedNotificationsInteractor$orderedChipNotifications$1;->L$0:Lcom/android/systemui/statusbar/notification/promoted/domain/interactor/PromotedNotificationsInteractor$NotifAndPromotedContent;

    iput-object p2, p0, Lcom/android/systemui/statusbar/notification/promoted/domain/interactor/PromotedNotificationsInteractor$orderedChipNotifications$1;->L$1:Lcom/android/systemui/statusbar/notification/promoted/domain/interactor/PromotedNotificationsInteractor$NotifAndPromotedContent;

    iput-object p3, p0, Lcom/android/systemui/statusbar/notification/promoted/domain/interactor/PromotedNotificationsInteractor$orderedChipNotifications$1;->L$2:Lcom/android/systemui/statusbar/notification/promoted/domain/interactor/PromotedNotificationsInteractor$NotifAndPromotedContent;

    iput-object p4, p0, Lcom/android/systemui/statusbar/notification/promoted/domain/interactor/PromotedNotificationsInteractor$orderedChipNotifications$1;->L$3:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/notification/promoted/domain/interactor/PromotedNotificationsInteractor$orderedChipNotifications$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/promoted/domain/interactor/PromotedNotificationsInteractor$orderedChipNotifications$1;->L$0:Lcom/android/systemui/statusbar/notification/promoted/domain/interactor/PromotedNotificationsInteractor$NotifAndPromotedContent;

    iget-object v1, p0, Lcom/android/systemui/statusbar/notification/promoted/domain/interactor/PromotedNotificationsInteractor$orderedChipNotifications$1;->L$1:Lcom/android/systemui/statusbar/notification/promoted/domain/interactor/PromotedNotificationsInteractor$NotifAndPromotedContent;

    iget-object v2, p0, Lcom/android/systemui/statusbar/notification/promoted/domain/interactor/PromotedNotificationsInteractor$orderedChipNotifications$1;->L$2:Lcom/android/systemui/statusbar/notification/promoted/domain/interactor/PromotedNotificationsInteractor$NotifAndPromotedContent;

    iget-object v3, p0, Lcom/android/systemui/statusbar/notification/promoted/domain/interactor/PromotedNotificationsInteractor$orderedChipNotifications$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget p0, p0, Lcom/android/systemui/statusbar/notification/promoted/domain/interactor/PromotedNotificationsInteractor$orderedChipNotifications$1;->label:I

    if-nez p0, :cond_1

    invoke-static {p1}, Landroidx/compose/foundation/interaction/DragInteractionKt$collectIsDraggedAsState$1$1$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, p0, v0}, Lcom/android/systemui/statusbar/notification/promoted/domain/interactor/PromotedNotificationsInteractor$orderedChipNotifications$1;->invokeSuspend$addToList(Ljava/util/List;Ljava/util/List;Lcom/android/systemui/statusbar/notification/promoted/domain/interactor/PromotedNotificationsInteractor$NotifAndPromotedContent;)V

    invoke-static {p1, p0, v1}, Lcom/android/systemui/statusbar/notification/promoted/domain/interactor/PromotedNotificationsInteractor$orderedChipNotifications$1;->invokeSuspend$addToList(Ljava/util/List;Ljava/util/List;Lcom/android/systemui/statusbar/notification/promoted/domain/interactor/PromotedNotificationsInteractor$NotifAndPromotedContent;)V

    invoke-static {p1, p0, v2}, Lcom/android/systemui/statusbar/notification/promoted/domain/interactor/PromotedNotificationsInteractor$orderedChipNotifications$1;->invokeSuspend$addToList(Ljava/util/List;Ljava/util/List;Lcom/android/systemui/statusbar/notification/promoted/domain/interactor/PromotedNotificationsInteractor$NotifAndPromotedContent;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/notification/promoted/domain/interactor/PromotedNotificationsInteractor$NotifAndPromotedContent;

    invoke-static {p1, p0, v1}, Lcom/android/systemui/statusbar/notification/promoted/domain/interactor/PromotedNotificationsInteractor$orderedChipNotifications$1;->invokeSuspend$addToList(Ljava/util/List;Ljava/util/List;Lcom/android/systemui/statusbar/notification/promoted/domain/interactor/PromotedNotificationsInteractor$NotifAndPromotedContent;)V

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
