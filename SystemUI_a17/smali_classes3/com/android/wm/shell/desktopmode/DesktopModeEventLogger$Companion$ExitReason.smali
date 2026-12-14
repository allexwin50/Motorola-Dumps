.class public final enum Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

.field public static final enum ADB_COMMAND_EXIT:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

.field public static final enum CLIENT_REQUEST_ENTER_FULLSCREEN:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

.field public static final enum DISPLAY_DISCONNECTED:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

.field public static final enum ENTER_BUBBLE:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

.field public static final enum FULLSCREEN_LAUNCH:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

.field public static final enum RECENTS_DISMISS:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

.field public static final enum RETURN_HOME_OR_OVERVIEW:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

.field public static final enum SCREEN_OFF:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

.field public static final enum TASK_FINISHED:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

.field public static final enum TASK_MINIMIZED:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

.field public static final enum TASK_MOVED_FROM_DESK:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

.field public static final enum UNKNOWN_EXIT:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;


# instance fields
.field private final reason:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v1, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    const-string v0, "UNKNOWN_EXIT"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;->UNKNOWN_EXIT:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    new-instance v2, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    const-string v0, "DRAG_TO_EXIT"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v3}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    const-string v0, "APP_HANDLE_MENU_BUTTON_EXIT"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4, v4}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    const-string v0, "KEYBOARD_SHORTCUT_EXIT"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5, v5}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    const-string v0, "RETURN_HOME_OR_OVERVIEW"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6, v6}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;->RETURN_HOME_OR_OVERVIEW:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    new-instance v6, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    const-string v0, "TASK_FINISHED"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7, v7}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;->TASK_FINISHED:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    new-instance v7, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    const-string v0, "SCREEN_OFF"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8, v8}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;->SCREEN_OFF:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    new-instance v8, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    const-string v0, "TASK_MINIMIZED"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9, v9}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;->TASK_MINIMIZED:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    new-instance v9, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    const-string v0, "TASK_MOVED_TO_BACK"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10, v10}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    const-string v0, "DISPLAY_DISCONNECTED"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11, v11}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;->DISPLAY_DISCONNECTED:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    new-instance v11, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    const-string v0, "FULLSCREEN_LAUNCH"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12, v12}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;->FULLSCREEN_LAUNCH:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    new-instance v12, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    const-string v0, "ADB_COMMAND_EXIT"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13, v13}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;->ADB_COMMAND_EXIT:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    new-instance v13, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    const-string v0, "TASK_MOVED_FROM_DESK"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14, v14}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;->TASK_MOVED_FROM_DESK:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    new-instance v14, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    const-string v0, "RECENTS_DISMISS"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15, v15}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;->RECENTS_DISMISS:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    new-instance v15, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    const-string v0, "ENTER_PIP"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1, v1}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    const-string v1, "ENTER_BUBBLE"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v2}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;->ENTER_BUBBLE:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    new-instance v1, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    const-string v2, "CLIENT_REQUEST_ENTER_FULLSCREEN"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v0}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;->CLIENT_REQUEST_ENTER_FULLSCREEN:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    move-object/from16 v2, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    filled-new-array/range {v1 .. v17}, [Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    move-result-object v0

    sput-object v0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;->$VALUES:[Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;->reason:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;
    .locals 1

    const-class v0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    return-object p0
.end method

.method public static values()[Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;
    .locals 1

    sget-object v0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;->$VALUES:[Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    return-object v0
.end method


# virtual methods
.method public final getReason()I
    .locals 0

    iget p0, p0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;->reason:I

    return p0
.end method
