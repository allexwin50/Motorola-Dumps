.class public final Lcom/motorola/plugin/core/misc/DeviceState;
.super Ljava/lang/Object;
.source "DeviceState.kt"

# interfaces
.implements Lcom/motorola/plugin/core/misc/Disposable;
.implements Lcom/motorola/plugin/core/misc/ISnapshotAware;


# annotations
.annotation runtime Lcom/motorola/plugin/core/components/PluginScope;
.end annotation


# instance fields
.field private final context:Landroid/content/Context;

.field private final isLowRamDevice:Z

.field private isUserUnlocked:Z

.field private final mDisposable:Lcom/motorola/plugin/core/misc/DisposableContainer;

.field private final mUserUnlockReceiverDisposable:Lcom/motorola/plugin/core/misc/Disposable;

.field private final mUserUnlockedActions:Ljava/util/ArrayList;

.field private final mUserUnlockedReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method public static synthetic $r8$lambda$8oEesK9ABlosphcEXiwkjctwGL0(Lcom/motorola/plugin/core/misc/DeviceState;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/motorola/plugin/core/misc/DeviceState;->mUserUnlockReceiverDisposable$lambda-0(Lcom/motorola/plugin/core/misc/DeviceState;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation runtime Lcom/motorola/plugin/core/components/AppContext;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/motorola/plugin/core/misc/DeviceState;->context:Landroid/content/Context;

    .line 30
    invoke-static {}, Lcom/motorola/plugin/core/misc/DisposableKt;->newDisposableContainer()Lcom/motorola/plugin/core/misc/DisposableContainer;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/plugin/core/misc/DeviceState;->mDisposable:Lcom/motorola/plugin/core/misc/DisposableContainer;

    .line 35
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/motorola/plugin/core/misc/DeviceState;->mUserUnlockedActions:Ljava/util/ArrayList;

    .line 37
    new-instance v1, Lcom/motorola/plugin/core/misc/DeviceState$mUserUnlockedReceiver$1;

    invoke-direct {v1, p0}, Lcom/motorola/plugin/core/misc/DeviceState$mUserUnlockedReceiver$1;-><init>(Lcom/motorola/plugin/core/misc/DeviceState;)V

    iput-object v1, p0, Lcom/motorola/plugin/core/misc/DeviceState;->mUserUnlockedReceiver:Landroid/content/BroadcastReceiver;

    .line 152
    const-class v2, Landroid/app/ActivityManager;

    invoke-static {p1, v2}, Landroidx/core/content/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/app/ActivityManager;

    .line 46
    invoke-virtual {v2}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v2

    iput-boolean v2, p0, Lcom/motorola/plugin/core/misc/DeviceState;->isLowRamDevice:Z

    .line 49
    new-instance v2, Lcom/motorola/plugin/core/misc/DeviceState$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/motorola/plugin/core/misc/DeviceState$$ExternalSyntheticLambda0;-><init>(Lcom/motorola/plugin/core/misc/DeviceState;)V

    iput-object v2, p0, Lcom/motorola/plugin/core/misc/DeviceState;->mUserUnlockReceiverDisposable:Lcom/motorola/plugin/core/misc/Disposable;

    .line 153
    const-class v3, Landroid/os/UserManager;

    invoke-static {p1, v3}, Landroidx/core/content/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroid/os/UserManager;

    .line 53
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/os/UserManager;->isUserUnlocked(Landroid/os/UserHandle;)Z

    move-result v3

    .line 52
    iput-boolean v3, p0, Lcom/motorola/plugin/core/misc/DeviceState;->isUserUnlocked:Z

    if-nez v3, :cond_0

    .line 57
    new-instance p0, Landroid/content/IntentFilter;

    const-string v3, "android.intent.action.USER_UNLOCKED"

    invoke-direct {p0, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-virtual {p1, v1, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 60
    :cond_0
    invoke-interface {v0, v2}, Lcom/motorola/plugin/core/misc/DisposableContainer;->add(Lcom/motorola/plugin/core/misc/Disposable;)V

    return-void
.end method

.method public static final synthetic access$notifyUserUnlocked(Lcom/motorola/plugin/core/misc/DeviceState;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/motorola/plugin/core/misc/DeviceState;->notifyUserUnlocked()V

    return-void
.end method

.method public static final synthetic access$setUserUnlocked$p(Lcom/motorola/plugin/core/misc/DeviceState;Z)V
    .locals 0

    .line 25
    iput-boolean p1, p0, Lcom/motorola/plugin/core/misc/DeviceState;->isUserUnlocked:Z

    return-void
.end method

.method private static final mUserUnlockReceiverDisposable$lambda-0(Lcom/motorola/plugin/core/misc/DeviceState;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    iget-object v0, p0, Lcom/motorola/plugin/core/misc/DeviceState;->mUserUnlockedReceiver:Landroid/content/BroadcastReceiver;

    iget-object p0, p0, Lcom/motorola/plugin/core/misc/DeviceState;->context:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/motorola/plugin/core/ExtensionsKt;->unregisterReceiverSafely(Landroid/content/BroadcastReceiver;Landroid/content/Context;)V

    return-void
.end method

.method private final notifyUserUnlocked()V
    .locals 4

    .line 93
    iget-object v0, p0, Lcom/motorola/plugin/core/misc/DeviceState;->mUserUnlockedActions:Ljava/util/ArrayList;

    .line 156
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/Runnable;

    .line 93
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 94
    :cond_0
    iget-object v0, p0, Lcom/motorola/plugin/core/misc/DeviceState;->mUserUnlockedActions:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 96
    iget-object v0, p0, Lcom/motorola/plugin/core/misc/DeviceState;->mUserUnlockReceiverDisposable:Lcom/motorola/plugin/core/misc/Disposable;

    invoke-interface {v0}, Lcom/motorola/plugin/core/misc/Disposable;->dispose()V

    .line 97
    iget-object v0, p0, Lcom/motorola/plugin/core/misc/DeviceState;->mDisposable:Lcom/motorola/plugin/core/misc/DisposableContainer;

    iget-object p0, p0, Lcom/motorola/plugin/core/misc/DeviceState;->mUserUnlockReceiverDisposable:Lcom/motorola/plugin/core/misc/Disposable;

    invoke-interface {v0, p0}, Lcom/motorola/plugin/core/misc/DisposableContainer;->remove(Lcom/motorola/plugin/core/misc/Disposable;)V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 0

    .line 101
    iget-object p0, p0, Lcom/motorola/plugin/core/misc/DeviceState;->mDisposable:Lcom/motorola/plugin/core/misc/DisposableContainer;

    invoke-interface {p0}, Lcom/motorola/plugin/core/misc/Disposable;->dispose()V

    return-void
.end method

.method public final isBackgroundRestricted(Landroid/content/Context;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    const-class p0, Landroid/app/ActivityManager;

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    .line 65
    invoke-virtual {p0}, Landroid/app/ActivityManager;->isBackgroundRestricted()Z

    move-result p0

    return p0
.end method

.method public final isLowBattery(Landroid/content/Context;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    const-class p0, Landroid/os/BatteryManager;

    invoke-static {p1, p0}, Landroidx/core/content/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/os/BatteryManager;

    const/4 p1, 0x4

    .line 69
    invoke-virtual {p0, p1}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result p0

    const/16 p1, 0x1e

    if-gt p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isLowRamDevice()Z
    .locals 0

    .line 46
    iget-boolean p0, p0, Lcom/motorola/plugin/core/misc/DeviceState;->isLowRamDevice:Z

    return p0
.end method

.method public final isPowerSaveMode(Landroid/content/Context;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    const-class p0, Landroid/os/PowerManager;

    invoke-static {p1, p0}, Landroidx/core/content/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/os/PowerManager;

    .line 74
    invoke-virtual {p0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result p0

    return p0
.end method

.method public final isUserUnlocked()Z
    .locals 0

    .line 32
    iget-boolean p0, p0, Lcom/motorola/plugin/core/misc/DeviceState;->isUserUnlocked:Z

    return p0
.end method

.method public final runOnUserUnlocked(Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    iget-boolean v0, p0, Lcom/motorola/plugin/core/misc/DeviceState;->isUserUnlocked:Z

    if-eqz v0, :cond_0

    .line 86
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 88
    :cond_0
    iget-object p0, p0, Lcom/motorola/plugin/core/misc/DeviceState;->mUserUnlockedActions:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public snapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    new-instance v0, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;

    invoke-direct {v0, p1}, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->setInstance(I)V

    .line 108
    invoke-virtual {p0}, Lcom/motorola/plugin/core/misc/DeviceState;->isUserUnlocked()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->setMyUserUnlocked(Z)V

    .line 109
    iget-object p1, p0, Lcom/motorola/plugin/core/misc/DeviceState;->mUserUnlockedActions:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->setMyUserUnlockedActionSize(I)V

    .line 111
    invoke-virtual {p0}, Lcom/motorola/plugin/core/misc/DeviceState;->isLowRamDevice()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->setMyLowRamDevice(Z)V

    .line 112
    iget-object p1, p0, Lcom/motorola/plugin/core/misc/DeviceState;->context:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/misc/DeviceState;->isBackgroundRestricted(Landroid/content/Context;)Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->setMyBackgroundRestricted(Z)V

    .line 113
    iget-object p1, p0, Lcom/motorola/plugin/core/misc/DeviceState;->context:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/misc/DeviceState;->isLowBattery(Landroid/content/Context;)Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->setMyLowBattery(Z)V

    .line 114
    iget-object p1, p0, Lcom/motorola/plugin/core/misc/DeviceState;->context:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/misc/DeviceState;->isPowerSaveMode(Landroid/content/Context;)Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->setMyPowerSaveMode(Z)V

    return-object v0
.end method

.method public final willRunInRestrictedMode(Landroid/content/Context;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/misc/DeviceState;->isPowerSaveMode(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/misc/DeviceState;->isLowBattery(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/misc/DeviceState;->isBackgroundRestricted(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
