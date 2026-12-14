.class public final Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel$special$$inlined$map$2$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic this$0:Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel$special$$inlined$map$2$2;->this$0:Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel;

    iget-object v3, v2, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel;->taboolaNotificationManager:Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/notification/TaboolaNotificationManager;

    instance-of v4, v1, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel$special$$inlined$map$2$2$1;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel$special$$inlined$map$2$2$1;

    iget v5, v4, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel$special$$inlined$map$2$2$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel$special$$inlined$map$2$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel$special$$inlined$map$2$2$1;

    invoke-direct {v4, v0, v1}, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel$special$$inlined$map$2$2$1;-><init>(Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel$special$$inlined$map$2$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v4, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel$special$$inlined$map$2$2$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel$special$$inlined$map$2$2$1;->label:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v0, v4, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, v4, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel$special$$inlined$map$2$2$1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel$special$$inlined$map$2$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-boolean v9, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel;->DEBUG:Z

    new-instance v9, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;->type:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    const-string v10, ""

    iput-object v10, v9, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;->content:Ljava/lang/String;

    iput-object v10, v9, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;->leftButton:Ljava/lang/String;

    iput-object v10, v9, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;->rightButton:Ljava/lang/String;

    const/4 v10, 0x0

    iput-boolean v10, v9, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;->closeIconVisible:Z

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const v11, 0x7f140e26

    sget-object v12, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$None;->INSTANCE:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$None;

    const/4 v13, 0x5

    const/4 v14, 0x3

    const/4 v15, 0x2

    const v8, 0x7f140e1e

    const v10, 0x7f140e1c

    if-eq v6, v7, :cond_a

    if-eq v6, v15, :cond_8

    if-eq v6, v14, :cond_6

    const/4 v14, 0x4

    if-eq v6, v14, :cond_5

    if-eq v6, v13, :cond_3

    move-object v9, v12

    goto/16 :goto_4

    :cond_3
    iget-object v2, v2, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel;->context:Landroid/content/Context;

    if-eqz v1, :cond_4

    const v6, 0x7f140e27

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iput-object v2, v9, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;->content:Ljava/lang/String;

    goto/16 :goto_4

    :cond_5
    const v6, 0x7f140e25

    iget-object v2, v2, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel;->context:Landroid/content/Context;

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;->rightButton:Ljava/lang/String;

    goto :goto_4

    :cond_6
    iget-object v6, v2, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel;->context:Landroid/content/Context;

    if-eqz v1, :cond_7

    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_7
    const v14, 0x7f140e28

    invoke-virtual {v6, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_2
    iput-object v6, v9, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;->content:Ljava/lang/String;

    iget-object v6, v2, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel;->context:Landroid/content/Context;

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v9, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;->leftButton:Ljava/lang/String;

    iget-object v2, v2, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel;->context:Landroid/content/Context;

    invoke-virtual {v2, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;->rightButton:Ljava/lang/String;

    iput-boolean v7, v9, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;->closeIconVisible:Z

    goto :goto_4

    :cond_8
    iget-object v6, v2, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel;->context:Landroid/content/Context;

    if-eqz v1, :cond_9

    const v14, 0x7f140e20

    invoke-virtual {v6, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_9
    const v14, 0x7f140e1f

    invoke-virtual {v6, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_3
    iput-object v6, v9, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;->content:Ljava/lang/String;

    iget-object v6, v2, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel;->context:Landroid/content/Context;

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v9, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;->leftButton:Ljava/lang/String;

    iget-object v2, v2, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel;->context:Landroid/content/Context;

    const v6, 0x7f140e22

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;->rightButton:Ljava/lang/String;

    iput-boolean v7, v9, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;->closeIconVisible:Z

    goto :goto_4

    :cond_a
    const v6, 0x7f140e24

    iget-object v14, v2, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel;->context:Landroid/content/Context;

    invoke-virtual {v14, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v9, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;->content:Ljava/lang/String;

    const v6, 0x7f140e1d

    iget-object v14, v2, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel;->context:Landroid/content/Context;

    invoke-virtual {v14, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v9, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;->leftButton:Ljava/lang/String;

    iget-object v2, v2, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel;->context:Landroid/content/Context;

    const v6, 0x7f140e22

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;->rightButton:Ljava/lang/String;

    :goto_4
    sget-boolean v2, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel;->DEBUG:Z

    if-eqz v2, :cond_b

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "nudgeContent="

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", isList="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "TaboolaNudgeViewModel"

    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    if-eqz v1, :cond_13

    instance-of v1, v9, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;

    if-eqz v1, :cond_11

    check-cast v9, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;

    iget-object v1, v9, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;->type:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    iget-object v6, v3, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/notification/TaboolaNotificationManager;->context:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    new-instance v14, Landroid/content/Intent;

    const-string v2, "com.motorola.intent.action.DISMISS_NOTIFICATION_ACTION"

    invoke-direct {v14, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "nudge_job_id"

    invoke-virtual {v1}, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->getJobId()I

    move-result v10

    invoke-virtual {v14, v2, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v14}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-string v10, "dont_show_again"

    invoke-virtual {v2, v10, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    new-instance v10, Landroid/content/Intent;

    const-string v7, "com.motorola.intent.action.ACCEPT_NOTIFICATION_ACTION"

    invoke-direct {v10, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v7, Landroid/app/Notification$Builder;

    iget-object v8, v3, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/notification/TaboolaNotificationManager;->context:Landroid/content/Context;

    const-string v11, "com.motorola.channel.taboola"

    invoke-direct {v7, v8, v11}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v8, 0x7f080973

    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    iget-object v8, v3, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/notification/TaboolaNotificationManager;->overrideTitleBundle:Landroid/os/Bundle;

    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    iget-object v8, v9, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;->content:Ljava/lang/String;

    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object v8, v3, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/notification/TaboolaNotificationManager;->context:Landroid/content/Context;

    const/high16 v9, 0xc000000

    const/4 v11, 0x0

    invoke-static {v8, v11, v14, v9}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v8, "launch_intent"

    if-eq v1, v15, :cond_f

    const/4 v11, 0x3

    if-eq v1, v11, :cond_d

    if-eq v1, v13, :cond_c

    :goto_5
    const/4 v11, 0x1

    goto/16 :goto_8

    :cond_c
    const v1, 0x7f140e26

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_d
    iget-object v1, v3, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/notification/TaboolaNotificationManager;->settingsIntent:Landroid/content/Intent;

    if-eqz v1, :cond_e

    goto :goto_6

    :cond_e
    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v10, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const v1, 0x7f140e29

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    const v1, 0x7f140e1e

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v8, v3, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/notification/TaboolaNotificationManager;->context:Landroid/content/Context;

    const/4 v11, 0x1

    invoke-static {v8, v11, v2, v9}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    new-instance v8, Landroid/app/Notification$Action$Builder;

    const/4 v11, 0x0

    invoke-direct {v8, v11, v1, v2}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v8}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    const v1, 0x7f140e1c

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v3, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/notification/TaboolaNotificationManager;->context:Landroid/content/Context;

    invoke-static {v2, v15, v10, v9}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    new-instance v6, Landroid/app/Notification$Action$Builder;

    invoke-direct {v6, v11, v1, v2}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v6}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_f
    iget-object v1, v3, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/notification/TaboolaNotificationManager;->onboardingIntent:Landroid/content/Intent;

    if-eqz v1, :cond_10

    goto :goto_7

    :cond_10
    const/4 v1, 0x0

    :goto_7
    invoke-virtual {v10, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const v1, 0x7f140e21

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    const v1, 0x7f140e1e

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v8, v3, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/notification/TaboolaNotificationManager;->context:Landroid/content/Context;

    const/4 v11, 0x1

    invoke-static {v8, v11, v2, v9}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    new-instance v8, Landroid/app/Notification$Action$Builder;

    const/4 v11, 0x0

    invoke-direct {v8, v11, v1, v2}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v8}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    const v1, 0x7f140e22

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v3, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/notification/TaboolaNotificationManager;->context:Landroid/content/Context;

    invoke-static {v2, v15, v10, v9}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    new-instance v6, Landroid/app/Notification$Action$Builder;

    invoke-direct {v6, v11, v1, v2}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v6}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_5

    :goto_8
    invoke-virtual {v7, v11}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    invoke-virtual {v7}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    iget-object v2, v3, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/notification/TaboolaNotificationManager;->notificationManager:Landroid/app/NotificationManager;

    const/16 v6, 0x133

    invoke-virtual {v2, v6, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    goto :goto_9

    :cond_11
    const/16 v6, 0x133

    instance-of v1, v9, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$None;

    if-eqz v1, :cond_12

    iget-object v1, v3, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/notification/TaboolaNotificationManager;->notificationManager:Landroid/app/NotificationManager;

    invoke-virtual {v1, v6}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_12
    :goto_9
    const/4 v11, 0x0

    goto :goto_a

    :cond_13
    const/16 v6, 0x133

    iget-object v1, v3, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/notification/TaboolaNotificationManager;->notificationManager:Landroid/app/NotificationManager;

    invoke-virtual {v1, v6}, Landroid/app/NotificationManager;->cancel(I)V

    move-object v12, v9

    goto :goto_9

    :goto_a
    iput-object v11, v4, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel$special$$inlined$map$2$2$1;->L$0:Ljava/lang/Object;

    iput-object v11, v4, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    iput-object v11, v4, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel$special$$inlined$map$2$2$1;->L$2:Ljava/lang/Object;

    iput-object v11, v4, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    const/4 v11, 0x0

    iput v11, v4, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel$special$$inlined$map$2$2$1;->I$0:I

    const/4 v11, 0x1

    iput v11, v4, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel$special$$inlined$map$2$2$1;->label:I

    invoke-interface {v0, v12, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_14

    return-object v5

    :cond_14
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
