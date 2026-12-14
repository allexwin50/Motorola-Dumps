.class public final enum Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/internal/logging/UiEventLogger$UiEventEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;",
        ">;",
        "Lcom/android/internal/logging/UiEventLogger$UiEventEnum;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

.field public static final enum ACTIVE_DEVICE_DISCONNECT:Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

.field public static final enum AUDIO_SHARING_DEVICE_CLICKED:Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

.field public static final enum AUDIO_SHARING_DIALOG_SHARE_AUDIO_CLICKED:Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

.field public static final enum AUDIO_SHARING_DIALOG_SWITCH_ACTIVE_CLICKED:Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

.field public static final enum AVAILABLE_AUDIO_SHARING_DEVICE_CLICKED:Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

.field public static final enum BLUETOOTH_AUDIO_SHARING_BUTTON_CLICKED:Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

.field public static final enum BLUETOOTH_AUTO_ON_TOGGLE_CLICKED:Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

.field public static final enum BLUETOOTH_TILE_DIALOG_SHOWN:Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

.field public static final enum BLUETOOTH_TOGGLE_CLICKED:Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

.field public static final enum CHECK_MARK_ACTION_BUTTON_CLICKED:Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

.field public static final enum CONNECTED_DEVICE_SET_ACTIVE:Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

.field public static final enum CONNECTED_OTHER_DEVICE_DISCONNECT:Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

.field public static final enum DEVICE_CLICKED:Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

.field public static final enum DEVICE_GEAR_CLICKED:Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

.field public static final enum LAUNCH_SETTINGS_IN_SHARING_LE_DEVICE_CLICKED:Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

.field public static final enum LAUNCH_SETTINGS_IN_SHARING_NON_LE_DEVICE_CLICKED:Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

.field public static final enum PAIR_NEW_DEVICE_CLICKED:Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

.field public static final enum PLUS_ACTION_BUTTON_CLICKED:Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

.field public static final enum SAVED_DEVICE_CONNECT:Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

.field public static final enum SEE_ALL_CLICKED:Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;


# instance fields
.field private final metricId:I


