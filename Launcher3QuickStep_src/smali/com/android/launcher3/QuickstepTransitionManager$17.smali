.class Lcom/android/launcher3/QuickstepTransitionManager$17;
.super Ljava/lang/Object;
.source "QuickstepTransitionManager.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field final synthetic val$floatingView:Lcom/android/launcher3/views/FloatingIconView;

.field final synthetic val$listener:Lcom/android/quickstep/util/MultiValueUpdateListener;


# direct methods
.method constructor <init>(Lcom/android/launcher3/QuickstepTransitionManager;Lcom/android/quickstep/util/MultiValueUpdateListener;Lcom/android/launcher3/views/FloatingIconView;)V
    .locals 0

    .line 1757
    iput-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$17;->val$listener:Lcom/android/quickstep/util/MultiValueUpdateListener;

    iput-object p3, p0, Lcom/android/launcher3/QuickstepTransitionManager$17;->val$floatingView:Lcom/android/launcher3/views/FloatingIconView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 1760
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$17;->val$listener:Lcom/android/quickstep/util/MultiValueUpdateListener;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/android/quickstep/util/MultiValueUpdateListener;->onUpdate(FZ)V

    .line 1761
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$17;->val$floatingView:Lcom/android/launcher3/views/FloatingIconView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
