.class final Lcom/android/systemui/statusbar/chips/call/ui/viewmodel/CallChipViewModel$chipLegacy$1;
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
.field public final synthetic $systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

.field public synthetic L$0:Lcom/android/systemui/statusbar/phone/ongoingcall/shared/model/OngoingCallModel;

.field public synthetic L$1:Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/statusbar/chips/call/ui/viewmodel/CallChipViewModel;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/chips/call/ui/viewmodel/CallChipViewModel;Lcom/android/systemui/util/time/SystemClockImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/statusbar/chips/call/ui/viewmodel/CallChipViewModel$chipLegacy$1;->this$0:Lcom/android/systemui/statusbar/chips/call/ui/viewmodel/CallChipViewModel;

    iput-object p2, p0, Lcom/android/systemui/statusbar/chips/call/ui/viewmodel/CallChipViewModel$chipLegacy$1;->$systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/android/systemui/statusbar/phone/ongoingcall/shared/model/OngoingCallModel;

    check-cast p2, Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/statusbar/chips/call/ui/viewmodel/CallChipViewModel$chipLegacy$1;

    iget-object v1, p0, Lcom/android/systemui/statusbar/chips/call/ui/viewmodel/CallChipViewModel$chipLegacy$1;->this$0:Lcom/android/systemui/statusbar/chips/call/ui/viewmodel/CallChipViewModel;

    iget-object p0, p0, Lcom/android/systemui/statusbar/chips/call/ui/viewmodel/CallChipViewModel$chipLegacy$1;->$systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    invoke-direct {v0, v1, p0, p3}, Lcom/android/systemui/statusbar/chips/call/ui/viewmodel/CallChipViewModel$chipLegacy$1;-><init>(Lcom/android/systemui/statusbar/chips/call/ui/viewmodel/CallChipViewModel;Lcom/android/systemui/util/time/SystemClockImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/statusbar/chips/call/ui/viewmodel/CallChipViewModel$chipLegacy$1;->L$0:Lcom/android/systemui/statusbar/phone/ongoingcall/shared/model/OngoingCallModel;

    iput-object p2, v0, Lcom/android/systemui/statusbar/chips/call/ui/viewmodel/CallChipViewModel$chipLegacy$1;->L$1:Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/statusbar/chips/call/ui/viewmodel/CallChipViewModel$chipLegacy$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/statusbar/chips/call/ui/viewmodel/CallChipViewModel$chipLegacy$1;->L$0:Lcom/android/systemui/statusbar/phone/ongoingcall/shared/model/OngoingCallModel;

    iget-object v2, v0, Lcom/android/systemui/statusbar/chips/call/ui/viewmodel/CallChipViewModel$chipLegacy$1;->L$1:Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/android/systemui/statusbar/chips/call/ui/viewmodel/CallChipViewModel$chipLegacy$1;->label:I

    const/4 v4, 0x0

    if-nez v3, :cond_9

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    instance-of v3, v2, Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem$Notification;

    if-eqz v3, :cond_0

    new-instance v3, Lcom/android/systemui/statusbar/notification/domain/model/TopPinnedState$Pinned;

    check-cast v2, Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem$Notification;

    iget-object v2, v2, Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem$Notification;->entry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    iget-object v2, v2, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;->key:Ljava/lang/String;

    sget-object v5, Lcom/android/systemui/statusbar/notification/headsup/PinnedStatus;->PinnedByUser:Lcom/android/systemui/statusbar/notification/headsup/PinnedStatus;

    invoke-direct {v3, v2, v5}, Lcom/android/systemui/statusbar/notification/domain/model/TopPinnedState$Pinned;-><init>(Ljava/lang/String;Lcom/android/systemui/statusbar/notification/headsup/PinnedStatus;)V

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/android/systemui/statusbar/notification/domain/model/TopPinnedState$NothingPinned;->INSTANCE:Lcom/android/systemui/statusbar/notification/domain/model/TopPinnedState$NothingPinned;

    :goto_0
    instance-of v2, v1, Lcom/android/systemui/statusbar/phone/ongoingcall/shared/model/OngoingCallModel$NoCall;

    if-eqz v2, :cond_1

    new-instance v0, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Inactive;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Inactive;-><init>(I)V

    return-object v0

    :cond_1
    instance-of v2, v1, Lcom/android/systemui/statusbar/phone/ongoingcall/shared/model/OngoingCallModel$InCall;

    if-eqz v2, :cond_8

    iget-object v2, v0, Lcom/android/systemui/statusbar/chips/call/ui/viewmodel/CallChipViewModel$chipLegacy$1;->this$0:Lcom/android/systemui/statusbar/chips/call/ui/viewmodel/CallChipViewModel;

    check-cast v1, Lcom/android/systemui/statusbar/phone/ongoingcall/shared/model/OngoingCallModel$InCall;

    iget-object v4, v1, Lcom/android/systemui/statusbar/phone/ongoingcall/shared/model/OngoingCallModel$InCall;->notificationKey:Ljava/lang/String;

    iget-object v0, v0, Lcom/android/systemui/statusbar/chips/call/ui/viewmodel/CallChipViewModel$chipLegacy$1;->$systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    const-string v5, "callChip-"

    invoke-static {v5, v4}, Landroidx/compose/ui/platform/ComposeViewContext$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v1, Lcom/android/systemui/statusbar/phone/ongoingcall/shared/model/OngoingCallModel$InCall;->appName:Ljava/lang/String;

    iget-object v6, v2, Lcom/android/systemui/statusbar/chips/call/ui/viewmodel/CallChipViewModel;->context:Landroid/content/Context;

    const v8, 0x7f140a20

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lcom/android/systemui/common/shared/model/ContentDescription$Loaded;

    iget-object v9, v2, Lcom/android/systemui/statusbar/chips/call/ui/viewmodel/CallChipViewModel;->context:Landroid/content/Context;

    const v10, 0x7f14009d

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v9, v10, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v8, v5}, Lcom/android/systemui/common/shared/model/ContentDescription$Loaded;-><init>(Ljava/lang/String;)V

    new-instance v12, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ChipIcon$StatusBarNotificationIcon;

    invoke-direct {v12, v4, v8}, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ChipIcon$StatusBarNotificationIcon;-><init>(Ljava/lang/String;Lcom/android/systemui/common/shared/model/ContentDescription$Loaded;)V

    new-instance v14, Lcom/android/systemui/statusbar/chips/ui/model/ColorsModel$CustomResource;

    const v5, 0x7f0609a2

    invoke-direct {v14, v5}, Lcom/android/systemui/statusbar/chips/ui/model/ColorsModel$CustomResource;-><init>(I)V

    iget-object v5, v1, Lcom/android/systemui/statusbar/phone/ongoingcall/shared/model/OngoingCallModel$InCall;->notificationInstanceId:Lcom/android/internal/logging/InstanceId;

    iget-wide v8, v1, Lcom/android/systemui/statusbar/phone/ongoingcall/shared/model/OngoingCallModel$InCall;->startTimeMs:J

    const-wide/16 v10, 0x0

    cmp-long v6, v8, v10

    const/4 v10, 0x0

    if-gtz v6, :cond_2

    sget-object v0, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$IconOnly;->INSTANCE:Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$IconOnly;

    move-object v13, v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v8, v15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    add-long/2addr v8, v15

    new-instance v6, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer;

    new-instance v11, Lcom/android/systemui/statusbar/chips/ui/model/Chronometer$Running;

    new-instance v13, Lcom/android/systemui/statusbar/chips/ui/model/EventTime$ElapsedRealtime;

    invoke-direct {v13, v8, v9}, Lcom/android/systemui/statusbar/chips/ui/model/EventTime$ElapsedRealtime;-><init>(J)V

    invoke-direct {v11, v13, v10}, Lcom/android/systemui/statusbar/chips/ui/model/Chronometer$Running;-><init>(Lcom/android/systemui/statusbar/chips/ui/model/EventTime;Z)V

    invoke-direct {v6, v11, v0}, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer;-><init>(Lcom/android/systemui/statusbar/chips/ui/model/Chronometer;Lcom/android/systemui/util/time/SystemClockImpl;)V

    move-object v13, v6

    :goto_1
    iget-object v0, v1, Lcom/android/systemui/statusbar/phone/ongoingcall/shared/model/OngoingCallModel$InCall;->intent:Landroid/app/PendingIntent;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    :cond_3
    iget-boolean v0, v1, Lcom/android/systemui/statusbar/phone/ongoingcall/shared/model/OngoingCallModel$InCall;->isAppVisible:Z

    iget-object v8, v1, Lcom/android/systemui/statusbar/phone/ongoingcall/shared/model/OngoingCallModel$InCall;->notificationKey:Ljava/lang/String;

    iget-object v1, v1, Lcom/android/systemui/statusbar/phone/ongoingcall/shared/model/OngoingCallModel$InCall;->packageName:Ljava/lang/String;

    iget-object v2, v2, Lcom/android/systemui/statusbar/chips/call/ui/viewmodel/CallChipViewModel;->logger:Lcom/android/systemui/log/core/Logger;

    instance-of v6, v3, Lcom/android/systemui/statusbar/notification/domain/model/TopPinnedState$Pinned;

    if-eqz v6, :cond_4

    move-object v11, v3

    check-cast v11, Lcom/android/systemui/statusbar/notification/domain/model/TopPinnedState$Pinned;

    iget-object v15, v11, Lcom/android/systemui/statusbar/notification/domain/model/TopPinnedState$Pinned;->status:Lcom/android/systemui/statusbar/notification/headsup/PinnedStatus;

    sget-object v9, Lcom/android/systemui/statusbar/notification/headsup/PinnedStatus;->PinnedByUser:Lcom/android/systemui/statusbar/notification/headsup/PinnedStatus;

    if-ne v15, v9, :cond_4

    iget-object v9, v11, Lcom/android/systemui/statusbar/notification/domain/model/TopPinnedState$Pinned;->key:Ljava/lang/String;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/4 v9, 0x1

    goto :goto_2

    :cond_4
    move v9, v10

    :goto_2
    new-instance v11, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipViewModel$Companion$$ExternalSyntheticLambda4;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipViewModel$Companion$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/log/core/Logger;

    iput-object v8, v11, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipViewModel$Companion$$ExternalSyntheticLambda4;->f$1:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    if-eqz v9, :cond_5

    new-instance v2, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ClickBehavior$HideHeadsUpNotification;

    new-instance v9, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipViewModel$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v9, v10}, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipViewModel$Companion$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v11, v9, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipViewModel$Companion$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipViewModel$Companion$$ExternalSyntheticLambda4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ClickBehavior$HideHeadsUpNotification;->onClick:Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipViewModel$Companion$$ExternalSyntheticLambda0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v15, 0x1

    goto :goto_3

    :cond_5
    new-instance v2, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ClickBehavior$ShowHeadsUpNotification;

    new-instance v9, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipViewModel$Companion$$ExternalSyntheticLambda0;

    const/4 v15, 0x1

    invoke-direct {v9, v15}, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipViewModel$Companion$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v11, v9, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipViewModel$Companion$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipViewModel$Companion$$ExternalSyntheticLambda4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ClickBehavior$ShowHeadsUpNotification;->onClick:Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipViewModel$Companion$$ExternalSyntheticLambda0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_3
    if-nez v0, :cond_7

    if-eqz v6, :cond_6

    check-cast v3, Lcom/android/systemui/statusbar/notification/domain/model/TopPinnedState$Pinned;

    iget-object v0, v3, Lcom/android/systemui/statusbar/notification/domain/model/TopPinnedState$Pinned;->key:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    move/from16 v16, v10

    goto :goto_5

    :cond_7
    :goto_4
    move/from16 v16, v15

    :goto_5
    new-instance v6, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;

    const/4 v11, 0x0

    const/16 v18, 0x1814

    const/4 v9, 0x0

    move-object v10, v1

    move-object v15, v2

    move-object/from16 v17, v5

    invoke-direct/range {v6 .. v18}, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ChipIcon;Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content;Lcom/android/systemui/statusbar/chips/ui/model/ColorsModel;Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ClickBehavior;ZLcom/android/internal/logging/InstanceId;I)V

    return-object v6

    :cond_8
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v4

    :cond_9
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4
.end method
