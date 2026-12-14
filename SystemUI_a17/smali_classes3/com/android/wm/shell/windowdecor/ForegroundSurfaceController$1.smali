.class public final Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;

.field public final synthetic val$listener:Lcom/android/wm/shell/windowdecor/OnTaskResizeAnimationListener;

.field public final synthetic val$show:Z

.field public final synthetic val$startBounds:Landroid/graphics/Rect;

.field public final synthetic val$t:Landroid/view/SurfaceControl$Transaction;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;Lcom/android/wm/shell/windowdecor/OnTaskResizeAnimationListener;ZLandroid/view/SurfaceControl$Transaction;Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController$1;->this$0:Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;

    iput-object p2, p0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController$1;->val$listener:Lcom/android/wm/shell/windowdecor/OnTaskResizeAnimationListener;

    iput-boolean p3, p0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController$1;->val$show:Z

    iput-object p4, p0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController$1;->val$t:Landroid/view/SurfaceControl$Transaction;

    iput-object p5, p0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController$1;->val$startBounds:Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController$1;->val$listener:Lcom/android/wm/shell/windowdecor/OnTaskResizeAnimationListener;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController$1;->this$0:Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;

    iget v0, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTaskId:I

    invoke-interface {p1, v0}, Lcom/android/wm/shell/windowdecor/OnTaskResizeAnimationListener;->onAnimationEnd(I)V

    :cond_0
    iget-boolean p1, p0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController$1;->val$show:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController$1;->val$t:Landroid/view/SurfaceControl$Transaction;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController$1;->this$0:Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTaskIconSurface:Landroid/view/SurfaceControl;

    invoke-virtual {p1, v0}, Landroid/view/SurfaceControl$Transaction;->unsetBuffer(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object p1

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController$1;->this$0:Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTaskIconSurface:Landroid/view/SurfaceControl;

    invoke-virtual {p1, v0}, Landroid/view/SurfaceControl$Transaction;->hide(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController$1;->val$t:Landroid/view/SurfaceControl$Transaction;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController$1;->this$0:Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTaskForegroundSurface:Landroid/view/SurfaceControl;

    invoke-virtual {p1, v0}, Landroid/view/SurfaceControl$Transaction;->hide(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController$1;->val$t:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {p1}, Landroid/view/SurfaceControl$Transaction;->apply()V

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController$1;->this$0:Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->releaseViews()V

    :cond_1
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController$1;->val$listener:Lcom/android/wm/shell/windowdecor/OnTaskResizeAnimationListener;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController$1;->this$0:Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;

    iget v0, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTaskId:I

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController$1;->val$t:Landroid/view/SurfaceControl$Transaction;

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController$1;->val$startBounds:Landroid/graphics/Rect;

    invoke-interface {p1, v0, v1, v2}, Lcom/android/wm/shell/windowdecor/OnTaskResizeAnimationListener;->onAnimationStart(ILandroid/view/SurfaceControl$Transaction;Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController$1;->val$t:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {p1}, Landroid/view/SurfaceControl$Transaction;->apply()V

    :cond_0
    iget-boolean p1, p0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController$1;->val$show:Z

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController$1;->this$0:Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTextSurfaceControl:Landroid/view/SurfaceControl;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mSurfaceControlTransactionSupplier:Lcom/android/wm/shell/desktopmode/EnterDesktopTaskTransitionHandler$$ExternalSyntheticLambda0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {p1}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTextSurfaceControl:Landroid/view/SurfaceControl;

    invoke-virtual {p1, p0}, Landroid/view/SurfaceControl$Transaction;->hide(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    :cond_2
    :goto_0
    return-void
.end method
