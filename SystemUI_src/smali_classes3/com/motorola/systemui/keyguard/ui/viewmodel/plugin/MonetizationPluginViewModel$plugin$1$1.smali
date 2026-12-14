.class public final Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel$plugin$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/content/Intent;

    check-cast p2, Landroid/os/Bundle;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel$plugin$1$1;->this$0:Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;->falsingManager:Lcom/android/systemui/plugins/FalsingManager;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/android/systemui/plugins/FalsingManager;->isFalseTap(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;->isLaunching:Z

    if-nez v0, :cond_3

    iput-boolean v1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;->isLaunching:Z

    const-string v0, "content_tap"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;->onNotifyUserEvent:Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$$ExternalSyntheticLambda0;

    if-eqz v0, :cond_1

    sget-object v2, Lcom/motorola/systemui/keyguard/shared/constants/plugin/PluginEventType;->TAP:Lcom/motorola/systemui/keyguard/shared/constants/plugin/PluginEventType;

    invoke-virtual {v0, v2}, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;->activityIntentHelper:Lcom/android/systemui/ActivityIntentHelper;

    iget-object v2, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v2, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v2}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result v2

    invoke-virtual {v0, p1, v2}, Lcom/android/systemui/ActivityIntentHelper;->wouldShowOverLockscreen(Landroid/content/Intent;I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, v2}, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->launch(Landroid/content/Intent;Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    new-instance v3, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel$plugin$1$1$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel$plugin$1$1$1;->this$0:Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;

    iput-object p1, v3, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel$plugin$1$1$1;->$intent:Landroid/content/Intent;

    iput-object p2, v3, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel$plugin$1$1$1;->$data:Landroid/os/Bundle;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v3, v2, v1}, Lcom/android/systemui/plugins/ActivityStarter;->dismissKeyguardThenExecute(Lcom/android/systemui/plugins/ActivityStarter$OnDismissAction;Ljava/lang/Runnable;Z)V

    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
