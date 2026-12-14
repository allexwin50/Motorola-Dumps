.class final Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;
.super Lcom/motorola/plugin/core/misc/AbstractSnapshot;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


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
    .locals 0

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
