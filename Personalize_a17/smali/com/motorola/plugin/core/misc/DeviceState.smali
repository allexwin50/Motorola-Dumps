.class public final Lcom/motorola/plugin/core/misc/DeviceState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/core/misc/Disposable;
.implements Lcom/motorola/plugin/core/misc/ISnapshotAware;


# annotations
.annotation runtime Lcom/motorola/plugin/core/components/PluginScope;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u001fB\u0011\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016J\u000e\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0004J\u000e\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0004J\u000e\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0004J\u0008\u0010\u0018\u001a\u00020\u0014H\u0002J\u000e\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u0010J\u0010\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016J\u000e\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0004R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0008R\u001e\u0010\n\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0008R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/motorola/plugin/core/misc/DeviceState;",
        "Lcom/motorola/plugin/core/misc/Disposable;",
        "Lcom/motorola/plugin/core/misc/ISnapshotAware;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "isLowRamDevice",
        "",
        "()Z",
        "<set-?>",
        "isUserUnlocked",
        "mDisposable",
        "Lcom/motorola/plugin/core/misc/DisposableContainer;",
        "mUserUnlockReceiverDisposable",
        "mUserUnlockedActions",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Runnable;",
        "mUserUnlockedReceiver",
        "Landroid/content/BroadcastReceiver;",
        "dispose",
        "",
        "isBackgroundRestricted",
        "isLowBattery",
        "isPowerSaveMode",
        "notifyUserUnlocked",
        "runOnUserUnlocked",
        "action",
        "snapshot",
        "Lcom/motorola/plugin/core/misc/ISnapshot;",
        "superState",
        "willRunInRestrictedMode",
        "DeviceStateSnapshot",
        "core_stubRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final context:Landroid/content/Context;

.field private final isLowRamDevice:Z

.field private isUserUnlocked:Z

.field private final mDisposable:Lcom/motorola/plugin/core/misc/DisposableContainer;

.field private final mUserUnlockReceiverDisposable:Lcom/motorola/plugin/core/misc/Disposable;

