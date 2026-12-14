.class public final Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$delayedHideAnimation$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mCanceled:Z

.field public final synthetic this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;


# direct methods
.method public constructor <init>(Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$delayedHideAnimation$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$delayedHideAnimation$1;->mCanceled:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-boolean p1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$delayedHideAnimation$1;->mCanceled:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$delayedHideAnimation$1;->mCanceled:Z

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$delayedHideAnimation$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    iget-object v0, p1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->surfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/SurfaceControlViewHost;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->surfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

    iput-object v0, p1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->surfacePackage:Landroid/view/SurfaceControlViewHost$SurfacePackage;

    iget-object p0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$delayedHideAnimation$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    iget-object p0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->callbackWrapper:Landroid/service/selectiontoolbar/SelectionToolbarRenderService$RemoteCallbackWrapper;

    invoke-virtual {p0}, Landroid/service/selectiontoolbar/SelectionToolbarRenderService$RemoteCallbackWrapper;->onInvisible()V

    return-void
.end method
