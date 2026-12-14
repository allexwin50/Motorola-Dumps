.class public final enum Lcom/android/wm/shell/protolog/ShellProtoLogGroup;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/internal/protolog/common/IProtoLogGroup;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/wm/shell/protolog/ShellProtoLogGroup;",
        ">;",
        "Lcom/android/internal/protolog/common/IProtoLogGroup;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

.field public static final enum TEST_GROUP:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

.field public static final enum WM_SHELL:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

.field public static final enum WM_SHELL_APP_COMPAT:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

.field public static final enum WM_SHELL_APP_HANDLES:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

.field public static final enum WM_SHELL_BACK_PREVIEW:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

.field public static final enum WM_SHELL_BUBBLES:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

.field public static final enum WM_SHELL_BUBBLES_NOISY:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

.field public static final enum WM_SHELL_COMPAT_UI:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

.field public static final enum WM_SHELL_DESKTOP_AI:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

.field public static final enum WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

.field public static final enum WM_SHELL_DRAG_AND_DROP:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

.field public static final enum WM_SHELL_FLOATING_APPS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

.field public static final enum WM_SHELL_FOLDABLE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

.field public static final enum WM_SHELL_IME_CONTROLLER:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

.field public static final enum WM_SHELL_INIT:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

.field public static final enum WM_SHELL_INTERACTIVE_TASKS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

.field public static final enum WM_SHELL_MIXPATCHER:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

.field public static final enum WM_SHELL_MODES:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

.field public static final enum WM_SHELL_PACKAGE_UPDATE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

.field public static final enum WM_SHELL_PICTURE_IN_PICTURE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

.field public static final enum WM_SHELL_RECENTS_TRANSITION:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

.field public static final enum WM_SHELL_RECENT_TASKS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

.field public static final enum WM_SHELL_REMOVE_STARTING_TRACKER:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

.field public static final enum WM_SHELL_SPLIT_SCREEN:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

.field public static final enum WM_SHELL_STARTING_WINDOW:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

.field public static final enum WM_SHELL_SYSUI_EVENTS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

.field public static final enum WM_SHELL_TASK_OBSERVER:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

.field public static final enum WM_SHELL_TASK_ORG:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

.field public static final enum WM_SHELL_TASK_ORG_NOISY:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

.field public static final enum WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

.field public static final enum WM_SHELL_WINDOWING_LAYER:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

.field public static final enum WM_SHELL_WINDOW_DECORATION:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;


# instance fields
.field private final mEnabled:Z

.field private volatile mLogToLogcat:Z

