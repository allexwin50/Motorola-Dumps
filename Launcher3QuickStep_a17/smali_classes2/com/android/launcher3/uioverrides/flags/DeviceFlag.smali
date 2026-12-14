.class public Lcom/android/launcher3/uioverrides/flags/DeviceFlag;
.super Lcom/android/launcher3/uioverrides/flags/DebugFlag;
.source "DeviceFlag.java"


# instance fields
.field private final mDefaultValueInCode:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/android/launcher3/config/FeatureFlags$FlagState;)V
    .locals 1

    .line 38
    invoke-static {p3}, Lcom/android/launcher3/uioverrides/flags/FlagsFactory;->getEnabledValue(Lcom/android/launcher3/config/FeatureFlags$FlagState;)Z

    move-result v0

    invoke-static {p1, v0}, Lcom/android/launcher3/uioverrides/flags/DeviceFlag;->getDeviceValue(Ljava/lang/String;Z)Z

    move-result v0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/launcher3/uioverrides/flags/DebugFlag;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/android/launcher3/config/FeatureFlags$FlagState;Z)V

    .line 39
    invoke-static {p3}, Lcom/android/launcher3/uioverrides/flags/FlagsFactory;->getEnabledValue(Lcom/android/launcher3/config/FeatureFlags$FlagState;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/launcher3/uioverrides/flags/DeviceFlag;->mDefaultValueInCode:Z

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/android/launcher3/config/FeatureFlags$FlagState;ZZ)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/launcher3/uioverrides/flags/DebugFlag;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/android/launcher3/config/FeatureFlags$FlagState;Z)V

    .line 34
    iput-boolean p5, p0, Lcom/android/launcher3/uioverrides/flags/DeviceFlag;->mDefaultValueInCode:Z

    return-void
.end method

.method protected static getDeviceValue(Ljava/lang/String;Z)Z
    .locals 1

    .line 49
    :try_start_0
    const-string v0, "launcher"

    invoke-static {v0, p0, p1}, Landroid/provider/DeviceConfig;->getBoolean(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return p1
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lcom/android/launcher3/uioverrides/flags/DebugFlag;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mDefaultValueInCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/android/launcher3/uioverrides/flags/DeviceFlag;->mDefaultValueInCode:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
