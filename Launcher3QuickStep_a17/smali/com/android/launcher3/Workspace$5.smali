.class Lcom/android/launcher3/Workspace$5;
.super Ljava/lang/Object;
.source "Workspace.java"

# interfaces
.implements Lcom/android/launcher3/statemanager/StateManager$StateListener;


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/Workspace;


# direct methods
.method public static synthetic $r8$lambda$qXwdr9hQ5bhuJNxpLyDKp2uF7Ls(Lcom/android/launcher3/Workspace$5;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/Workspace$5;->lambda$onStateTransitionComplete$0()V

    return-void
.end method

.method constructor <init>(Lcom/android/launcher3/Workspace;)V
    .locals 0

    .line 4173
    iput-object p1, p0, Lcom/android/launcher3/Workspace$5;->this$0:Lcom/android/launcher3/Workspace;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$onStateTransitionComplete$0()V
    .locals 3

    .line 4178
    iget-object v0, p0, Lcom/android/launcher3/Workspace$5;->this$0:Lcom/android/launcher3/Workspace;

    iget-object v0, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    const/16 v1, 0x8

    .line 4179
    invoke-static {v0, v1}, Lcom/android/launcher3/AbstractFloatingView;->getOpenView(Lcom/android/launcher3/views/ActivityContext;I)Lcom/android/launcher3/AbstractFloatingView;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/AppWidgetResizeFrame;

    if-eqz v0, :cond_2

    .line 4183
    invoke-virtual {v0}, Lcom/android/launcher3/AppWidgetResizeFrame;->getWidgetView()Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 4184
    invoke-virtual {v0}, Lcom/android/launcher3/AppWidgetResizeFrame;->getWidgetView()Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    move-result-object v1

    .line 4185
    invoke-virtual {v1}, Landroid/appwidget/AppWidgetHostView;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/appwidget/AppWidgetHostView;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v2, :cond_1

    .line 4186
    invoke-virtual {v1}, Landroid/appwidget/AppWidgetHostView;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/data/ItemInfo;

    .line 4187
    iget v1, v1, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    iget-object p0, p0, Lcom/android/launcher3/Workspace$5;->this$0:Lcom/android/launcher3/Workspace;

    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getCurrentPage()I

    move-result p0

    if-eq v1, p0, :cond_0

    const/4 p0, 0x0

    .line 4188
    invoke-virtual {v0, p0}, Lcom/android/launcher3/AppWidgetResizeFrame;->handleClose(Z)V

    return-void

    .line 4190
    :cond_0
    invoke-virtual {v0}, Lcom/android/launcher3/AppWidgetResizeFrame;->tryToReSnapToWidget()V

    return-void

    .line 4193
    :cond_1
    invoke-virtual {v0}, Lcom/android/launcher3/AppWidgetResizeFrame;->tryToReSnapToWidget()V

    :cond_2
    return-void
.end method


# virtual methods
.method public onStateTransitionComplete(Ljava/lang/Object;)V
    .locals 3

    .line 4176
    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    if-ne p1, v0, :cond_0

    .line 4177
    iget-object p1, p0, Lcom/android/launcher3/Workspace$5;->this$0:Lcom/android/launcher3/Workspace;

    new-instance v0, Lcom/android/launcher3/Workspace$5$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/android/launcher3/Workspace$5$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/Workspace$5;)V

    iget-object v1, p0, Lcom/android/launcher3/Workspace$5;->this$0:Lcom/android/launcher3/Workspace;

    .line 4196
    invoke-virtual {v1}, Lcom/android/launcher3/PagedView;->getPageSnapAnimationDuration()I

    move-result v1

    const/16 v2, 0x1f4

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-long v1, v1

    .line 4177
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 4198
    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/Workspace$5;->this$0:Lcom/android/launcher3/Workspace;

    iget-object p1, p1, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/launcher3/statemanager/StateManager;->removeStateListener(Lcom/android/launcher3/statemanager/StateManager$StateListener;)V

    return-void
.end method
