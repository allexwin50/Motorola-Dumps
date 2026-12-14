.class public final enum Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;

.field public static final enum KEYBOARD_BOTTOM_LEFT:Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;

.field public static final enum KEYBOARD_BOTTOM_RIGHT:Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;

.field public static final enum KEYBOARD_TOP_RIGHT:Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;

.field public static final enum LEFT_OF_POWER_BUTTON_TOP_RIGHT:Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;

.field public static final enum LEFT_SIDE:Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;

.field public static final enum POWER_BUTTON_TOP_RIGHT_KEY:Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;

.field public static final enum RIGHT_SIDE:Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;

.field public static final enum UNKNOWN:Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;->UNKNOWN:Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;

    new-instance v1, Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;

    const-string v2, "KEYBOARD_BOTTOM_LEFT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;->KEYBOARD_BOTTOM_LEFT:Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;

    new-instance v2, Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;

    const-string v3, "KEYBOARD_BOTTOM_RIGHT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;->KEYBOARD_BOTTOM_RIGHT:Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;

    new-instance v3, Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;

    const-string v4, "KEYBOARD_TOP_RIGHT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;->KEYBOARD_TOP_RIGHT:Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;

    new-instance v4, Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;

    const-string v5, "RIGHT_SIDE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;->RIGHT_SIDE:Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;

    new-instance v5, Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;

    const-string v6, "LEFT_SIDE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;->LEFT_SIDE:Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;

    new-instance v6, Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;

    const-string v7, "LEFT_OF_POWER_BUTTON_TOP_RIGHT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;->LEFT_OF_POWER_BUTTON_TOP_RIGHT:Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;

    new-instance v7, Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;

    const-string v8, "POWER_BUTTON_TOP_RIGHT_KEY"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;->POWER_BUTTON_TOP_RIGHT_KEY:Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;

    filled-new-array/range {v0 .. v7}, [Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;->$VALUES:[Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;
    .locals 1

    const-class v0, Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;
    .locals 1

    sget-object v0, Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;->$VALUES:[Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/biometrics/shared/model/PeripheralFingerprintSensorLocation;

    return-object v0
.end method
