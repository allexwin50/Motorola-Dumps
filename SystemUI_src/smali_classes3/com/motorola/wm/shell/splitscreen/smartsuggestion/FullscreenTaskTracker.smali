.class public final Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final LAUNCHER_PACKAGES:Ljava/util/Set;


# instance fields
.field public mContext:Landroid/content/Context;

.field public mController:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;

.field public mLauncherUIDs:Ljava/util/Set;

.field public mShellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

.field public mTaskTrackerList:Ljava/util/ArrayList;


# direct methods
.method public static -$$Nest$mshouldIgnoreTask(Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker;Landroid/app/ActivityManager$RunningTaskInfo;)Z
    .locals 1

    iget p0, p1, Landroid/app/ActivityManager$RunningTaskInfo;->topActivityType:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p0, p1, Landroid/app/ActivityManager$RunningTaskInfo;->isResizeable:Z

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/android/wm/shell/common/ComponentUtils;->getPackageName(Landroid/app/TaskInfo;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object p1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker;->LAUNCHER_PACKAGES:Ljava/util/Set;

    check-cast p1, Landroid/util/ArraySet;

    invoke-virtual {p1, p0}, Landroid/util/ArraySet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/ArraySet;

    const-string v1, "com.motorola.launcher3"

    const-string v2, "com.motorola.uxcore"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/util/ArraySet;-><init>([Ljava/lang/Object;)V

    sput-object v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker;->LAUNCHER_PACKAGES:Ljava/util/Set;

    return-void
.end method
