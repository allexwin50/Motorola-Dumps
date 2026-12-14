.class public final enum Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/internal/logging/UiEventLogger$UiEventEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;",
        ">;",
        "Lcom/android/internal/logging/UiEventLogger$UiEventEnum;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

.field public static final enum HEARING_DEVICES_AMBIENT_CHANGE_SEPARATED:Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

.field public static final enum HEARING_DEVICES_AMBIENT_CHANGE_UNIFIED:Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

.field public static final enum HEARING_DEVICES_AMBIENT_COLLAPSE_CONTROLS:Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

.field public static final enum HEARING_DEVICES_AMBIENT_EXPAND_CONTROLS:Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

.field public static final enum HEARING_DEVICES_AMBIENT_MUTE:Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

.field public static final enum HEARING_DEVICES_AMBIENT_UNMUTE:Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

.field public static final enum HEARING_DEVICES_CONNECT:Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

.field public static final enum HEARING_DEVICES_DIALOG_SHOW:Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

.field public static final enum HEARING_DEVICES_DISCONNECT:Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

.field public static final enum HEARING_DEVICES_GEAR_CLICK:Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

.field public static final enum HEARING_DEVICES_INPUT_ROUTING_SELECT:Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

.field public static final enum HEARING_DEVICES_PAIR:Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

.field public static final enum HEARING_DEVICES_PRESET_SELECT:Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

.field public static final enum HEARING_DEVICES_PRESET_SELECT_SEPARATED:Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

.field public static final enum HEARING_DEVICES_RELATED_TOOL_CLICK:Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

.field public static final enum HEARING_DEVICES_SETTINGS_CLICK:Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

.field public static final enum HEARING_DEVICES_SET_ACTIVE:Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;


# instance fields
.field private final id:I


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v1, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

    const/4 v0, 0x0

    const/16 v2, 0x738

    const-string v3, "HEARING_DEVICES_DIALOG_SHOW"

    invoke-direct {v1, v3, v0, v2}, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;->HEARING_DEVICES_DIALOG_SHOW:Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

    new-instance v2, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

    const/4 v0, 0x1

    const/16 v3, 0x739

    const-string v4, "HEARING_DEVICES_PAIR"

    invoke-direct {v2, v4, v0, v3}, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;->HEARING_DEVICES_PAIR:Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

    new-instance v3, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

    const/4 v0, 0x2

    const/16 v4, 0x73a

    const-string v5, "HEARING_DEVICES_CONNECT"

    invoke-direct {v3, v5, v0, v4}, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;->HEARING_DEVICES_CONNECT:Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

    new-instance v4, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

    const/4 v0, 0x3

    const/16 v5, 0x73b

    const-string v6, "HEARING_DEVICES_DISCONNECT"

    invoke-direct {v4, v6, v0, v5}, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;->HEARING_DEVICES_DISCONNECT:Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

    new-instance v5, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

    const/4 v0, 0x4

    const/16 v6, 0x73c

    const-string v7, "HEARING_DEVICES_SET_ACTIVE"

    invoke-direct {v5, v7, v0, v6}, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;->HEARING_DEVICES_SET_ACTIVE:Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

    new-instance v6, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

    const/4 v0, 0x5

    const/16 v7, 0x73d

    const-string v8, "HEARING_DEVICES_GEAR_CLICK"

    invoke-direct {v6, v8, v0, v7}, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;->HEARING_DEVICES_GEAR_CLICK:Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

    new-instance v7, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

    const/4 v0, 0x6

    const/16 v8, 0x73e

    const-string v9, "HEARING_DEVICES_PRESET_SELECT"

    invoke-direct {v7, v9, v0, v8}, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;->HEARING_DEVICES_PRESET_SELECT:Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

    new-instance v8, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

    const/4 v0, 0x7

    const/16 v9, 0x97f

    const-string v10, "HEARING_DEVICES_PRESET_SELECT_SEPARATED"

    invoke-direct {v8, v10, v0, v9}, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;->HEARING_DEVICES_PRESET_SELECT_SEPARATED:Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

    new-instance v9, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

    const/16 v0, 0x8

    const/16 v10, 0x740

    const-string v11, "HEARING_DEVICES_RELATED_TOOL_CLICK"

    invoke-direct {v9, v11, v0, v10}, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;->HEARING_DEVICES_RELATED_TOOL_CLICK:Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

    new-instance v10, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

    const/16 v0, 0x9

    const/16 v11, 0x865

    const-string v12, "HEARING_DEVICES_AMBIENT_CHANGE_UNIFIED"

    invoke-direct {v10, v12, v0, v11}, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;->HEARING_DEVICES_AMBIENT_CHANGE_UNIFIED:Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

    new-instance v11, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

    const/16 v0, 0xa

    const/16 v12, 0x866

    const-string v13, "HEARING_DEVICES_AMBIENT_CHANGE_SEPARATED"

    invoke-direct {v11, v13, v0, v12}, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;->HEARING_DEVICES_AMBIENT_CHANGE_SEPARATED:Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

    new-instance v12, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

    const/16 v0, 0xb

    const/16 v13, 0x867

    const-string v14, "HEARING_DEVICES_AMBIENT_MUTE"

    invoke-direct {v12, v14, v0, v13}, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;->HEARING_DEVICES_AMBIENT_MUTE:Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

    new-instance v13, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

    const/16 v0, 0xc

    const/16 v14, 0x868

    const-string v15, "HEARING_DEVICES_AMBIENT_UNMUTE"

    invoke-direct {v13, v15, v0, v14}, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;->HEARING_DEVICES_AMBIENT_UNMUTE:Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

    new-instance v14, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

    const/16 v0, 0xd

    const/16 v15, 0x869

    move-object/from16 v16, v1

    const-string v1, "HEARING_DEVICES_AMBIENT_EXPAND_CONTROLS"

    invoke-direct {v14, v1, v0, v15}, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;->HEARING_DEVICES_AMBIENT_EXPAND_CONTROLS:Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

    new-instance v15, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

    const/16 v0, 0xe

    const/16 v1, 0x86a

    move-object/from16 v17, v2

    const-string v2, "HEARING_DEVICES_AMBIENT_COLLAPSE_CONTROLS"

    invoke-direct {v15, v2, v0, v1}, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;->HEARING_DEVICES_AMBIENT_COLLAPSE_CONTROLS:Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

    new-instance v0, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

    const/16 v1, 0xf

    const/16 v2, 0x86b

    move-object/from16 v18, v3

    const-string v3, "HEARING_DEVICES_INPUT_ROUTING_SELECT"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;->HEARING_DEVICES_INPUT_ROUTING_SELECT:Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

    new-instance v1, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

    const/16 v2, 0x10

    const/16 v3, 0x87c

    move-object/from16 v19, v0

    const-string v0, "HEARING_DEVICES_SETTINGS_CLICK"

    invoke-direct {v1, v0, v2, v3}, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;->HEARING_DEVICES_SETTINGS_CLICK:Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    filled-new-array/range {v1 .. v17}, [Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;->$VALUES:[Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;
    .locals 1

    const-class v0, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;
    .locals 1

    sget-object v0, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;->$VALUES:[Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;->id:I

    return p0
.end method
