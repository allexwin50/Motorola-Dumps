.class public final enum Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitReason;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitReason;

.field public static final enum APP_NOT_IMMERSIVE:Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitReason;

.field public static final enum CLOSED:Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitReason;

.field public static final enum MINIMIZED:Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitReason;

.field public static final enum TASK_LAUNCH:Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitReason;

.field public static final enum USER_INTERACTION:Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitReason;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitReason;

    const-string v1, "APP_NOT_IMMERSIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitReason;->APP_NOT_IMMERSIVE:Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitReason;

    new-instance v1, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitReason;

    const-string v2, "USER_INTERACTION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitReason;->USER_INTERACTION:Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitReason;

    new-instance v2, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitReason;

    const-string v3, "TASK_LAUNCH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitReason;->TASK_LAUNCH:Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitReason;

    new-instance v3, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitReason;

    const-string v4, "MINIMIZED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitReason;->MINIMIZED:Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitReason;

    new-instance v4, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitReason;

    const-string v5, "CLOSED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitReason;->CLOSED:Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitReason;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitReason;

    move-result-object v0

    sput-object v0, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitReason;->$VALUES:[Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitReason;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitReason;
    .locals 1

    const-class v0, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitReason;

    return-object p0
.end method

.method public static values()[Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitReason;
    .locals 1

    sget-object v0, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitReason;->$VALUES:[Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitReason;

    return-object v0
.end method
