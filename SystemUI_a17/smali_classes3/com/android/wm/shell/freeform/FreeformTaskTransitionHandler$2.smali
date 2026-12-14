.class public final Lcom/android/wm/shell/freeform/FreeformTaskTransitionHandler$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic val$animations:Ljava/util/ArrayList;

.field public final synthetic val$boundsAnimator:Landroid/animation/ValueAnimator;

.field public final synthetic val$endBounds:Landroid/graphics/Rect;

.field public final synthetic val$finishT:Landroid/view/SurfaceControl$Transaction;

.field public final synthetic val$initialScale:F

.field public final synthetic val$leash:Landroid/view/SurfaceControl;

.field public final synthetic val$onAnimFinish:Lcom/android/wm/shell/freeform/FreeformTaskTransitionHandler$$ExternalSyntheticLambda1;

.field public final synthetic val$startBounds:Landroid/graphics/Rect;

.field public final synthetic val$startT:Landroid/view/SurfaceControl$Transaction;


# direct methods
.method public constructor <init>(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Landroid/graphics/Rect;FLandroid/view/SurfaceControl$Transaction;Landroid/graphics/Rect;Ljava/util/ArrayList;Landroid/animation/ValueAnimator;Lcom/android/wm/shell/freeform/FreeformTaskTransitionHandler$$ExternalSyntheticLambda1;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/freeform/FreeformTaskTransitionHandler$2;->val$startT:Landroid/view/SurfaceControl$Transaction;

    iput-object p2, p0, Lcom/android/wm/shell/freeform/FreeformTaskTransitionHandler$2;->val$leash:Landroid/view/SurfaceControl;

    iput-object p3, p0, Lcom/android/wm/shell/freeform/FreeformTaskTransitionHandler$2;->val$startBounds:Landroid/graphics/Rect;

    iput p4, p0, Lcom/android/wm/shell/freeform/FreeformTaskTransitionHandler$2;->val$initialScale:F

    iput-object p5, p0, Lcom/android/wm/shell/freeform/FreeformTaskTransitionHandler$2;->val$finishT:Landroid/view/SurfaceControl$Transaction;

    iput-object p6, p0, Lcom/android/wm/shell/freeform/FreeformTaskTransitionHandler$2;->val$endBounds:Landroid/graphics/Rect;

    iput-object p7, p0, Lcom/android/wm/shell/freeform/FreeformTaskTransitionHandler$2;->val$animations:Ljava/util/ArrayList;

    iput-object p8, p0, Lcom/android/wm/shell/freeform/FreeformTaskTransitionHandler$2;->val$boundsAnimator:Landroid/animation/ValueAnimator;

    iput-object p9, p0, Lcom/android/wm/shell/freeform/FreeformTaskTransitionHandler$2;->val$onAnimFinish:Lcom/android/wm/shell/freeform/FreeformTaskTransitionHandler$$ExternalSyntheticLambda1;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, Lcom/android/wm/shell/freeform/FreeformTaskTransitionHandler$2;->val$finishT:Landroid/view/SurfaceControl$Transaction;

    iget-object v0, p0, Lcom/android/wm/shell/freeform/FreeformTaskTransitionHandler$2;->val$leash:Landroid/view/SurfaceControl;

    iget-object v1, p0, Lcom/android/wm/shell/freeform/FreeformTaskTransitionHandler$2;->val$endBounds:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    invoke-virtual {p1, v0, v2, v1}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object p1

    iget-object v0, p0, Lcom/android/wm/shell/freeform/FreeformTaskTransitionHandler$2;->val$leash:Landroid/view/SurfaceControl;

    iget-object v1, p0, Lcom/android/wm/shell/freeform/FreeformTaskTransitionHandler$2;->val$endBounds:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v2, p0, Lcom/android/wm/shell/freeform/FreeformTaskTransitionHandler$2;->val$endBounds:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    move-result-object p1

    iget-object v0, p0, Lcom/android/wm/shell/freeform/FreeformTaskTransitionHandler$2;->val$leash:Landroid/view/SurfaceControl;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0, v1, v1}, Landroid/view/SurfaceControl$Transaction;->setScale(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object p1

    iget-object v0, p0, Lcom/android/wm/shell/freeform/FreeformTaskTransitionHandler$2;->val$leash:Landroid/view/SurfaceControl;

    invoke-virtual {p1, v0}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    iget-object p1, p0, Lcom/android/wm/shell/freeform/FreeformTaskTransitionHandler$2;->val$animations:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/android/wm/shell/freeform/FreeformTaskTransitionHandler$2;->val$boundsAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/android/wm/shell/freeform/FreeformTaskTransitionHandler$2;->val$onAnimFinish:Lcom/android/wm/shell/freeform/FreeformTaskTransitionHandler$$ExternalSyntheticLambda1;

    invoke-virtual {p0}, Lcom/android/wm/shell/freeform/FreeformTaskTransitionHandler$$ExternalSyntheticLambda1;->run()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, Lcom/android/wm/shell/freeform/FreeformTaskTransitionHandler$2;->val$startT:Landroid/view/SurfaceControl$Transaction;

    iget-object v0, p0, Lcom/android/wm/shell/freeform/FreeformTaskTransitionHandler$2;->val$leash:Landroid/view/SurfaceControl;

    iget-object v1, p0, Lcom/android/wm/shell/freeform/FreeformTaskTransitionHandler$2;->val$startBounds:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    invoke-virtual {p1, v0, v2, v1}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object p1

    iget-object v0, p0, Lcom/android/wm/shell/freeform/FreeformTaskTransitionHandler$2;->val$leash:Landroid/view/SurfaceControl;

    iget-object v1, p0, Lcom/android/wm/shell/freeform/FreeformTaskTransitionHandler$2;->val$startBounds:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v2, p0, Lcom/android/wm/shell/freeform/FreeformTaskTransitionHandler$2;->val$startBounds:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    move-result-object p1

    iget-object v0, p0, Lcom/android/wm/shell/freeform/FreeformTaskTransitionHandler$2;->val$leash:Landroid/view/SurfaceControl;

    iget v1, p0, Lcom/android/wm/shell/freeform/FreeformTaskTransitionHandler$2;->val$initialScale:F

    invoke-virtual {p1, v0, v1, v1}, Landroid/view/SurfaceControl$Transaction;->setScale(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object p1

    iget-object p0, p0, Lcom/android/wm/shell/freeform/FreeformTaskTransitionHandler$2;->val$leash:Landroid/view/SurfaceControl;

    invoke-virtual {p1, p0}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    return-void
.end method
