.class public final Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$special$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic this$0:Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$special$$inlined$map$1$2;->this$0:Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel;

    instance-of v3, v1, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$special$$inlined$map$1$2$1;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$special$$inlined$map$1$2$1;

    iget v4, v3, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$special$$inlined$map$1$2$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$special$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$special$$inlined$map$1$2$1;

    invoke-direct {v3, v0, v1}, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$special$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v3, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$special$$inlined$map$1$2$1;->label:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, v3, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$special$$inlined$map$1$2$1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    move-object/from16 v1, p1

    check-cast v1, Lcom/android/systemui/util/kotlin/WithPrev;

    iget-object v5, v1, Lcom/android/systemui/util/kotlin/WithPrev;->previousValue:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v1, v1, Lcom/android/systemui/util/kotlin/WithPrev;->newValue:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;

    iget-object v10, v9, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->promotedContent:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModels;

    iget-object v11, v9, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->packageName:Ljava/lang/String;

    iget-boolean v10, v10, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModels;->isMotoLiveContent:Z

    if-eqz v10, :cond_4

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v8, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v8, :cond_19

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;

    iget-object v12, v11, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->promotedContent:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModels;

    iget-object v12, v12, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModels;->privateVersion:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;

    const-class v13, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;

    invoke-static {v13}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;

    iget-object v14, v11, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->key:Ljava/lang/String;

    invoke-virtual {v13, v14}, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->findExistPack(Ljava/lang/String;)Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;

    move-result-object v13

    if-eqz v13, :cond_6

    iget-object v13, v13, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;->chipViews:Lcom/motorola/systemui/notification/livecontent/domain/model/ChipViews;

    goto :goto_3

    :cond_6
    move-object v13, v7

    :goto_3
    iget-object v15, v12, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->compactContent:Landroid/app/Notification$ResolvedCompactContent;

    instance-of v9, v15, Landroid/app/Notification$ResolvedBasicCompactContent;

    if-eqz v9, :cond_18

    check-cast v15, Landroid/app/Notification$ResolvedBasicCompactContent;

    invoke-virtual {v15}, Landroid/app/Notification$ResolvedBasicCompactContent;->getText()Landroid/app/Notification$Metric$MetricValue;

    move-result-object v9

    if-eqz v9, :cond_8

    instance-of v15, v9, Landroid/app/Notification$Metric$TimeDifference;

    if-nez v15, :cond_7

    move-object v15, v9

    goto :goto_4

    :cond_7
    move-object v15, v7

    :goto_4
    if-eqz v15, :cond_8

    move-object/from16 p2, v7

    iget-object v7, v2, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel;->context:Landroid/content/Context;

    invoke-virtual {v15, v7}, Landroid/app/Notification$Metric$MetricValue;->toValueString(Landroid/content/Context;)Landroid/app/Notification$Metric$MetricValue$ValueString;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Landroid/app/Notification$Metric$MetricValue$ValueString;->textVariants()Ljava/util/List;

    move-result-object v7

    goto :goto_5

    :cond_8
    move-object/from16 p2, v7

    :cond_9
    move-object/from16 v7, p2

    :goto_5
    instance-of v15, v9, Landroid/app/Notification$Metric$TimeDifference;

    if-eqz v15, :cond_a

    move-object/from16 v16, v9

    check-cast v16, Landroid/app/Notification$Metric$TimeDifference;

    move-object/from16 v6, v16

    goto :goto_6

    :cond_a
    move-object/from16 v6, p2

    :goto_6
    if-eqz v6, :cond_e

    invoke-virtual {v6}, Landroid/app/Notification$Metric$TimeDifference;->getPausedDuration()Ljava/time/Duration;

    move-result-object v17

    if-eqz v17, :cond_b

    move-object/from16 v17, v2

    new-instance v2, Lcom/android/systemui/statusbar/chips/ui/model/Chronometer$Paused;

    invoke-virtual {v6}, Landroid/app/Notification$Metric$TimeDifference;->getPausedDuration()Ljava/time/Duration;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v6}, Lcom/android/systemui/statusbar/chips/ui/model/Chronometer$Paused;-><init>(Ljava/time/Duration;)V

    move-object/from16 p1, v5

    move/from16 v19, v8

    move-object/from16 v20, v9

    goto :goto_8

    :cond_b
    move-object/from16 v17, v2

    new-instance v2, Lcom/android/systemui/statusbar/chips/ui/model/Chronometer$Running;

    invoke-virtual {v6}, Landroid/app/Notification$Metric$TimeDifference;->getZeroElapsedRealtime()Ljava/lang/Long;

    move-result-object v18

    if-eqz v18, :cond_c

    move-object/from16 p1, v5

    new-instance v5, Lcom/android/systemui/statusbar/chips/ui/model/EventTime$ElapsedRealtime;

    invoke-virtual {v6}, Landroid/app/Notification$Metric$TimeDifference;->getZeroElapsedRealtime()Ljava/lang/Long;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v19, v8

    move-object/from16 v20, v9

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-direct {v5, v8, v9}, Lcom/android/systemui/statusbar/chips/ui/model/EventTime$ElapsedRealtime;-><init>(J)V

    goto :goto_7

    :cond_c
    move-object/from16 p1, v5

    move/from16 v19, v8

    move-object/from16 v20, v9

    invoke-virtual {v6}, Landroid/app/Notification$Metric$TimeDifference;->getZeroTime()Ljava/time/Instant;

    move-result-object v5

    if-eqz v5, :cond_d

    new-instance v5, Lcom/android/systemui/statusbar/chips/ui/model/EventTime$ClockTime;

    invoke-virtual {v6}, Landroid/app/Notification$Metric$TimeDifference;->getZeroTime()Ljava/time/Instant;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, Lcom/android/systemui/statusbar/chips/ui/model/EventTime$ClockTime;->instant:Ljava/time/Instant;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_7
    invoke-virtual {v6}, Landroid/app/Notification$Metric$TimeDifference;->isTimer()Z

    move-result v6

    invoke-direct {v2, v5, v6}, Lcom/android/systemui/statusbar/chips/ui/model/Chronometer$Running;-><init>(Lcom/android/systemui/statusbar/chips/ui/model/EventTime;Z)V

    goto :goto_8

    :cond_d
    const-string v0, "Invalid TimeDifference: "

    invoke-static {v6, v0}, Lcom/google/gson/Gson$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2

    :cond_e
    move-object/from16 v17, v2

    move-object/from16 p1, v5

    move/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v2, p2

    :goto_8
    if-eqz v15, :cond_f

    move-object/from16 v9, v20

    check-cast v9, Landroid/app/Notification$Metric$TimeDifference;

    goto :goto_9

    :cond_f
    move-object/from16 v9, p2

    :goto_9
    if-eqz v9, :cond_11

    invoke-virtual {v9}, Landroid/app/Notification$Metric$TimeDifference;->getFormat()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_10

    sget-object v5, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer$Format;->ADAPTIVE:Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer$Format;

    goto :goto_a

    :cond_10
    sget-object v5, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer$Format;->CHRONOMETER:Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer$Format;

    goto :goto_a

    :cond_11
    move-object/from16 v5, p2

    :goto_a
    iget-object v6, v12, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->compactContent:Landroid/app/Notification$ResolvedCompactContent;

    check-cast v6, Landroid/app/Notification$ResolvedBasicCompactContent;

    invoke-virtual {v6}, Landroid/app/Notification$ResolvedBasicCompactContent;->getSemanticStyle()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v6, :cond_12

    goto :goto_b

    :cond_12
    move-object/from16 v8, p2

    :goto_b
    iget-object v6, v11, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->packageName:Ljava/lang/String;

    iget-object v9, v11, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->appName:Ljava/lang/String;

    iget-object v15, v11, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->componentName:Landroid/content/ComponentName;

    if-nez v5, :cond_13

    sget-object v5, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer$Format;->CHRONOMETER:Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer$Format;

    :cond_13
    move/from16 v18, v10

    iget-boolean v10, v11, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->isAppVisible:Z

    move-object/from16 v20, v4

    iget-object v4, v11, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->instanceId:Lcom/android/internal/logging/InstanceId;

    iget-boolean v11, v11, Lcom/android/systemui/statusbar/chips/notification/domain/model/NotificationChipModel;->isScreenShareNotification:Z

    move-object/from16 v21, v0

    iget-object v0, v12, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->title:Ljava/lang/CharSequence;

    if-nez v0, :cond_14

    iget-object v0, v12, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->subText:Ljava/lang/CharSequence;

    :cond_14
    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_15
    move-object/from16 v0, p2

    :goto_c
    if-eqz v13, :cond_16

    iget-object v12, v13, Lcom/motorola/systemui/notification/livecontent/domain/model/ChipViews;->startView:Landroid/view/View;

    goto :goto_d

    :cond_16
    move-object/from16 v12, p2

    :goto_d
    if-eqz v13, :cond_17

    iget-object v13, v13, Lcom/motorola/systemui/notification/livecontent/domain/model/ChipViews;->endView:Landroid/view/View;

    :goto_e
    move-object/from16 v22, v3

    goto :goto_f

    :cond_17
    move-object/from16 v13, p2

    goto :goto_e

    :goto_f
    new-instance v3, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->key:Ljava/lang/String;

    iput-object v6, v3, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->packageName:Ljava/lang/String;

    iput-object v9, v3, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->appName:Ljava/lang/String;

    iput-object v15, v3, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->componentName:Landroid/content/ComponentName;

    iput-object v7, v3, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->textVariants:Ljava/util/List;

    iput-object v2, v3, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->chronometer:Lcom/android/systemui/statusbar/chips/ui/model/Chronometer;

    iput-object v5, v3, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->chronometerFormat:Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer$Format;

    iput-object v8, v3, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->semanticStyle:Ljava/lang/Integer;

    iput-object v0, v3, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->title:Ljava/lang/String;

    iput-boolean v10, v3, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->isAppVisible:Z

    iput-object v4, v3, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->instanceId:Lcom/android/internal/logging/InstanceId;

    iput-boolean v11, v3, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->isScreenShareNotification:Z

    iput-object v12, v3, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->customChipStart:Landroid/view/View;

    iput-object v13, v3, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$PrunedNotificationChipModel;->customChipEnd:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    move-object/from16 v2, v17

    move/from16 v10, v18

    move/from16 v8, v19

    move-object/from16 v4, v20

    move-object/from16 v0, v21

    move-object/from16 v3, v22

    const/4 v6, 0x1

    goto/16 :goto_2

    :cond_18
    move-object/from16 p2, v7

    const-string v0, "Unknown compactContent: "

    invoke-static {v15, v0}, Lcom/google/gson/Gson$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2

    :cond_19
    move-object/from16 v21, v0

    move-object/from16 v20, v4

    move-object v0, v7

    iput-object v0, v3, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v0, v3, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v0, v3, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v0, v3, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v3, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$special$$inlined$map$1$2$1;->I$0:I

    const/4 v6, 0x1

    iput v6, v3, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel$special$$inlined$map$1$2$1;->label:I

    move-object/from16 v0, v21

    invoke-interface {v0, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v20

    if-ne v0, v1, :cond_1a

    return-object v1

    :cond_1a
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
