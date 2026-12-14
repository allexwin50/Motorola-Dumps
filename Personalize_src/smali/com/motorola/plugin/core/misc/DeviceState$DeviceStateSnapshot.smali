.class final Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;
.super Lcom/motorola/plugin/core/misc/AbstractSnapshot;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/plugin/core/misc/DeviceState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DeviceStateSnapshot"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0014\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020#H\u0016R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0011\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000e\"\u0004\u0008\u0013\u0010\u0010R\u001a\u0010\u0014\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u000e\"\u0004\u0008\u0016\u0010\u0010R\u001a\u0010\u0017\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u000e\"\u0004\u0008\u0019\u0010\u0010R\u001a\u0010\u001a\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u000e\"\u0004\u0008\u001c\u0010\u0010R\u001a\u0010\u001d\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u0008\"\u0004\u0008\u001f\u0010\n\u00a8\u0006$"
    }
    d2 = {
        "Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;",
        "Lcom/motorola/plugin/core/misc/AbstractSnapshot;",
        "superState",
        "Lcom/motorola/plugin/core/misc/ISnapshot;",
        "(Lcom/motorola/plugin/core/misc/ISnapshot;)V",
        "instance",
        "",
        "getInstance",
        "()I",
        "setInstance",
        "(I)V",
        "myBackgroundRestricted",
        "",
        "getMyBackgroundRestricted",
        "()Z",
        "setMyBackgroundRestricted",
        "(Z)V",
        "myLowBattery",
        "getMyLowBattery",
        "setMyLowBattery",
        "myLowRamDevice",
        "getMyLowRamDevice",
        "setMyLowRamDevice",
        "myPowerSaveMode",
        "getMyPowerSaveMode",
        "setMyPowerSaveMode",
        "myUserUnlocked",
        "getMyUserUnlocked",
        "setMyUserUnlocked",
        "myUserUnlockedActionSize",
        "getMyUserUnlockedActionSize",
        "setMyUserUnlockedActionSize",
        "onSnapshot",
        "",
        "out",
        "Lcom/motorola/plugin/core/misc/IPrinter;",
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
.field private instance:I

.field private myBackgroundRestricted:Z

.field private myLowBattery:Z

.field private myLowRamDevice:Z

.field private myPowerSaveMode:Z

.field private myUserUnlocked:Z

.field private myUserUnlockedActionSize:I


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V
    .locals 1

    const-string v0, "superState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/misc/AbstractSnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    return-void
.end method


# virtual methods
.method public final getInstance()I
    .locals 0

    iget p0, p0, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->instance:I

    return p0
.end method

.method public final getMyBackgroundRestricted()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->myBackgroundRestricted:Z

    return p0
.end method

.method public final getMyLowBattery()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->myLowBattery:Z

    return p0
.end method

.method public final getMyLowRamDevice()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->myLowRamDevice:Z

    return p0
.end method

.method public final getMyPowerSaveMode()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->myPowerSaveMode:Z

    return p0
.end method

.method public final getMyUserUnlocked()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->myUserUnlocked:Z

    return p0
.end method

.method public final getMyUserUnlockedActionSize()I
    .locals 0

    iget p0, p0, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->myUserUnlockedActionSize:I

    return p0
.end method

.method public onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V
    .locals 2

    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/motorola/plugin/core/misc/AbstractSnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    const-string v0, "DeviceState"

    invoke-virtual {p0}, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->getInstance()I

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/motorola/plugin/core/misc/IPrinter;->printHexPair(Ljava/lang/String;I)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object v0

    invoke-interface {v0}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->increaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->getMyUserUnlocked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "isUserUnlocked"

    invoke-interface {p1, v1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->getMyUserUnlockedActionSize()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "userUnlockActionSize"

    invoke-interface {p1, v1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->getMyLowRamDevice()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "isLowRamDevice"

    invoke-interface {p1, v1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->getMyBackgroundRestricted()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "isBackgroundRestricted"

    invoke-interface {p1, v1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->getMyLowBattery()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "isLowBattery"

    invoke-interface {p1, v1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->getMyPowerSaveMode()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "isPowerSaveMode"

    invoke-interface {p1, v0, p0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->decreaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    return-void
.end method

.method public final setInstance(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->instance:I

    return-void
.end method

.method public final setMyBackgroundRestricted(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->myBackgroundRestricted:Z

    return-void
.end method

.method public final setMyLowBattery(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->myLowBattery:Z

    return-void
.end method

.method public final setMyLowRamDevice(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->myLowRamDevice:Z

    return-void
.end method

.method public final setMyPowerSaveMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->myPowerSaveMode:Z

    return-void
.end method

.method public final setMyUserUnlocked(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->myUserUnlocked:Z

    return-void
.end method

.method public final setMyUserUnlockedActionSize(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->myUserUnlockedActionSize:I

    return-void
.end method
