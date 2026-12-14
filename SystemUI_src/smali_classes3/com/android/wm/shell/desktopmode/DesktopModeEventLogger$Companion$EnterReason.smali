.class public final enum Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

.field public static final enum ADB_COMMAND:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

.field public static final enum APP_FREEFORM_INTENT:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

.field public static final enum APP_HANDLE_DRAG:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

.field public static final enum APP_HANDLE_MENU_BUTTON:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

.field public static final enum APP_SELF_REPOSITION:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

.field public static final enum CLIENT_REQUEST_EXIT_FULLSCREEN:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

.field public static final enum DESK_REPARENT:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

.field public static final enum DISPLAY_CONNECT:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

.field public static final enum EXIT_PIP:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

.field public static final enum KEYBOARD_SHORTCUT_ENTER:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

.field public static final enum OVERVIEW_TASK_MENU:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

.field public static final enum RECENTS:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

.field public static final enum SCREEN_ON:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

.field public static final enum TASKBAR_ICON:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

.field public static final enum TASK_LAUNCH:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

.field public static final enum UNKNOWN_ENTER:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;


# instance fields
.field private final reason:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v1, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    const-string v0, "UNKNOWN_ENTER"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->UNKNOWN_ENTER:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    new-instance v2, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    const-string v0, "OVERVIEW"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v3}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    const-string v0, "APP_HANDLE_DRAG"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4, v4}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->APP_HANDLE_DRAG:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    new-instance v4, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    const-string v0, "APP_HANDLE_MENU_BUTTON"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5, v5}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->APP_HANDLE_MENU_BUTTON:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    new-instance v5, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    const-string v0, "APP_FREEFORM_INTENT"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6, v6}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->APP_FREEFORM_INTENT:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    new-instance v6, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    const-string v0, "KEYBOARD_SHORTCUT_ENTER"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7, v7}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->KEYBOARD_SHORTCUT_ENTER:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    new-instance v7, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    const-string v0, "SCREEN_ON"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8, v8}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->SCREEN_ON:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    new-instance v8, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    const-string v0, "OVERVIEW_TASK_MENU"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9, v9}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->OVERVIEW_TASK_MENU:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    new-instance v9, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    const-string v0, "ADB_COMMAND"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10, v10}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->ADB_COMMAND:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    new-instance v10, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    const-string v0, "RECENTS"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11, v11}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->RECENTS:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    new-instance v11, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    const-string v0, "EXIT_PIP"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12, v12}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->EXIT_PIP:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    new-instance v12, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    const-string v0, "DISPLAY_CONNECT"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13, v13}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->DISPLAY_CONNECT:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    new-instance v13, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    const-string v0, "DESK_REPARENT"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14, v14}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->DESK_REPARENT:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    new-instance v14, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    const-string v0, "APP_SELF_REPOSITION"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15, v15}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->APP_SELF_REPOSITION:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    new-instance v15, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    const-string v0, "TASKBAR_ICON"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1, v1}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->TASKBAR_ICON:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    new-instance v0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    const-string v1, "TASK_LAUNCH"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v2}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->TASK_LAUNCH:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    new-instance v1, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    const-string v2, "CLIENT_REQUEST_EXIT_FULLSCREEN"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v0}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->CLIENT_REQUEST_EXIT_FULLSCREEN:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    move-object/from16 v2, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    filled-new-array/range {v1 .. v17}, [Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    move-result-object v0

    sput-object v0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->$VALUES:[Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->reason:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;
    .locals 1

    const-class v0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    return-object p0
.end method

.method public static values()[Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;
    .locals 1

    sget-object v0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->$VALUES:[Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    return-object v0
.end method


# virtual methods
.method public final getReason()I
    .locals 0

    iget p0, p0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->reason:I

    return p0
.end method