.field private final mTag:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/android/wm/shell/protolog/ShellProtoLogGroup;
    .locals 33

    sget-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    sget-object v2, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_INIT:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    sget-object v3, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TASK_ORG:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    sget-object v4, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TASK_ORG_NOISY:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    sget-object v5, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    sget-object v6, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_MIXPATCHER:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    sget-object v7, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_IME_CONTROLLER:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    sget-object v8, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_RECENTS_TRANSITION:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    sget-object v9, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DRAG_AND_DROP:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    sget-object v10, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_STARTING_WINDOW:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    sget-object v11, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_REMOVE_STARTING_TRACKER:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    sget-object v12, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_BACK_PREVIEW:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    sget-object v13, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_RECENT_TASKS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    sget-object v14, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TASK_OBSERVER:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    sget-object v15, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_PICTURE_IN_PICTURE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    sget-object v16, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_SPLIT_SCREEN:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    sget-object v17, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_SYSUI_EVENTS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    sget-object v18, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    sget-object v19, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_WINDOW_DECORATION:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    sget-object v20, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_FLOATING_APPS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    sget-object v21, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_FOLDABLE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    sget-object v22, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_BUBBLES_NOISY:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    sget-object v23, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_BUBBLES:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    sget-object v24, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_COMPAT_UI:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    sget-object v25, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_APP_COMPAT:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    sget-object v26, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_AI:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    sget-object v27, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_APP_HANDLES:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    sget-object v28, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_WINDOWING_LAYER:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    sget-object v29, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_PACKAGE_UPDATE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    sget-object v30, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_INTERACTIVE_TASKS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    sget-object v31, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_MODES:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    sget-object v32, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->TEST_GROUP:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    filled-new-array/range {v1 .. v32}, [Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const/4 v4, 0x1

    const-string v5, "WindowManagerShell"

    const-string v1, "WM_SHELL"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct/range {v0 .. v5}, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;-><init>(Ljava/lang/String;IZZLjava/lang/String;)V

    sput-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    new-instance v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const/4 v5, 0x1

    const-string v6, "WindowManagerShell"

    const-string v2, "WM_SHELL_INIT"

    invoke-direct/range {v1 .. v6}, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;-><init>(Ljava/lang/String;IZZLjava/lang/String;)V

    sput-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_INIT:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    new-instance v2, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const/4 v6, 0x1

    const-string v7, "ShellTaskOrganizer"

    const-string v3, "WM_SHELL_TASK_ORG"

    const/4 v4, 0x2

    invoke-direct/range {v2 .. v7}, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;-><init>(Ljava/lang/String;IZZLjava/lang/String;)V

    sput-object v2, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TASK_ORG:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    new-instance v3, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const/4 v7, 0x0

    const-string v8, "ShellTaskOrganizer"

    const-string v4, "WM_SHELL_TASK_ORG_NOISY"

    const/4 v5, 0x3

    invoke-direct/range {v3 .. v8}, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;-><init>(Ljava/lang/String;IZZLjava/lang/String;)V

    sput-object v3, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TASK_ORG_NOISY:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    new-instance v4, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const/4 v8, 0x1

    const-string v9, "WindowManagerShell"

    const-string v5, "WM_SHELL_TRANSITIONS"

    const/4 v6, 0x4

    const/4 v7, 0x1

    invoke-direct/range {v4 .. v9}, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;-><init>(Ljava/lang/String;IZZLjava/lang/String;)V

    sput-object v4, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    new-instance v5, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const/4 v9, 0x1

    const-string v10, "TransitionMixpatcher"

    const-string v6, "WM_SHELL_MIXPATCHER"

    const/4 v7, 0x5

    invoke-direct/range {v5 .. v10}, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;-><init>(Ljava/lang/String;IZZLjava/lang/String;)V

    sput-object v5, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_MIXPATCHER:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    new-instance v6, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const/4 v10, 0x0

    const-string v11, "ShellIme"

    const-string v7, "WM_SHELL_IME_CONTROLLER"

    const/4 v8, 0x6

    invoke-direct/range {v6 .. v11}, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;-><init>(Ljava/lang/String;IZZLjava/lang/String;)V

    sput-object v6, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_IME_CONTROLLER:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    new-instance v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const/4 v4, 0x1

    const-string v5, "ShellRecents"

    const-string v1, "WM_SHELL_RECENTS_TRANSITION"

    const/4 v2, 0x7

    const/4 v3, 0x1

    invoke-direct/range {v0 .. v5}, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;-><init>(Ljava/lang/String;IZZLjava/lang/String;)V

    sput-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_RECENTS_TRANSITION:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    new-instance v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const/4 v5, 0x1

    const-string v6, "ShellDragAndDrop"

    const-string v2, "WM_SHELL_DRAG_AND_DROP"

    const/16 v3, 0x8

    invoke-direct/range {v1 .. v6}, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;-><init>(Ljava/lang/String;IZZLjava/lang/String;)V

    sput-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DRAG_AND_DROP:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    new-instance v2, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const/4 v6, 0x0

    const-string v7, "ShellStartingWindow"

    const-string v3, "WM_SHELL_STARTING_WINDOW"

    const/16 v4, 0x9

    invoke-direct/range {v2 .. v7}, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;-><init>(Ljava/lang/String;IZZLjava/lang/String;)V

    sput-object v2, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_STARTING_WINDOW:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    new-instance v3, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const/4 v7, 0x0

    const-string v8, "ShellStartingWindow"

    const-string v4, "WM_SHELL_REMOVE_STARTING_TRACKER"

    const/16 v5, 0xa

    const/4 v6, 0x1

    invoke-direct/range {v3 .. v8}, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;-><init>(Ljava/lang/String;IZZLjava/lang/String;)V

    sput-object v3, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_REMOVE_STARTING_TRACKER:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    new-instance v4, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const/4 v8, 0x1

    const-string v9, "ShellBackPreview"

    const-string v5, "WM_SHELL_BACK_PREVIEW"

    const/16 v6, 0xb

    const/4 v7, 0x1

    invoke-direct/range {v4 .. v9}, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;-><init>(Ljava/lang/String;IZZLjava/lang/String;)V

    sput-object v4, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_BACK_PREVIEW:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    new-instance v5, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const/4 v9, 0x1

    const-string v10, "RecentTasksController"

    const-string v6, "WM_SHELL_RECENT_TASKS"

    const/16 v7, 0xc

    invoke-direct/range {v5 .. v10}, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;-><init>(Ljava/lang/String;IZZLjava/lang/String;)V

    sput-object v5, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_RECENT_TASKS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    new-instance v6, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const/4 v10, 0x1

    const-string v11, "WindowManagerShell"

    const-string v7, "WM_SHELL_TASK_OBSERVER"

    const/16 v8, 0xd

    invoke-direct/range {v6 .. v11}, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;-><init>(Ljava/lang/String;IZZLjava/lang/String;)V

    sput-object v6, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TASK_OBSERVER:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    new-instance v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const/4 v4, 0x1

    const-string v5, "WindowManagerShell"

    const-string v1, "WM_SHELL_PICTURE_IN_PICTURE"

    const/16 v2, 0xe

    const/4 v3, 0x1

    invoke-direct/range {v0 .. v5}, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;-><init>(Ljava/lang/String;IZZLjava/lang/String;)V

    sput-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_PICTURE_IN_PICTURE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    new-instance v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const/4 v5, 0x1

    const-string v6, "ShellSplitScreen"

    const-string v2, "WM_SHELL_SPLIT_SCREEN"

    const/16 v3, 0xf

    invoke-direct/range {v1 .. v6}, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;-><init>(Ljava/lang/String;IZZLjava/lang/String;)V

    sput-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_SPLIT_SCREEN:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    new-instance v2, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const/4 v6, 0x0

    const-string v7, "WindowManagerShell"

    const-string v3, "WM_SHELL_SYSUI_EVENTS"

    const/16 v4, 0x10

    invoke-direct/range {v2 .. v7}, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;-><init>(Ljava/lang/String;IZZLjava/lang/String;)V

    sput-object v2, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_SYSUI_EVENTS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    new-instance v3, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const/4 v7, 0x1

    const-string v8, "ShellDesktopMode"

    const-string v4, "WM_SHELL_DESKTOP_MODE"

    const/16 v5, 0x11

    const/4 v6, 0x1

    invoke-direct/range {v3 .. v8}, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;-><init>(Ljava/lang/String;IZZLjava/lang/String;)V

    sput-object v3, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    new-instance v4, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const/4 v8, 0x1

    const-string v9, "ShellWindowDecoration"

    const-string v5, "WM_SHELL_WINDOW_DECORATION"

    const/16 v6, 0x12

    invoke-direct/range {v4 .. v9}, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;-><init>(Ljava/lang/String;IZZLjava/lang/String;)V

    sput-object v4, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_WINDOW_DECORATION:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    new-instance v5, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const/4 v9, 0x0

    const-string v10, "WindowManagerShell"

    const-string v6, "WM_SHELL_FLOATING_APPS"

    const/16 v7, 0x13

    invoke-direct/range {v5 .. v10}, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;-><init>(Ljava/lang/String;IZZLjava/lang/String;)V

    sput-object v5, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_FLOATING_APPS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    new-instance v6, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const/4 v10, 0x0

    const-string v11, "WindowManagerShell"

    const-string v7, "WM_SHELL_FOLDABLE"

    const/16 v8, 0x14

    const/4 v9, 0x1

    invoke-direct/range {v6 .. v11}, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;-><init>(Ljava/lang/String;IZZLjava/lang/String;)V

    sput-object v6, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_FOLDABLE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    new-instance v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const/4 v4, 0x0

    const-string v5, "Bubbles"

    const-string v1, "WM_SHELL_BUBBLES_NOISY"

    const/16 v2, 0x15

    const/4 v3, 0x1

    invoke-direct/range {v0 .. v5}, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;-><init>(Ljava/lang/String;IZZLjava/lang/String;)V

    sput-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_BUBBLES_NOISY:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    new-instance v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const/4 v5, 0x1

    const-string v6, "Bubbles"

    const-string v2, "WM_SHELL_BUBBLES"

    const/16 v3, 0x16

    const/4 v4, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;-><init>(Ljava/lang/String;IZZLjava/lang/String;)V

    sput-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_BUBBLES:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    new-instance v2, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const/4 v6, 0x1

    const-string v7, "CompatUi"

    const-string v3, "WM_SHELL_COMPAT_UI"

    const/16 v4, 0x17

    invoke-direct/range {v2 .. v7}, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;-><init>(Ljava/lang/String;IZZLjava/lang/String;)V

    sput-object v2, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_COMPAT_UI:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    new-instance v3, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const/4 v7, 0x1

    const-string v8, "AppCompat"

    const-string v4, "WM_SHELL_APP_COMPAT"

    const/16 v5, 0x18

    invoke-direct/range {v3 .. v8}, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;-><init>(Ljava/lang/String;IZZLjava/lang/String;)V

    sput-object v3, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_APP_COMPAT:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    new-instance v4, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const/4 v8, 0x1

    const-string v9, "DesktopAi"

    const-string v5, "WM_SHELL_DESKTOP_AI"

    const/16 v6, 0x19

    invoke-direct/range {v4 .. v9}, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;-><init>(Ljava/lang/String;IZZLjava/lang/String;)V

    sput-object v4, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_AI:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    new-instance v5, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const/4 v9, 0x0

    const-string v10, "AppHandles"

    const-string v6, "WM_SHELL_APP_HANDLES"

    const/16 v7, 0x1a

    invoke-direct/range {v5 .. v10}, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;-><init>(Ljava/lang/String;IZZLjava/lang/String;)V

    sput-object v5, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_APP_HANDLES:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    new-instance v6, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const/4 v10, 0x0

    const-string v11, "WindowingLayer"

    const-string v7, "WM_SHELL_WINDOWING_LAYER"

    const/16 v8, 0x1b

    const/4 v9, 0x1

    invoke-direct/range {v6 .. v11}, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;-><init>(Ljava/lang/String;IZZLjava/lang/String;)V

    sput-object v6, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_WINDOWING_LAYER:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    new-instance v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const/4 v4, 0x1

    const-string v5, "ShellPackageUpdate"

    const-string v1, "WM_SHELL_PACKAGE_UPDATE"

    const/16 v2, 0x1c

    const/4 v3, 0x1

    invoke-direct/range {v0 .. v5}, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;-><init>(Ljava/lang/String;IZZLjava/lang/String;)V

    sput-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_PACKAGE_UPDATE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    new-instance v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const/4 v5, 0x0

    const-string v6, "WindowManagerShell"

    const-string v2, "WM_SHELL_INTERACTIVE_TASKS"

    const/16 v3, 0x1d

    invoke-direct/range {v1 .. v6}, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;-><init>(Ljava/lang/String;IZZLjava/lang/String;)V

    sput-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_INTERACTIVE_TASKS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    new-instance v2, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const/4 v6, 0x1

    const-string v7, "ShellModes"

    const-string v3, "WM_SHELL_MODES"

    const/16 v4, 0x1e

    const/4 v5, 0x1

    invoke-direct/range {v2 .. v7}, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;-><init>(Ljava/lang/String;IZZLjava/lang/String;)V

    sput-object v2, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_MODES:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    new-instance v3, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const/4 v7, 0x0

    const-string v8, "WindowManagerShellProtoLogTest"

    const-string v4, "TEST_GROUP"

    const/16 v5, 0x1f

    invoke-direct/range {v3 .. v8}, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;-><init>(Ljava/lang/String;IZZLjava/lang/String;)V

    sput-object v3, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->TEST_GROUP:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {}, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->$values()[Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    move-result-object v0

    sput-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->$VALUES:[Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->mEnabled:Z

    iput-boolean p4, p0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->mLogToLogcat:Z

    iput-object p5, p0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->mTag:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/wm/shell/protolog/ShellProtoLogGroup;
    .locals 1

    const-class v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    return-object p0
.end method

.method public static values()[Lcom/android/wm/shell/protolog/ShellProtoLogGroup;
    .locals 1

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->$VALUES:[Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-virtual {v0}, [Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    return-object v0
.end method


# virtual methods
.method public getId()I
    .locals 1

    sget v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup$Consts;->START_ID:I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->mTag:Ljava/lang/String;

    return-object p0
.end method

.method public isEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->mEnabled:Z

    return p0
.end method

.method public isLogToLogcat()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->mLogToLogcat:Z

    return p0
.end method

.method public setLogToLogcat(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->mLogToLogcat:Z

    return-void
.end method
