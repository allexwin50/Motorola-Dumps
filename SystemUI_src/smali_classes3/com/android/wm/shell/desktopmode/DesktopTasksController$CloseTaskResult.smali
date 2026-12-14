.class public final enum Lcom/android/wm/shell/desktopmode/DesktopTasksController$CloseTaskResult;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/wm/shell/desktopmode/DesktopTasksController$CloseTaskResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/wm/shell/desktopmode/DesktopTasksController$CloseTaskResult;

.field public static final enum CLOSED_DESKTOP:Lcom/android/wm/shell/desktopmode/DesktopTasksController$CloseTaskResult;

.field public static final enum CLOSED_FULLSCREEN:Lcom/android/wm/shell/desktopmode/DesktopTasksController$CloseTaskResult;

.field public static final enum CLOSE_REQUESTED_SPLIT_SCREEN:Lcom/android/wm/shell/desktopmode/DesktopTasksController$CloseTaskResult;

.field public static final enum NOT_CLOESD_MINIMIZED:Lcom/android/wm/shell/desktopmode/DesktopTasksController$CloseTaskResult;

.field public static final enum NOT_CLOSED_TASK_LOCKED:Lcom/android/wm/shell/desktopmode/DesktopTasksController$CloseTaskResult;

.field public static final enum NOT_CLOSED_UNKNOWN_TASK:Lcom/android/wm/shell/desktopmode/DesktopTasksController$CloseTaskResult;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$CloseTaskResult;

    const-string v1, "NOT_CLOSED_TASK_LOCKED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$CloseTaskResult;->NOT_CLOSED_TASK_LOCKED:Lcom/android/wm/shell/desktopmode/DesktopTasksController$CloseTaskResult;

    new-instance v1, Lcom/android/wm/shell/desktopmode/DesktopTasksController$CloseTaskResult;

    const-string v2, "NOT_CLOESD_MINIMIZED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/wm/shell/desktopmode/DesktopTasksController$CloseTaskResult;->NOT_CLOESD_MINIMIZED:Lcom/android/wm/shell/desktopmode/DesktopTasksController$CloseTaskResult;

    new-instance v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$CloseTaskResult;

    const-string v3, "NOT_CLOSED_DIVIDER_FLINGING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/android/wm/shell/desktopmode/DesktopTasksController$CloseTaskResult;

    const-string v4, "NOT_CLOSED_NO_OTHER_TASK"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/android/wm/shell/desktopmode/DesktopTasksController$CloseTaskResult;

    const-string v5, "NOT_CLOSED_UNKNOWN_TASK"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/android/wm/shell/desktopmode/DesktopTasksController$CloseTaskResult;->NOT_CLOSED_UNKNOWN_TASK:Lcom/android/wm/shell/desktopmode/DesktopTasksController$CloseTaskResult;

    new-instance v5, Lcom/android/wm/shell/desktopmode/DesktopTasksController$CloseTaskResult;

    const-string v6, "CLOSE_REQUESTED_SPLIT_SCREEN"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/android/wm/shell/desktopmode/DesktopTasksController$CloseTaskResult;->CLOSE_REQUESTED_SPLIT_SCREEN:Lcom/android/wm/shell/desktopmode/DesktopTasksController$CloseTaskResult;

    new-instance v6, Lcom/android/wm/shell/desktopmode/DesktopTasksController$CloseTaskResult;

    const-string v7, "CLOSED_FULLSCREEN"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/android/wm/shell/desktopmode/DesktopTasksController$CloseTaskResult;->CLOSED_FULLSCREEN:Lcom/android/wm/shell/desktopmode/DesktopTasksController$CloseTaskResult;

    new-instance v7, Lcom/android/wm/shell/desktopmode/DesktopTasksController$CloseTaskResult;

    const-string v8, "CLOSED_DESKTOP"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/android/wm/shell/desktopmode/DesktopTasksController$CloseTaskResult;->CLOSED_DESKTOP:Lcom/android/wm/shell/desktopmode/DesktopTasksController$CloseTaskResult;

    filled-new-array/range {v0 .. v7}, [Lcom/android/wm/shell/desktopmode/DesktopTasksController$CloseTaskResult;

    move-result-object v0

    sput-object v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$CloseTaskResult;->$VALUES:[Lcom/android/wm/shell/desktopmode/DesktopTasksController$CloseTaskResult;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/wm/shell/desktopmode/DesktopTasksController$CloseTaskResult;
    .locals 1

    const-class v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$CloseTaskResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$CloseTaskResult;

    return-object p0
.end method

.method public static values()[Lcom/android/wm/shell/desktopmode/DesktopTasksController$CloseTaskResult;
    .locals 1

    sget-object v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$CloseTaskResult;->$VALUES:[Lcom/android/wm/shell/desktopmode/DesktopTasksController$CloseTaskResult;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/wm/shell/desktopmode/DesktopTasksController$CloseTaskResult;

    return-object v0
.end method
