.class public abstract Lcom/motorola/systemui/keyguard/data/quickaffordance/LaunchAppQuickAffordanceConfig;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/keyguard/data/quickaffordance/KeyguardQuickAffordanceConfig;


# instance fields
.field public final appInfo:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final launchAppController:Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;

.field public final lockScreenState$delegate:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/motorola/systemui/keyguard/data/quickaffordance/LaunchAppQuickAffordanceConfig;->launchAppController:Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;

    new-instance p3, Lcom/motorola/systemui/keyguard/data/quickaffordance/LaunchAppQuickAffordanceConfig$$ExternalSyntheticLambda0;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lcom/motorola/systemui/keyguard/data/quickaffordance/LaunchAppQuickAffordanceConfig$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/keyguard/data/quickaffordance/LaunchAppQuickAffordanceConfig;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lcom/motorola/systemui/keyguard/data/quickaffordance/LaunchAppQuickAffordanceConfig;->lockScreenState$delegate:Lkotlin/Lazy;

    sget-object p3, Lkotlinx/coroutines/flow/SharingStarted$Companion;->Lazily:Lkotlinx/coroutines/flow/StartedLazily;

    sget-object v0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$LaunchAppInfo$Invalid;->INSTANCE:Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$LaunchAppInfo$Invalid;

    invoke-static {p2, p1, p3, v0}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/data/quickaffordance/LaunchAppQuickAffordanceConfig;->appInfo:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method


# virtual methods
.method public final getLockScreenState()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/quickaffordance/LaunchAppQuickAffordanceConfig;->lockScreenState$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public final getPickerIconResourceId()I
    .locals 0

    const p0, 0x7f08064f

    return p0
.end method

.method public final onTriggered(Lcom/android/systemui/animation/Expandable;)Lcom/android/systemui/keyguard/data/quickaffordance/KeyguardQuickAffordanceConfig$OnTriggeredResult;
    .locals 5

    new-instance p1, Lcom/android/systemui/keyguard/data/quickaffordance/KeyguardQuickAffordanceConfig$OnTriggeredResult$Handled;

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/data/quickaffordance/LaunchAppQuickAffordanceConfig;->appInfo:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v0, v0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$LaunchAppInfo;

    instance-of v1, v0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$LaunchAppInfo$Valid;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/quickaffordance/LaunchAppQuickAffordanceConfig;->launchAppController:Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    check-cast v0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$LaunchAppInfo$Valid;

    iget-object v0, v0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$LaunchAppInfo$Valid;->intent:Landroid/content/Intent;

    iget-object v1, p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;->activityIntentHelper:Lcom/android/systemui/ActivityIntentHelper;

    iget-object v3, p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v3, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v3}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result v3

    invoke-virtual {v1, v0, v3, v2}, Lcom/android/systemui/ActivityIntentHelper;->getTargetActivityInfo(Landroid/content/Intent;IZ)Landroid/content/pm/ActivityInfo;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "QuickAccessLaunchAppController"

    const-string v0, "Can not find targetActivityInfo"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    iget v1, v1, Landroid/content/pm/ActivityInfo;->flags:I

    const v3, 0x800400

    and-int/2addr v1, v3

    const/4 v3, 0x1

    if-lez v1, :cond_2

    move v1, v3

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    iget-object p0, p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    xor-int/2addr v1, v3

    const/4 v4, 0x0

    invoke-interface {p0, v0, v2, v1, v4}, Lcom/android/systemui/plugins/ActivityStarter;->startActivityDismissingKeyguard(Landroid/content/Intent;ZZLjava/lang/String;)V

    move v2, v3

    :goto_1
    invoke-direct {p1, v2}, Lcom/android/systemui/keyguard/data/quickaffordance/KeyguardQuickAffordanceConfig$OnTriggeredResult$Handled;-><init>(Z)V

    return-object p1
.end method

.method public final pickerName()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/quickaffordance/LaunchAppQuickAffordanceConfig;->appInfo:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p0, p0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$LaunchAppInfo;

    instance-of v0, p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$LaunchAppInfo$Valid;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$LaunchAppInfo$Valid;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$LaunchAppInfo$Valid;->label:Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method
