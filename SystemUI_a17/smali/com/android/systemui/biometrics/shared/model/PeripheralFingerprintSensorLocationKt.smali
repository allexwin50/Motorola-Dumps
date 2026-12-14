.class public abstract Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocationKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final toPeripheralFingerprintSensorLocation(B)Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;->UNKNOWN:Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    sget-object p0, Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;->KEYBOARD_BOTTOM_LEFT:Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    sget-object p0, Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;->KEYBOARD_BOTTOM_RIGHT:Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;

    return-object p0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    sget-object p0, Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;->KEYBOARD_TOP_RIGHT:Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;

    return-object p0

    :cond_3
    const/4 v0, 0x4

    if-ne p0, v0, :cond_4

    sget-object p0, Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;->RIGHT_SIDE:Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;

    return-object p0

    :cond_4
    const/4 v0, 0x5

    if-ne p0, v0, :cond_5

    sget-object p0, Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;->LEFT_SIDE:Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;

    return-object p0

    :cond_5
    const/4 v0, 0x6

    if-ne p0, v0, :cond_6

    sget-object p0, Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;->LEFT_OF_POWER_BUTTON_TOP_RIGHT:Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;

    return-object p0

    :cond_6
    const/4 v0, 0x7

    if-ne p0, v0, :cond_7

    sget-object p0, Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;->POWER_BUTTON_TOP_RIGHT_KEY:Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;

    return-object p0

    :cond_7
    const-string v0, "Invalid PhysicalSensorLocation value: "

    invoke-static {p0, v0}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