# direct methods
.method static constructor <clinit>()V
    .locals 26

    new-instance v1, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

    const/4 v0, 0x0

    const/16 v2, 0x5d5

    const-string v3, "BLUETOOTH_TILE_DIALOG_SHOWN"

    invoke-direct {v1, v3, v0, v2}, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;->BLUETOOTH_TILE_DIALOG_SHOWN:Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

    new-instance v2, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

    const/4 v0, 0x1

    const/16 v3, 0x5d6

    const-string v4, "BLUETOOTH_TOGGLE_CLICKED"

    invoke-direct {v2, v4, v0, v3}, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;->BLUETOOTH_TOGGLE_CLICKED:Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

    new-instance v3, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

    const/4 v0, 0x2

    const/16 v4, 0x5d7

    const-string v5, "PAIR_NEW_DEVICE_CLICKED"

    invoke-direct {v3, v5, v0, v4}, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;->PAIR_NEW_DEVICE_CLICKED:Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

    new-instance v4, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

    const/4 v0, 0x3

    const/16 v5, 0x5d8

    const-string v6, "SEE_ALL_CLICKED"

    invoke-direct {v4, v6, v0, v5}, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;->SEE_ALL_CLICKED:Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

    new-instance v5, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

    const/4 v0, 0x4

    const/16 v6, 0x5d9

    const-string v7, "DEVICE_GEAR_CLICKED"

    invoke-direct {v5, v7, v0, v6}, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;->DEVICE_GEAR_CLICKED:Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

    new-instance v6, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

    const/4 v0, 0x5

    const/16 v7, 0x5da

    const-string v8, "DEVICE_CLICKED"

    invoke-direct {v6, v8, v0, v7}, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;->DEVICE_CLICKED:Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

    new-instance v7, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

    const/4 v0, 0x6

    const/16 v8, 0x5db

    const-string v9, "CONNECTED_DEVICE_SET_ACTIVE"

    invoke-direct {v7, v9, v0, v8}, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;->CONNECTED_DEVICE_SET_ACTIVE:Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

    new-instance v8, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

    const/4 v0, 0x7

    const/16 v9, 0x5dc

    const-string v10, "SAVED_DEVICE_CONNECT"

    invoke-direct {v8, v10, v0, v9}, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;->SAVED_DEVICE_CONNECT:Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

    new-instance v9, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

    const/16 v0, 0x8

    const/16 v10, 0x5e3

    const-string v11, "ACTIVE_DEVICE_DISCONNECT"

    invoke-direct {v9, v11, v0, v10}, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;->ACTIVE_DEVICE_DISCONNECT:Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

    new-instance v10, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

    const/16 v0, 0x9

    const/16 v11, 0x6a3

    const-string v12, "AUDIO_SHARING_DEVICE_CLICKED"

    invoke-direct {v10, v12, v0, v11}, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;->AUDIO_SHARING_DEVICE_CLICKED:Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

    new-instance v11, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

    const/16 v0, 0xa

    const/16 v12, 0x758

    const-string v13, "AVAILABLE_AUDIO_SHARING_DEVICE_CLICKED"

    invoke-direct {v11, v13, v0, v12}, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;->AVAILABLE_AUDIO_SHARING_DEVICE_CLICKED:Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

    new-instance v12, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

    const/16 v0, 0xb

    const/16 v13, 0x5e4

    const-string v14, "CONNECTED_OTHER_DEVICE_DISCONNECT"

    invoke-direct {v12, v14, v0, v13}, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;->CONNECTED_OTHER_DEVICE_DISCONNECT:Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

    new-instance v13, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

    const/16 v0, 0xc

    const/16 v14, 0x651

    const-string v15, "BLUETOOTH_AUTO_ON_TOGGLE_CLICKED"

    invoke-direct {v13, v15, v0, v14}, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;->BLUETOOTH_AUTO_ON_TOGGLE_CLICKED:Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

    new-instance v14, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

    const/16 v0, 0xd

    const/16 v15, 0x6a4

    move-object/from16 v16, v1

    const-string v1, "BLUETOOTH_AUDIO_SHARING_BUTTON_CLICKED"

    invoke-direct {v14, v1, v0, v15}, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;->BLUETOOTH_AUDIO_SHARING_BUTTON_CLICKED:Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

    new-instance v15, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

    const/16 v0, 0xe

    const/16 v1, 0x6b5

    move-object/from16 v17, v2

    const-string v2, "LAUNCH_SETTINGS_IN_SHARING_LE_DEVICE_CLICKED"

    invoke-direct {v15, v2, v0, v1}, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;->LAUNCH_SETTINGS_IN_SHARING_LE_DEVICE_CLICKED:Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

    new-instance v0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

    const/16 v1, 0xf

    const/16 v2, 0x6b6

    move-object/from16 v18, v3

    const-string v3, "LAUNCH_SETTINGS_IN_SHARING_NON_LE_DEVICE_CLICKED"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;->LAUNCH_SETTINGS_IN_SHARING_NON_LE_DEVICE_CLICKED:Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

    new-instance v1, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

    const/16 v2, 0x10

    const/16 v3, 0x6b7

    move-object/from16 v19, v0

    const-string v0, "LAUNCH_SETTINGS_NOT_SHARING_SAVED_LE_DEVICE_CLICKED"

    invoke-direct {v1, v0, v2, v3}, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

    const/16 v2, 0x11

    const/16 v3, 0x6b8

    move-object/from16 v20, v1

    const-string v1, "LAUNCH_SETTINGS_NOT_SHARING_CONNECTED_LE_DEVICE_CLICKED"

    invoke-direct {v0, v1, v2, v3}, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

    const/16 v2, 0x12

    const/16 v3, 0x759

    move-object/from16 v21, v0

    const-string v0, "LAUNCH_SETTINGS_NOT_SHARING_ACTIVE_LE_DEVICE_CLICKED"

    invoke-direct {v1, v0, v2, v3}, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

    const/16 v2, 0x13

    const/16 v3, 0x762

    move-object/from16 v22, v1

    const-string v1, "AUDIO_SHARING_DIALOG_SWITCH_ACTIVE_CLICKED"

    invoke-direct {v0, v1, v2, v3}, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;->AUDIO_SHARING_DIALOG_SWITCH_ACTIVE_CLICKED:Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

    new-instance v1, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

    const/16 v2, 0x14

    const/16 v3, 0x763

    move-object/from16 v23, v0

    const-string v0, "AUDIO_SHARING_DIALOG_SHARE_AUDIO_CLICKED"

    invoke-direct {v1, v0, v2, v3}, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;->AUDIO_SHARING_DIALOG_SHARE_AUDIO_CLICKED:Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

    new-instance v0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

    const/16 v2, 0x15

    const/16 v3, 0x80d

    move-object/from16 v24, v1

    const-string v1, "PLUS_ACTION_BUTTON_CLICKED"

    invoke-direct {v0, v1, v2, v3}, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;->PLUS_ACTION_BUTTON_CLICKED:Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

    new-instance v1, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

    const/16 v2, 0x16

    const/16 v3, 0x80e

    move-object/from16 v25, v0

    const-string v0, "CHECK_MARK_ACTION_BUTTON_CLICKED"

    invoke-direct {v1, v0, v2, v3}, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;->CHECK_MARK_ACTION_BUTTON_CLICKED:Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v23, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v22

    move-object/from16 v22, v25

    filled-new-array/range {v1 .. v23}, [Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;->$VALUES:[Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;->metricId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;
    .locals 1

    const-class v0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;
    .locals 1

    sget-object v0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;->$VALUES:[Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogUiEvent;->metricId:I

    return p0
.end method
