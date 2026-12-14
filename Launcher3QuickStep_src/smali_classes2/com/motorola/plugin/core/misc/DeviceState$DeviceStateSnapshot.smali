.class final Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;
.super Lcom/motorola/plugin/core/misc/AbstractSnapshot;
.source "DeviceState.kt"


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

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/misc/AbstractSnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    return-void
.end method


# virtual methods
.method public final getInstance()I
    .locals 0

    .line 120
    iget p0, p0, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->instance:I

    return p0
.end method

.method public final getMyBackgroundRestricted()Z
    .locals 0

    .line 126
    iget-boolean p0, p0, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->myBackgroundRestricted:Z

    return p0
.end method

.method public final getMyLowBattery()Z
    .locals 0

    .line 127
    iget-boolean p0, p0, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->myLowBattery:Z

    return p0
.end method

.method public final getMyLowRamDevice()Z
    .locals 0

    .line 125
    iget-boolean p0, p0, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->myLowRamDevice:Z

    return p0
.end method

.method public final getMyPowerSaveMode()Z
    .locals 0

    .line 128
    iget-boolean p0, p0, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->myPowerSaveMode:Z

    return p0
.end method

.method public final getMyUserUnlocked()Z
    .locals 0

    .line 122
    iget-boolean p0, p0, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->myUserUnlocked:Z

    return p0
.end method

.method public final getMyUserUnlockedActionSize()I
    .locals 0

    .line 123
    iget p0, p0, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->myUserUnlockedActionSize:I

    return p0
.end method

.method public onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    invoke-super {p0, p1}, Lcom/motorola/plugin/core/misc/AbstractSnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    .line 134
    const-string v0, "DeviceState"

    invoke-virtual {p0}, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->getInstance()I

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/motorola/plugin/core/misc/IPrinter;->printHexPair(Ljava/lang/String;I)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object v0

    invoke-interface {v0}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 32
    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->increaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 136
    invoke-virtual {p0}, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->getMyUserUnlocked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "isUserUnlocked"

    invoke-interface {p1, v1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    .line 137
    invoke-virtual {p0}, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->getMyUserUnlockedActionSize()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "userUnlockActionSize"

    invoke-interface {p1, v1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    .line 138
    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 140
    invoke-virtual {p0}, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->getMyLowRamDevice()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "isLowRamDevice"

    invoke-interface {p1, v1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    .line 141
    invoke-virtual {p0}, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->getMyBackgroundRestricted()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "isBackgroundRestricted"

    invoke-interface {p1, v1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    .line 142
    invoke-virtual {p0}, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->getMyLowBattery()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "isLowBattery"

    invoke-interface {p1, v1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    .line 143
    invoke-virtual {p0}, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->getMyPowerSaveMode()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "isPowerSaveMode"

    invoke-interface {p1, v0, p0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    .line 145
    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 34
    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->decreaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    return-void
.end method

.method public final setInstance(I)V
    .locals 0

    .line 120
    iput p1, p0, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->instance:I

    return-void
.end method

.method public final setMyBackgroundRestricted(Z)V
    .locals 0

    .line 126
    iput-boolean p1, p0, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->myBackgroundRestricted:Z

    return-void
.end method

.method public final setMyLowBattery(Z)V
    .locals 0

    .line 127
    iput-boolean p1, p0, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->myLowBattery:Z

    return-void
.end method

.method public final setMyLowRamDevice(Z)V
    .locals 0

    .line 125
    iput-boolean p1, p0, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->myLowRamDevice:Z

    return-void
.end method

.method public final setMyPowerSaveMode(Z)V
    .locals 0

    .line 128
    iput-boolean p1, p0, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->myPowerSaveMode:Z

    return-void
.end method

.method public final setMyUserUnlocked(Z)V
    .locals 0

    .line 122
    iput-boolean p1, p0, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->myUserUnlocked:Z

    return-void
.end method

.method public final setMyUserUnlockedActionSize(I)V
    .locals 0

    .line 123
    iput p1, p0, Lcom/motorola/plugin/core/misc/DeviceState$DeviceStateSnapshot;->myUserUnlockedActionSize:I

    return-void
.end method
