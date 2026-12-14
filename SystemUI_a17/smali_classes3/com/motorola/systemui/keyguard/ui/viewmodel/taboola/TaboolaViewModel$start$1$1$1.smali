.class public final Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$start$1$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$start$1$1$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$start$1$1$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    .line 202
    check-cast p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaSettingsModel;

    .line 203
    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$start$1$1$1;->this$0:Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;

    iget-object p2, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->taboolaNudgeViewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel;

    instance-of v0, p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaSettingsModel$Data;

    if-eqz v0, :cond_2

    .line 204
    check-cast p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaSettingsModel$Data;

    iget v0, p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaSettingsModel$Data;->defaultValue:I

    iget-object p1, p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaSettingsModel$Data;->setting:Ljava/lang/String;

    .line 205
    iget-object v1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->userTracker:Lcom/android/systemui/settings/UserTracker;

    .line 206
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    check-cast v2, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v2}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result v3

    .line 207
    invoke-static {v1, p1, v0, v3}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    const/4 v3, 0x0

    .line 208
    :cond_0
    sget-boolean v4, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->DEBUG:Z

    if-eqz v4, :cond_1

    .line 209
    const-string v4, " | currentValue= "

    const-string v5, " newValue= "

    .line 210
    const-string v6, "setting: "

    invoke-static {v1, v6, p1, v4, v5}, Landroidx/constraintlayout/widget/ConstraintSet$WriteJsonEngine$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 211
    const-string v4, "TaboolaViewModel"

    invoke-static {v1, v3, v4}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 212
    :cond_1
    iget-object v1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 213
    invoke-virtual {v2}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result v4

    .line 214
    invoke-static {v1, p1, v3, v4}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    .line 215
    const-string v1, "motorola_customize_other_pictorial_available"

    .line 216
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 217
    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->context:Landroid/content/Context;

    .line 218
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {v2}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result v1

    .line 219
    invoke-static {p0, p1, v0, v1}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    if-nez p0, :cond_3

    .line 220
    iget-object p0, p2, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel;->nudgeInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;

    .line 221
    invoke-virtual {p0}, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->cancelAllJobs()V

    .line 222
    invoke-virtual {p2}, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel;->dismissNudge()V

    goto :goto_0

    .line 223
    :cond_2
    instance-of p0, p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaSettingsModel$OnboardingDrop;

    if-eqz p0, :cond_3

    .line 224
    sget p0, Lcom/motorola/systemui/metrics/MetricsConstant;->TABOOLA_ONB_DRP:I

    const/4 p1, 0x2

    .line 225
    iget-object p2, p2, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel;->nudgeInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;

    .line 226
    invoke-virtual {p2, p0, p1}, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->notifyStatus(II)V

    .line 227
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 228
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$start$1$1$1;->emit(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public emit(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$start$1$1$1;->this$0:Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;

    iget-object v1, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->taboolaScope:Lkotlinx/coroutines/CoroutineScope;

    instance-of v2, p2, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$start$1$1$1$emit$1;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$start$1$1$1$emit$1;

    iget v3, v2, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$start$1$1$1$emit$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$start$1$1$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$start$1$1$1$emit$1;

    invoke-direct {v2, p0, p2}, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$start$1$1$1$emit$1;-><init>(Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$start$1$1$1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v2, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$start$1$1$1$emit$1;->result:Ljava/lang/Object;

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v2, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$start$1$1$1$emit$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-boolean p1, v2, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$start$1$1$1$emit$1;->Z$0:Z

    iget-object p2, v2, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$start$1$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    new-instance p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$startTasks$1;

    invoke-direct {p0, v0, v5}, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$startTasks$1;-><init>(Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 p2, 0x3

    invoke-static {v1, v5, v5, p0, p2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object p0, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->taboolaNudgeViewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel;

    iget-object v1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel;->taboolaNotificationManager:Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/notification/TaboolaNotificationManager;

    iget-object v2, v1, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/notification/TaboolaNotificationManager;->notificationManager:Landroid/app/NotificationManager;

    const-string v3, "com.motorola.channel.taboola"

    invoke-virtual {v2, v3}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    new-instance v2, Landroid/app/NotificationChannel;

    const-string v6, "Taboola Notification"

    invoke-direct {v2, v3, v6, p2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v2, v4}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    iget-object v3, v1, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/notification/TaboolaNotificationManager;->notificationManager:Landroid/app/NotificationManager;

    invoke-virtual {v3, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.motorola.intent.action.DYNAMIC_LOCK_SCREEN_ONBOARDING"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const v3, 0x10008000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iput-object v2, v1, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/notification/TaboolaNotificationManager;->onboardingIntent:Landroid/content/Intent;

    new-instance v2, Landroid/content/Intent;

    const-string v4, "android.intent.action.MAIN"

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v3, "com.taboola.mip"

    const-string v4, "com.taboola.mip.ui.SettingActivity"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iput-object v2, v1, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/notification/TaboolaNotificationManager;->settingsIntent:Landroid/content/Intent;

    :goto_1
    iget-object v1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel;->taboolaScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel$startTasks$1;

    invoke-direct {v2, p0, v5}, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel$startTasks$1;-><init>(Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaNudgeViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v5, v5, v2, p2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    sget-object v3, Lkotlinx/coroutines/Job$Key;->$$INSTANCE:Lkotlinx/coroutines/Job$Key;

    invoke-interface {p0, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/Job;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lkotlinx/coroutines/Job;->getChildren()Lkotlin/sequences/Sequence;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_6

    :cond_5
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_6
    invoke-interface {v1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/JobKt;->cancelChildren$default(Lkotlin/coroutines/CoroutineContext;)V

    iput-object v5, v2, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$start$1$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v2, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$start$1$1$1$emit$1;->Z$0:Z

    iput v4, v2, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$start$1$1$1$emit$1;->label:I

    invoke-static {p0, v2}, Lkotlinx/coroutines/AwaitKt;->joinAll(Ljava/util/Collection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7

    return-object p2

    :cond_7
    :goto_2
    iget-object p0, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->contentInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->setSupportWallpaperChanging(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
