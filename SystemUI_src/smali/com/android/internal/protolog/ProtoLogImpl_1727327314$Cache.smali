.class public abstract Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static TEST_GROUP_enabled:[Z

.field public static WM_SHELL_APP_COMPAT_enabled:[Z

.field public static WM_SHELL_APP_HANDLES_enabled:[Z

.field public static WM_SHELL_BACK_PREVIEW_enabled:[Z

.field public static WM_SHELL_BUBBLES_NOISY_enabled:[Z

.field public static WM_SHELL_BUBBLES_enabled:[Z

.field public static WM_SHELL_COMPAT_UI_enabled:[Z

.field public static WM_SHELL_DESKTOP_AI_enabled:[Z

.field public static WM_SHELL_DESKTOP_MODE_enabled:[Z

.field public static WM_SHELL_DRAG_AND_DROP_enabled:[Z

.field public static WM_SHELL_FLOATING_APPS_enabled:[Z

.field public static WM_SHELL_FOLDABLE_enabled:[Z

.field public static WM_SHELL_IME_CONTROLLER_enabled:[Z

.field public static WM_SHELL_INIT_enabled:[Z

.field public static WM_SHELL_INTERACTIVE_TASKS_enabled:[Z

.field public static WM_SHELL_MIXPATCHER_enabled:[Z

.field public static WM_SHELL_MODES_enabled:[Z

.field public static WM_SHELL_PACKAGE_UPDATE_enabled:[Z

.field public static WM_SHELL_PICTURE_IN_PICTURE_enabled:[Z

.field public static WM_SHELL_RECENTS_TRANSITION_enabled:[Z

.field public static WM_SHELL_RECENT_TASKS_enabled:[Z

.field public static WM_SHELL_REMOVE_STARTING_TRACKER_enabled:[Z

.field public static WM_SHELL_SPLIT_SCREEN_enabled:[Z

.field public static WM_SHELL_STARTING_WINDOW_enabled:[Z

.field public static WM_SHELL_SYSUI_EVENTS_enabled:[Z

.field public static WM_SHELL_TASK_OBSERVER_enabled:[Z

.field public static WM_SHELL_TASK_ORG_NOISY_enabled:[Z

.field public static WM_SHELL_TASK_ORG_enabled:[Z

.field public static WM_SHELL_TRANSITIONS_enabled:[Z

.field public static WM_SHELL_WINDOWING_LAYER_enabled:[Z

.field public static WM_SHELL_WINDOW_DECORATION_enabled:[Z

.field public static WM_SHELL_enabled:[Z


# direct methods
.method public static bridge synthetic -$$Nest$smupdate(Lcom/android/internal/protolog/common/IProtoLog;)V
    .locals 0

    invoke-static {p0}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->update(Lcom/android/internal/protolog/common/IProtoLog;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x6

    new-array v1, v0, [Z

    fill-array-data v1, :array_0

    sput-object v1, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_enabled:[Z

    new-array v1, v0, [Z

    fill-array-data v1, :array_1

    sput-object v1, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_INIT_enabled:[Z

    new-array v1, v0, [Z

    fill-array-data v1, :array_2

    sput-object v1, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TASK_ORG_enabled:[Z

    new-array v1, v0, [Z

    fill-array-data v1, :array_3

    sput-object v1, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TASK_ORG_NOISY_enabled:[Z

    new-array v1, v0, [Z

    fill-array-data v1, :array_4

    sput-object v1, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    new-array v1, v0, [Z

    fill-array-data v1, :array_5

    sput-object v1, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_MIXPATCHER_enabled:[Z

    new-array v1, v0, [Z

    fill-array-data v1, :array_6

    sput-object v1, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_IME_CONTROLLER_enabled:[Z

    new-array v1, v0, [Z

    fill-array-data v1, :array_7

    sput-object v1, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_RECENTS_TRANSITION_enabled:[Z

    new-array v1, v0, [Z

    fill-array-data v1, :array_8

    sput-object v1, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_DRAG_AND_DROP_enabled:[Z

    new-array v1, v0, [Z

    fill-array-data v1, :array_9

    sput-object v1, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_STARTING_WINDOW_enabled:[Z

    new-array v1, v0, [Z

    fill-array-data v1, :array_a

    sput-object v1, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_REMOVE_STARTING_TRACKER_enabled:[Z

    new-array v1, v0, [Z

    fill-array-data v1, :array_b

    sput-object v1, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BACK_PREVIEW_enabled:[Z

    new-array v1, v0, [Z

    fill-array-data v1, :array_c

    sput-object v1, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_RECENT_TASKS_enabled:[Z

    new-array v1, v0, [Z

    fill-array-data v1, :array_d

    sput-object v1, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TASK_OBSERVER_enabled:[Z

    new-array v1, v0, [Z

    fill-array-data v1, :array_e

    sput-object v1, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_PICTURE_IN_PICTURE_enabled:[Z

    new-array v1, v0, [Z

    fill-array-data v1, :array_f

    sput-object v1, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_SPLIT_SCREEN_enabled:[Z

    new-array v1, v0, [Z

    fill-array-data v1, :array_10

    sput-object v1, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_SYSUI_EVENTS_enabled:[Z

    new-array v1, v0, [Z

    fill-array-data v1, :array_11

    sput-object v1, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_DESKTOP_MODE_enabled:[Z

    new-array v1, v0, [Z

    fill-array-data v1, :array_12

    sput-object v1, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_WINDOW_DECORATION_enabled:[Z

    new-array v1, v0, [Z

    fill-array-data v1, :array_13

    sput-object v1, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_FLOATING_APPS_enabled:[Z

    new-array v1, v0, [Z

    fill-array-data v1, :array_14

    sput-object v1, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_FOLDABLE_enabled:[Z

    new-array v1, v0, [Z

    fill-array-data v1, :array_15

    sput-object v1, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BUBBLES_NOISY_enabled:[Z

    new-array v1, v0, [Z

    fill-array-data v1, :array_16

    sput-object v1, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BUBBLES_enabled:[Z

    new-array v1, v0, [Z

    fill-array-data v1, :array_17

    sput-object v1, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_COMPAT_UI_enabled:[Z

    new-array v1, v0, [Z

    fill-array-data v1, :array_18

    sput-object v1, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_APP_COMPAT_enabled:[Z

    new-array v1, v0, [Z

    fill-array-data v1, :array_19

    sput-object v1, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_DESKTOP_AI_enabled:[Z

    new-array v1, v0, [Z

    fill-array-data v1, :array_1a

    sput-object v1, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_APP_HANDLES_enabled:[Z

    new-array v1, v0, [Z

    fill-array-data v1, :array_1b

    sput-object v1, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_WINDOWING_LAYER_enabled:[Z

    new-array v1, v0, [Z

    fill-array-data v1, :array_1c

    sput-object v1, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_PACKAGE_UPDATE_enabled:[Z

    new-array v1, v0, [Z

    fill-array-data v1, :array_1d

    sput-object v1, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_INTERACTIVE_TASKS_enabled:[Z

    new-array v1, v0, [Z

    fill-array-data v1, :array_1e

    sput-object v1, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_MODES_enabled:[Z

    new-array v0, v0, [Z

    fill-array-data v0, :array_1f

    sput-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->TEST_GROUP_enabled:[Z

    return-void

    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    nop

    :array_4
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    nop

    :array_6
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    nop

    :array_8
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    nop

    :array_9
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    nop

    :array_a
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    nop

    :array_b
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    nop

    :array_c
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    nop

    :array_d
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    nop

    :array_e
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    nop

    :array_f
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    nop

    :array_10
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    nop

    :array_11
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    nop

    :array_12
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    nop

    :array_13
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    nop

    :array_14
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    nop

    :array_15
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    nop

    :array_16
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    nop

    :array_17
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    nop

    :array_18
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    nop

    :array_19
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    nop

    :array_1a
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    nop

    :array_1b
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    nop

    :array_1c
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    nop

    :array_1d
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    nop

    :array_1e
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    nop

    :array_1f
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data
.end method

.method private static update(Lcom/android/internal/protolog/common/IProtoLog;)V
    .locals 15

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_enabled:[Z

    sget-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    sget-object v2, Lcom/android/internal/protolog/common/LogLevel;->VERBOSE:Lcom/android/internal/protolog/common/LogLevel;

    invoke-static {p0, v1, v2}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v3

    const/4 v4, 0x0

    aput-boolean v3, v0, v4

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_enabled:[Z

    sget-object v3, Lcom/android/internal/protolog/common/LogLevel;->DEBUG:Lcom/android/internal/protolog/common/LogLevel;

    invoke-static {p0, v1, v3}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v5

    const/4 v6, 0x1

    aput-boolean v5, v0, v6

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_enabled:[Z

    sget-object v5, Lcom/android/internal/protolog/common/LogLevel;->INFO:Lcom/android/internal/protolog/common/LogLevel;

    invoke-static {p0, v1, v5}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v7

    const/4 v8, 0x2

    aput-boolean v7, v0, v8

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_enabled:[Z

    sget-object v7, Lcom/android/internal/protolog/common/LogLevel;->WARN:Lcom/android/internal/protolog/common/LogLevel;

    invoke-static {p0, v1, v7}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v9

    const/4 v10, 0x3

    aput-boolean v9, v0, v10

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_enabled:[Z

    sget-object v9, Lcom/android/internal/protolog/common/LogLevel;->ERROR:Lcom/android/internal/protolog/common/LogLevel;

    invoke-static {p0, v1, v9}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v11

    const/4 v12, 0x4

    aput-boolean v11, v0, v12

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_enabled:[Z

    sget-object v11, Lcom/android/internal/protolog/common/LogLevel;->WTF:Lcom/android/internal/protolog/common/LogLevel;

    invoke-static {p0, v1, v11}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v1

    const/4 v13, 0x5

    aput-boolean v1, v0, v13

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_INIT_enabled:[Z

    sget-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_INIT:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {p0, v1, v2}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v4

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_INIT_enabled:[Z

    invoke-static {p0, v1, v3}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v6

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_INIT_enabled:[Z

    invoke-static {p0, v1, v5}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v8

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_INIT_enabled:[Z

    invoke-static {p0, v1, v7}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v10

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_INIT_enabled:[Z

    invoke-static {p0, v1, v9}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v12

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_INIT_enabled:[Z

    invoke-static {p0, v1, v11}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v1

    aput-boolean v1, v0, v13

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TASK_ORG_enabled:[Z

    sget-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TASK_ORG:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {p0, v1, v2}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v4

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TASK_ORG_enabled:[Z

    invoke-static {p0, v1, v3}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v6

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TASK_ORG_enabled:[Z

    invoke-static {p0, v1, v5}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v8

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TASK_ORG_enabled:[Z

    invoke-static {p0, v1, v7}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v10

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TASK_ORG_enabled:[Z

    invoke-static {p0, v1, v9}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v12

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TASK_ORG_enabled:[Z

    invoke-static {p0, v1, v11}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v1

    aput-boolean v1, v0, v13

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TASK_ORG_NOISY_enabled:[Z

    sget-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TASK_ORG_NOISY:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {p0, v1, v2}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v4

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TASK_ORG_NOISY_enabled:[Z

    invoke-static {p0, v1, v3}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v6

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TASK_ORG_NOISY_enabled:[Z

    invoke-static {p0, v1, v5}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v8

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TASK_ORG_NOISY_enabled:[Z

    invoke-static {p0, v1, v7}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v10

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TASK_ORG_NOISY_enabled:[Z

    invoke-static {p0, v1, v9}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v12

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TASK_ORG_NOISY_enabled:[Z

    invoke-static {p0, v1, v11}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v1

    aput-boolean v1, v0, v13

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    sget-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {p0, v1, v2}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v4

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    invoke-static {p0, v1, v3}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v6

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    invoke-static {p0, v1, v5}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v8

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    invoke-static {p0, v1, v7}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v10

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    invoke-static {p0, v1, v9}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v12

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    invoke-static {p0, v1, v11}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v1

    aput-boolean v1, v0, v13

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_MIXPATCHER_enabled:[Z

    sget-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_MIXPATCHER:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {p0, v1, v2}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v4

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_MIXPATCHER_enabled:[Z

    invoke-static {p0, v1, v3}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v6

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_MIXPATCHER_enabled:[Z

    invoke-static {p0, v1, v5}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v8

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_MIXPATCHER_enabled:[Z

    invoke-static {p0, v1, v7}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v10

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_MIXPATCHER_enabled:[Z

    invoke-static {p0, v1, v9}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v12

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_MIXPATCHER_enabled:[Z

    invoke-static {p0, v1, v11}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v1

    aput-boolean v1, v0, v13

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_IME_CONTROLLER_enabled:[Z

    sget-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_IME_CONTROLLER:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {p0, v1, v2}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v4

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_IME_CONTROLLER_enabled:[Z

    invoke-static {p0, v1, v3}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v6

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_IME_CONTROLLER_enabled:[Z

    invoke-static {p0, v1, v5}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v8

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_IME_CONTROLLER_enabled:[Z

    invoke-static {p0, v1, v7}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v10

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_IME_CONTROLLER_enabled:[Z

    invoke-static {p0, v1, v9}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v12

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_IME_CONTROLLER_enabled:[Z

    invoke-static {p0, v1, v11}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v1

    aput-boolean v1, v0, v13

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_RECENTS_TRANSITION_enabled:[Z

    sget-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_RECENTS_TRANSITION:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {p0, v1, v2}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v4

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_RECENTS_TRANSITION_enabled:[Z

    invoke-static {p0, v1, v3}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v6

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_RECENTS_TRANSITION_enabled:[Z

    invoke-static {p0, v1, v5}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v8

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_RECENTS_TRANSITION_enabled:[Z

    invoke-static {p0, v1, v7}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v10

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_RECENTS_TRANSITION_enabled:[Z

    invoke-static {p0, v1, v9}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v12

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_RECENTS_TRANSITION_enabled:[Z

    invoke-static {p0, v1, v11}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v1

    aput-boolean v1, v0, v13

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_DRAG_AND_DROP_enabled:[Z

    sget-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DRAG_AND_DROP:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {p0, v1, v2}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v4

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_DRAG_AND_DROP_enabled:[Z

    invoke-static {p0, v1, v3}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v6

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_DRAG_AND_DROP_enabled:[Z

    invoke-static {p0, v1, v5}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v8

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_DRAG_AND_DROP_enabled:[Z

    invoke-static {p0, v1, v7}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v10

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_DRAG_AND_DROP_enabled:[Z

    invoke-static {p0, v1, v9}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v12

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_DRAG_AND_DROP_enabled:[Z

    invoke-static {p0, v1, v11}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v1

    aput-boolean v1, v0, v13

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_STARTING_WINDOW_enabled:[Z

    sget-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_STARTING_WINDOW:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {p0, v1, v2}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v4

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_STARTING_WINDOW_enabled:[Z

    invoke-static {p0, v1, v3}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v6

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_STARTING_WINDOW_enabled:[Z

    invoke-static {p0, v1, v5}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v8

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_STARTING_WINDOW_enabled:[Z

    invoke-static {p0, v1, v7}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v10

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_STARTING_WINDOW_enabled:[Z

    invoke-static {p0, v1, v9}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v12

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_STARTING_WINDOW_enabled:[Z

    invoke-static {p0, v1, v11}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v1

    aput-boolean v1, v0, v13

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_REMOVE_STARTING_TRACKER_enabled:[Z

    sget-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_REMOVE_STARTING_TRACKER:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {p0, v1, v2}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v4

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_REMOVE_STARTING_TRACKER_enabled:[Z

    invoke-static {p0, v1, v3}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v6

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_REMOVE_STARTING_TRACKER_enabled:[Z

    invoke-static {p0, v1, v5}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v8

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_REMOVE_STARTING_TRACKER_enabled:[Z

    invoke-static {p0, v1, v7}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v10

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_REMOVE_STARTING_TRACKER_enabled:[Z

    invoke-static {p0, v1, v9}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v12

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_REMOVE_STARTING_TRACKER_enabled:[Z

    invoke-static {p0, v1, v11}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v1

    aput-boolean v1, v0, v13

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BACK_PREVIEW_enabled:[Z

    sget-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_BACK_PREVIEW:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {p0, v1, v2}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v4

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BACK_PREVIEW_enabled:[Z

    invoke-static {p0, v1, v3}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v6

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BACK_PREVIEW_enabled:[Z

    invoke-static {p0, v1, v5}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v8

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BACK_PREVIEW_enabled:[Z

    invoke-static {p0, v1, v7}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v10

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BACK_PREVIEW_enabled:[Z

    invoke-static {p0, v1, v9}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v12

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BACK_PREVIEW_enabled:[Z

    invoke-static {p0, v1, v11}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v1

    aput-boolean v1, v0, v13

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_RECENT_TASKS_enabled:[Z

    sget-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_RECENT_TASKS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {p0, v1, v2}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v4

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_RECENT_TASKS_enabled:[Z

    invoke-static {p0, v1, v3}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v6

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_RECENT_TASKS_enabled:[Z

    invoke-static {p0, v1, v5}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v8

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_RECENT_TASKS_enabled:[Z

    invoke-static {p0, v1, v7}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v10

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_RECENT_TASKS_enabled:[Z

    invoke-static {p0, v1, v9}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v12

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_RECENT_TASKS_enabled:[Z

    invoke-static {p0, v1, v11}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v1

    aput-boolean v1, v0, v13

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TASK_OBSERVER_enabled:[Z

    sget-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TASK_OBSERVER:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {p0, v1, v2}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v4

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TASK_OBSERVER_enabled:[Z

    invoke-static {p0, v1, v3}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v6

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TASK_OBSERVER_enabled:[Z

    invoke-static {p0, v1, v5}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v8

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TASK_OBSERVER_enabled:[Z

    invoke-static {p0, v1, v7}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v10

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TASK_OBSERVER_enabled:[Z

    invoke-static {p0, v1, v9}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v12

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TASK_OBSERVER_enabled:[Z

    invoke-static {p0, v1, v11}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v1

    aput-boolean v1, v0, v13

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_PICTURE_IN_PICTURE_enabled:[Z

    sget-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_PICTURE_IN_PICTURE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {p0, v1, v2}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v4

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_PICTURE_IN_PICTURE_enabled:[Z

    invoke-static {p0, v1, v3}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v6

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_PICTURE_IN_PICTURE_enabled:[Z

    invoke-static {p0, v1, v5}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v8

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_PICTURE_IN_PICTURE_enabled:[Z

    invoke-static {p0, v1, v7}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v10

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_PICTURE_IN_PICTURE_enabled:[Z

    invoke-static {p0, v1, v9}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v12

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_PICTURE_IN_PICTURE_enabled:[Z

    invoke-static {p0, v1, v11}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v1

    aput-boolean v1, v0, v13

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_SPLIT_SCREEN_enabled:[Z

    sget-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_SPLIT_SCREEN:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {p0, v1, v2}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v4

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_SPLIT_SCREEN_enabled:[Z

    invoke-static {p0, v1, v3}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v6

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_SPLIT_SCREEN_enabled:[Z

    invoke-static {p0, v1, v5}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v8

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_SPLIT_SCREEN_enabled:[Z

    invoke-static {p0, v1, v7}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v10

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_SPLIT_SCREEN_enabled:[Z

    invoke-static {p0, v1, v9}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v12

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_SPLIT_SCREEN_enabled:[Z

    invoke-static {p0, v1, v11}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v1

    aput-boolean v1, v0, v13

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_SYSUI_EVENTS_enabled:[Z

    sget-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_SYSUI_EVENTS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {p0, v1, v2}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v4

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_SYSUI_EVENTS_enabled:[Z

    invoke-static {p0, v1, v3}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v6

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_SYSUI_EVENTS_enabled:[Z

    invoke-static {p0, v1, v5}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v8

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_SYSUI_EVENTS_enabled:[Z

    invoke-static {p0, v1, v7}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v10

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_SYSUI_EVENTS_enabled:[Z

    invoke-static {p0, v1, v9}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v12

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_SYSUI_EVENTS_enabled:[Z

    invoke-static {p0, v1, v11}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v1

    aput-boolean v1, v0, v13

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_DESKTOP_MODE_enabled:[Z

    sget-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {p0, v1, v2}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v4

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_DESKTOP_MODE_enabled:[Z

    invoke-static {p0, v1, v3}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v6

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_DESKTOP_MODE_enabled:[Z

    invoke-static {p0, v1, v5}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v8

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_DESKTOP_MODE_enabled:[Z

    invoke-static {p0, v1, v7}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v10

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_DESKTOP_MODE_enabled:[Z

    invoke-static {p0, v1, v9}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v12

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_DESKTOP_MODE_enabled:[Z

    invoke-static {p0, v1, v11}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v1

    aput-boolean v1, v0, v13

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_WINDOW_DECORATION_enabled:[Z

    sget-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_WINDOW_DECORATION:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {p0, v1, v2}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v4

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_WINDOW_DECORATION_enabled:[Z

    invoke-static {p0, v1, v3}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v6

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_WINDOW_DECORATION_enabled:[Z

    invoke-static {p0, v1, v5}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v8

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_WINDOW_DECORATION_enabled:[Z

    invoke-static {p0, v1, v7}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v10

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_WINDOW_DECORATION_enabled:[Z

    invoke-static {p0, v1, v9}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v12

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_WINDOW_DECORATION_enabled:[Z

    invoke-static {p0, v1, v11}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v1

    aput-boolean v1, v0, v13

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_FLOATING_APPS_enabled:[Z

    sget-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_FLOATING_APPS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {p0, v1, v2}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v4

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_FLOATING_APPS_enabled:[Z

    invoke-static {p0, v1, v3}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v6

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_FLOATING_APPS_enabled:[Z

    invoke-static {p0, v1, v5}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v8

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_FLOATING_APPS_enabled:[Z

    invoke-static {p0, v1, v7}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v10

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_FLOATING_APPS_enabled:[Z

    invoke-static {p0, v1, v9}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v12

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_FLOATING_APPS_enabled:[Z

    invoke-static {p0, v1, v11}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v1

    aput-boolean v1, v0, v13

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_FOLDABLE_enabled:[Z

    sget-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_FOLDABLE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {p0, v1, v2}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v4

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_FOLDABLE_enabled:[Z

    invoke-static {p0, v1, v3}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v6

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_FOLDABLE_enabled:[Z

    invoke-static {p0, v1, v5}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v8

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_FOLDABLE_enabled:[Z

    invoke-static {p0, v1, v7}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v10

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_FOLDABLE_enabled:[Z

    invoke-static {p0, v1, v9}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v12

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_FOLDABLE_enabled:[Z

    invoke-static {p0, v1, v11}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v1

    aput-boolean v1, v0, v13

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BUBBLES_NOISY_enabled:[Z

    sget-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_BUBBLES_NOISY:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {p0, v1, v2}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v4

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BUBBLES_NOISY_enabled:[Z

    invoke-static {p0, v1, v3}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v6

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BUBBLES_NOISY_enabled:[Z

    invoke-static {p0, v1, v5}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v8

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BUBBLES_NOISY_enabled:[Z

    invoke-static {p0, v1, v7}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v10

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BUBBLES_NOISY_enabled:[Z

    invoke-static {p0, v1, v9}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v12

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BUBBLES_NOISY_enabled:[Z

    invoke-static {p0, v1, v11}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v1

    aput-boolean v1, v0, v13

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BUBBLES_enabled:[Z

    sget-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_BUBBLES:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {p0, v1, v2}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v4

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BUBBLES_enabled:[Z

    invoke-static {p0, v1, v3}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v6

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BUBBLES_enabled:[Z

    invoke-static {p0, v1, v5}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v8

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BUBBLES_enabled:[Z

    invoke-static {p0, v1, v7}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v10

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BUBBLES_enabled:[Z

    invoke-static {p0, v1, v9}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v12

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BUBBLES_enabled:[Z

    invoke-static {p0, v1, v11}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v1

    aput-boolean v1, v0, v13

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_COMPAT_UI_enabled:[Z

    sget-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_COMPAT_UI:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {p0, v1, v2}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v4

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_COMPAT_UI_enabled:[Z

    invoke-static {p0, v1, v3}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v6

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_COMPAT_UI_enabled:[Z

    invoke-static {p0, v1, v5}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v8

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_COMPAT_UI_enabled:[Z

    invoke-static {p0, v1, v7}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v10

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_COMPAT_UI_enabled:[Z

    invoke-static {p0, v1, v9}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v12

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_COMPAT_UI_enabled:[Z

    invoke-static {p0, v1, v11}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v1

    aput-boolean v1, v0, v13

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_APP_COMPAT_enabled:[Z

    sget-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_APP_COMPAT:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {p0, v1, v2}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v4

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_APP_COMPAT_enabled:[Z

    invoke-static {p0, v1, v3}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v6

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_APP_COMPAT_enabled:[Z

    invoke-static {p0, v1, v5}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v8

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_APP_COMPAT_enabled:[Z

    invoke-static {p0, v1, v7}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v10

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_APP_COMPAT_enabled:[Z

    invoke-static {p0, v1, v9}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v12

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_APP_COMPAT_enabled:[Z

    invoke-static {p0, v1, v11}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v1

    aput-boolean v1, v0, v13

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_DESKTOP_AI_enabled:[Z

    sget-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_AI:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {p0, v1, v2}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v4

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_DESKTOP_AI_enabled:[Z

    invoke-static {p0, v1, v3}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v6

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_DESKTOP_AI_enabled:[Z

    invoke-static {p0, v1, v5}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v8

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_DESKTOP_AI_enabled:[Z

    invoke-static {p0, v1, v7}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v10

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_DESKTOP_AI_enabled:[Z

    invoke-static {p0, v1, v9}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v12

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_DESKTOP_AI_enabled:[Z

    invoke-static {p0, v1, v11}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v1

    aput-boolean v1, v0, v13

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_APP_HANDLES_enabled:[Z

    sget-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_APP_HANDLES:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {p0, v1, v2}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v4

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_APP_HANDLES_enabled:[Z

    invoke-static {p0, v1, v3}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v6

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_APP_HANDLES_enabled:[Z

    invoke-static {p0, v1, v5}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v8

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_APP_HANDLES_enabled:[Z

    invoke-static {p0, v1, v7}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v10

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_APP_HANDLES_enabled:[Z

    invoke-static {p0, v1, v9}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v12

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_APP_HANDLES_enabled:[Z

    invoke-static {p0, v1, v11}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v1

    aput-boolean v1, v0, v13

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_WINDOWING_LAYER_enabled:[Z

    sget-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_WINDOWING_LAYER:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {p0, v1, v2}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v4

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_WINDOWING_LAYER_enabled:[Z

    invoke-static {p0, v1, v3}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v6

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_WINDOWING_LAYER_enabled:[Z

    invoke-static {p0, v1, v5}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v8

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_WINDOWING_LAYER_enabled:[Z

    invoke-static {p0, v1, v7}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v10

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_WINDOWING_LAYER_enabled:[Z

    invoke-static {p0, v1, v9}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v12

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_WINDOWING_LAYER_enabled:[Z

    invoke-static {p0, v1, v11}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v1

    aput-boolean v1, v0, v13

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_PACKAGE_UPDATE_enabled:[Z

    sget-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_PACKAGE_UPDATE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {p0, v1, v2}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v4

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_PACKAGE_UPDATE_enabled:[Z

    invoke-static {p0, v1, v3}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v6

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_PACKAGE_UPDATE_enabled:[Z

    invoke-static {p0, v1, v5}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v8

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_PACKAGE_UPDATE_enabled:[Z

    invoke-static {p0, v1, v7}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v10

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_PACKAGE_UPDATE_enabled:[Z

    invoke-static {p0, v1, v9}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v12

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_PACKAGE_UPDATE_enabled:[Z

    invoke-static {p0, v1, v11}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v1

    aput-boolean v1, v0, v13

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_INTERACTIVE_TASKS_enabled:[Z

    sget-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_INTERACTIVE_TASKS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {p0, v1, v2}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v4

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_INTERACTIVE_TASKS_enabled:[Z

    invoke-static {p0, v1, v3}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v6

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_INTERACTIVE_TASKS_enabled:[Z

    invoke-static {p0, v1, v5}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v8

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_INTERACTIVE_TASKS_enabled:[Z

    invoke-static {p0, v1, v7}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v10

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_INTERACTIVE_TASKS_enabled:[Z

    invoke-static {p0, v1, v9}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v12

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_INTERACTIVE_TASKS_enabled:[Z

    invoke-static {p0, v1, v11}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v1

    aput-boolean v1, v0, v13

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_MODES_enabled:[Z

    sget-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_MODES:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {p0, v1, v2}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v4

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_MODES_enabled:[Z

    invoke-static {p0, v1, v3}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v6

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_MODES_enabled:[Z

    invoke-static {p0, v1, v5}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v8

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_MODES_enabled:[Z

    invoke-static {p0, v1, v7}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v10

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_MODES_enabled:[Z

    invoke-static {p0, v1, v9}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v14

    aput-boolean v14, v0, v12

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_MODES_enabled:[Z

    invoke-static {p0, v1, v11}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v1

    aput-boolean v1, v0, v13

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->TEST_GROUP_enabled:[Z

    sget-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->TEST_GROUP:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {p0, v1, v2}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v2

    aput-boolean v2, v0, v4

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->TEST_GROUP_enabled:[Z

    invoke-static {p0, v1, v3}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v2

    aput-boolean v2, v0, v6

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->TEST_GROUP_enabled:[Z

    invoke-static {p0, v1, v5}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v2

    aput-boolean v2, v0, v8

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->TEST_GROUP_enabled:[Z

    invoke-static {p0, v1, v7}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v2

    aput-boolean v2, v0, v10

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->TEST_GROUP_enabled:[Z

    invoke-static {p0, v1, v9}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result v2

    aput-boolean v2, v0, v12

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->TEST_GROUP_enabled:[Z

    invoke-static {p0, v1, v11}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->-$$Nest$smisEnabled(Lcom/android/internal/protolog/common/IProtoLog;Lcom/android/internal/protolog/common/IProtoLogGroup;Lcom/android/internal/protolog/common/LogLevel;)Z

    move-result p0

    aput-boolean p0, v0, v13

    return-void
.end method
