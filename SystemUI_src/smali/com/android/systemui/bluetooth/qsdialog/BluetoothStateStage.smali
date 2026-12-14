.class public final enum Lcom/android/systemui/bluetooth/qsdialog/BluetoothStateStage;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/bluetooth/qsdialog/BluetoothStateStage;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/bluetooth/qsdialog/BluetoothStateStage;

.field public static final enum BLUETOOTH_STATE_CHANGE_RECEIVED:Lcom/android/systemui/bluetooth/qsdialog/BluetoothStateStage;

.field public static final enum BLUETOOTH_STATE_VALUE_SET:Lcom/android/systemui/bluetooth/qsdialog/BluetoothStateStage;

.field public static final enum USER_TOGGLED:Lcom/android/systemui/bluetooth/qsdialog/BluetoothStateStage;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothStateStage;

    const-string v1, "USER_TOGGLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothStateStage;->USER_TOGGLED:Lcom/android/systemui/bluetooth/qsdialog/BluetoothStateStage;

    new-instance v1, Lcom/android/systemui/bluetooth/qsdialog/BluetoothStateStage;

    const-string v2, "BLUETOOTH_STATE_VALUE_SET"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/systemui/bluetooth/qsdialog/BluetoothStateStage;->BLUETOOTH_STATE_VALUE_SET:Lcom/android/systemui/bluetooth/qsdialog/BluetoothStateStage;

    new-instance v2, Lcom/android/systemui/bluetooth/qsdialog/BluetoothStateStage;

    const-string v3, "BLUETOOTH_STATE_CHANGE_RECEIVED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/android/systemui/bluetooth/qsdialog/BluetoothStateStage;->BLUETOOTH_STATE_CHANGE_RECEIVED:Lcom/android/systemui/bluetooth/qsdialog/BluetoothStateStage;

    filled-new-array {v0, v1, v2}, [Lcom/android/systemui/bluetooth/qsdialog/BluetoothStateStage;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothStateStage;->$VALUES:[Lcom/android/systemui/bluetooth/qsdialog/BluetoothStateStage;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/bluetooth/qsdialog/BluetoothStateStage;
    .locals 1

    const-class v0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothStateStage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothStateStage;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/bluetooth/qsdialog/BluetoothStateStage;
    .locals 1

    sget-object v0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothStateStage;->$VALUES:[Lcom/android/systemui/bluetooth/qsdialog/BluetoothStateStage;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/bluetooth/qsdialog/BluetoothStateStage;

    return-object v0
.end method