.field private final mUserUnlockedActions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final mUserUnlockedReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation runtime Lcom/motorola/plugin/core/components/AppContext;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/misc/DeviceState;->context:Landroid/content/Context;

    invoke-static {}, Lcom/motorola/plugin/core/misc/DisposableKt;->newDisposableContainer()Lcom/motorola/plugin/core/misc/DisposableContainer;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/plugin/core/misc/DeviceState;->mDisposable:Lcom/motorola/plugin/core/misc/DisposableContainer;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/motorola/plugin/core/misc/DeviceState;->mUserUnlockedActions:Ljava/util/ArrayList;

    new-instance v1, Lcom/motorola/plugin/core/misc/DeviceState$mUserUnlockedReceiver$1;

    invoke-direct {v1, p0}, Lcom/motorola/plugin/core/misc/DeviceState$mUserUnlockedReceiver$1;-><init>(Lcom/motorola/plugin/core/misc/DeviceState;)V

    iput-object v1, p0, Lcom/motorola/plugin/core/misc/DeviceState;->mUserUnlockedReceiver:Landroid/content/BroadcastReceiver;

    const-class v2, Landroid/app/ActivityManager;

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Landroid/app/ActivityManager;

    invoke-virtual {v2}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v2

    iput-boolean v2, p0, Lcom/motorola/plugin/core/misc/DeviceState;->isLowRamDevice:Z

    new-instance v2, Lcom/motorola/plugin/core/channel/a;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0}, Lcom/motorola/plugin/core/channel/a;-><init>(ILjava/lang/Object;)V

    iput-object v2, p0, Lcom/motorola/plugin/core/misc/DeviceState;->mUserUnlockReceiverDisposable:Lcom/motorola/plugin/core/misc/Disposable;

    const-class v3, Landroid/os/UserManager;

    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Landroid/os/UserManager;

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/os/UserManager;->isUserUnlocked(Landroid/os/UserHandle;)Z

    move-result v3

    iput-boolean v3, p0, Lcom/motorola/plugin/core/misc/DeviceState;->isUserUnlocked:Z

    if-nez v3, :cond_0

    new-instance p0, Landroid/content/IntentFilter;

    const-string v3, "android.intent.action.USER_UNLOCKED"

    invoke-direct {p0, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    invoke-interface {v0, v2}, Lcom/motorola/plugin/core/misc/DisposableContainer;->add(Lcom/motorola/plugin/core/misc/Disposable;)V

    return-void
.end method

.method public static synthetic a(Lcom/motorola/plugin/core/misc/DeviceState;)V
    .locals 0

    invoke-static {p0}, Lcom/motorola/plugin/core/misc/DeviceState;->mUserUnlockReceiverDisposable$lambda-0(Lcom/motorola/plugin/core/misc/DeviceState;)V

    return-void
.end method

.method public static final synthetic access$notifyUserUnlocked(Lcom/motorola/plugin/core/misc/DeviceState;)V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/plugin/core/misc/DeviceState;->notifyUserUnlocked()V

    return-void
.end method

.method public static final synthetic access$setUserUnlocked$p(Lcom/motorola/plugin/core/misc/DeviceState;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/motorola/plugin/core/misc/DeviceState;->isUserUnlocked:Z

    return-void
.end method

.method private static final mUserUnlockReceiverDisposable$lambda-0(Lcom/motorola/plugin/core/misc/DeviceState;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/plugin/core/misc/DeviceState;->mUserUnlockedReceiver:Landroid/content/BroadcastReceiver;

    iget-object p0, p0, Lcom/motorola/plugin/core/misc/DeviceState;->context:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/motorola/plugin/core/ExtensionsKt;->unregisterReceiverSafely(Landroid/content/BroadcastReceiver;Landroid/content/Context;)V

    return-void
.end method

.method private final notifyUserUnlocked()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/plugin/core/misc/DeviceState;->mUserUnlockedActions:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/motorola/plugin/core/misc/DeviceState;->mUserUnlockedActions:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/motorola/plugin/core/misc/DeviceState;->mUserUnlockReceiverDisposable:Lcom/motorola/plugin/core/misc/Disposable;

    invoke-interface {v0}, Lcom/motorola/plugin/core/misc/Disposable;->dispose()V

    iget-object v0, p0, Lcom/motorola/plugin/core/misc/DeviceState;->mDisposable:Lcom/motorola/plugin/core/misc/DisposableContainer;

    iget-object p0, p0, Lcom/motorola/plugin/core/misc/DeviceState;->mUserUnlockReceiverDisposable:Lcom/motorola/plugin/core/misc/Disposable;

    invoke-interface {v0, p0}, Lcom/motorola/plugin/core/misc/DisposableContainer;->remove(Lcom/motorola/plugin/core/misc/Disposable;)V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/misc/DeviceState;->mDisposable:Lcom/motorola/plugin/core/misc/DisposableContainer;

    invoke-interface {p0}, Lcom/motorola/plugin/core/misc/Disposable;->dispose()V

    return-void
.end method

.method public final isBackgroundRestricted(Landroid/content/Context;)Z
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p0, Landroid/app/ActivityManager;

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    invoke-virtual {p0}, Landroid/app/ActivityManager;->isBackgroundRestricted()Z

    move-result p0

    return p0
.end method

.method public final isLowBattery(Landroid/content/Context;)Z
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p0, Landroid/os/BatteryManager;

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Landroid/os/BatteryManager;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result p0

    const/16 p1, 0x1e

    if-gt p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isLowRamDevice()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/plugin/core/misc/DeviceState;->isLowRamDevice:Z

    return p0
.end method

.method public final isPowerSaveMode(Landroid/content/Context;)Z
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p0, Landroid/os/PowerManager;

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Landroid/os/PowerManager;

    invoke-virtual {p0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result p0

    return p0
.end method

.method public final isUserUnlocked()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/plugin/core/misc/DeviceState;->isUserUnlocked:Z

    return p0
.end method

.method public final runOnUserUnlocked(Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/motorola/plugin/core/misc/DeviceState;->isUserUnlocked:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/motorola/plugin/core/misc/DeviceState;->mUserUnlockedActions:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public snapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 1

    const-string v0, "superState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;

    invoke-direct {v0, p1}, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->setInstance(I)V

    invoke-virtual {p0}, Lcom/motorola/plugin/core/misc/DeviceState;->isUserUnlocked()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->setMyUserUnlocked(Z)V

    iget-object p1, p0, Lcom/motorola/plugin/core/misc/DeviceState;->mUserUnlockedActions:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->setMyUserUnlockedActionSize(I)V

    invoke-virtual {p0}, Lcom/motorola/plugin/core/misc/DeviceState;->isLowRamDevice()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->setMyLowRamDevice(Z)V

    iget-object p1, p0, Lcom/motorola/plugin/core/misc/DeviceState;->context:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/misc/DeviceState;->isBackgroundRestricted(Landroid/content/Context;)Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->setMyBackgroundRestricted(Z)V

    iget-object p1, p0, Lcom/motorola/plugin/core/misc/DeviceState;->context:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/misc/DeviceState;->isLowBattery(Landroid/content/Context;)Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->setMyLowBattery(Z)V

    iget-object p1, p0, Lcom/motorola/plugin/core/misc/DeviceState;->context:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/misc/DeviceState;->isPowerSaveMode(Landroid/content/Context;)Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->setMyPowerSaveMode(Z)V

    return-object v0
.end method

.method public final willRunInRestrictedMode(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
