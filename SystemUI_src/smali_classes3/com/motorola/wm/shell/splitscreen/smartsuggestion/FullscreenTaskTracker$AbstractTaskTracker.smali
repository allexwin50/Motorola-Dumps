.class public abstract Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$AbstractTaskTracker;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final mEnterSplitInfo:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;-><init>(Landroid/app/TaskInfo;Landroid/app/TaskInfo;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$AbstractTaskTracker;->mEnterSplitInfo:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;

    return-void
.end method


# virtual methods
.method public onFullscreenTaskAppeared(ILandroid/app/ActivityManager$RunningTaskInfo;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onFullscreenTaskInfoChanged(Landroid/app/ActivityManager$RunningTaskInfo;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract onFullscreenTaskVanished(Landroid/app/ActivityManager$RunningTaskInfo;)V
.end method

.method public abstract reset()V
.end method
