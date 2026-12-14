.class final Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$peekContent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function4;"
    }
.end annotation


# instance fields
.field public synthetic L$0:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

.field public synthetic L$1:Ljava/lang/Object;

.field public synthetic L$2:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$peekContent$1;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/Map;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$peekContent$1;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$peekContent$1;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel;

    invoke-direct {v0, p0, p4}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$peekContent$1;-><init>(Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$peekContent$1;->L$0:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    iput-object p2, v0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$peekContent$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$peekContent$1;->L$2:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$peekContent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$peekContent$1;->L$0:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    iget-object v1, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$peekContent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$peekContent$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$peekContent$1;->label:I

    const/4 v4, 0x0

    if-nez v3, :cond_1c

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    iget-object p1, v0, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;->key:Ljava/lang/String;

    sget v3, Lcom/motorola/systemui/notification/livecontent/LiveContentUtils;->$r8$clinit:I

    iget-object v3, v0, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Notification;->isMotoLiveContent()Z

    move-result v3

    sget-object v5, Lcom/android/systemui/statusbar/chips/ui/model/ColorsModel$MotoCustom;->INSTANCE:Lcom/android/systemui/statusbar/chips/ui/model/ColorsModel$MotoCustom;

    if-nez v3, :cond_12

    iget-object p0, v0, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mPromotedNotificationContentModels:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModels;

    if-eqz p0, :cond_1

    iget-object v1, p0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModels;->privateVersion:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;

    goto :goto_0

    :cond_1
    move-object v1, v4

    :goto_0
    if-eqz v1, :cond_2

    iget-object v3, v1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->skeletonNotifIcon:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$NotifIcon$SmallIcon;

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$NotifIcon$SmallIcon;->imageModel:Lcom/android/systemui/statusbar/notification/row/LazyImage;

    invoke-virtual {v3}, Lcom/android/systemui/statusbar/notification/row/LazyImage;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    move-object v10, v3

    goto :goto_2

    :cond_3
    move-object v10, v4

    :goto_2
    new-instance v6, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekContent;

    iget-object v7, v0, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;->key:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->title:Ljava/lang/CharSequence;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_3
    move-object v11, v1

    goto :goto_5

    :cond_5
    :goto_4
    invoke-static {v0}, Lcom/motorola/systemui/notification/livecontent/LiveContentUtils;->getLiveContentTitle(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :goto_5
    if-eqz p0, :cond_a

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModels;->privateVersion:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;

    iget-object v1, p0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->text:Ljava/lang/CharSequence;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_6
    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->subText:Ljava/lang/CharSequence;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_7
    move-object v1, v4

    :cond_8
    :goto_6
    if-nez v1, :cond_9

    goto :goto_8

    :cond_9
    :goto_7
    move-object v12, v1

    goto :goto_d

    :cond_a
    :goto_8
    iget-object p0, v0, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mPromotedNotificationContentModels:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModels;

    if-eqz p0, :cond_e

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModels;->privateVersion:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;

    iget-object v1, p0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->text:Ljava/lang/CharSequence;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_9

    :cond_b
    move-object v4, v1

    goto :goto_a

    :cond_c
    :goto_9
    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->subText:Ljava/lang/CharSequence;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_d
    :goto_a
    if-eqz v4, :cond_e

    move-object v1, v4

    goto :goto_7

    :cond_e
    iget-object p0, v0, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz p0, :cond_10

    const-string v0, "android.text"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_f

    goto :goto_c

    :cond_f
    :goto_b
    move-object v1, p0

    goto :goto_7

    :cond_10
    :goto_c
    const-string p0, ""

    goto :goto_b

    :goto_d
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/chips/ui/model/ColorsModel;

    if-nez p0, :cond_11

    move-object v13, v5

    goto :goto_e

    :cond_11
    move-object v13, p0

    :goto_e
    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v13}, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekContent;-><init>(Ljava/lang/String;Landroid/view/View;Landroid/view/View;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/android/systemui/statusbar/chips/ui/model/ColorsModel;)V

    return-object v6

    :cond_12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;

    iget-object v6, v6, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;->entry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    goto :goto_f

    :cond_14
    move-object v3, v4

    :goto_f
    check-cast v3, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;

    if-eqz v3, :cond_15

    iget-object v1, v3, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;->peekViews:Lcom/motorola/systemui/notification/livecontent/domain/model/PeekViews;

    goto :goto_10

    :cond_15
    move-object v1, v4

    :goto_10
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/statusbar/chips/ui/model/ColorsModel;

    if-nez p1, :cond_16

    move-object v13, v5

    goto :goto_11

    :cond_16
    move-object v13, p1

    :goto_11
    if-eqz v1, :cond_17

    iget-object p1, v1, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekViews;->peekData:Lcom/motorola/systemui/notification/livecontent/domain/model/PeekData;

    if-eqz p1, :cond_17

    iget-object p1, p1, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekData;->icon:Landroid/graphics/drawable/Icon;

    if-eqz p1, :cond_17

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$peekContent$1;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel;

    iget-object v2, v0, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel;->context:Landroid/content/Context;

    invoke-virtual {v2, p0}, Landroid/service/notification/StatusBarNotification;->getPackageContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    move-object v10, p0

    goto :goto_12

    :cond_17
    move-object v10, v4

    :goto_12
    new-instance v6, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekContent;

    iget-object v7, v0, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;->key:Ljava/lang/String;

    if-eqz v1, :cond_18

    iget-object p0, v1, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekViews;->startView:Landroid/view/View;

    move-object v8, p0

    goto :goto_13

    :cond_18
    move-object v8, v4

    :goto_13
    if-eqz v1, :cond_19

    iget-object p0, v1, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekViews;->endView:Landroid/view/View;

    move-object v9, p0

    goto :goto_14

    :cond_19
    move-object v9, v4

    :goto_14
    if-eqz v1, :cond_1a

    iget-object p0, v1, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekViews;->peekData:Lcom/motorola/systemui/notification/livecontent/domain/model/PeekData;

    if-eqz p0, :cond_1a

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekData;->title:Ljava/lang/CharSequence;

    move-object v11, p0

    goto :goto_15

    :cond_1a
    move-object v11, v4

    :goto_15
    if-eqz v1, :cond_1b

    iget-object p0, v1, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekViews;->peekData:Lcom/motorola/systemui/notification/livecontent/domain/model/PeekData;

    if-eqz p0, :cond_1b

    iget-object v4, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekData;->text:Ljava/lang/CharSequence;

    :cond_1b
    move-object v12, v4

    invoke-direct/range {v6 .. v13}, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekContent;-><init>(Ljava/lang/String;Landroid/view/View;Landroid/view/View;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/android/systemui/statusbar/chips/ui/model/ColorsModel;)V

    return-object v6

    :cond_1c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4
.end method
