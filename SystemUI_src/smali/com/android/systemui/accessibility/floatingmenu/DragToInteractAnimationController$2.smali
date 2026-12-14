.class public final Lcom/android/systemui/accessibility/floatingmenu/DragToInteractAnimationController$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/accessibility/floatingmenu/DragToInteractAnimationController;

.field public final synthetic val$circleView:Lcom/android/wm/shell/shared/bubbles/DismissCircleView;


# direct methods
.method public constructor <init>(Lcom/android/systemui/accessibility/floatingmenu/DragToInteractAnimationController;Lcom/android/wm/shell/shared/bubbles/DismissCircleView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/accessibility/floatingmenu/DragToInteractAnimationController$2;->this$0:Lcom/android/systemui/accessibility/floatingmenu/DragToInteractAnimationController;

    iput-object p2, p0, Lcom/android/systemui/accessibility/floatingmenu/DragToInteractAnimationController$2;->val$circleView:Lcom/android/wm/shell/shared/bubbles/DismissCircleView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;Z)V

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/android/systemui/accessibility/floatingmenu/DragToInteractAnimationController$2;->val$circleView:Lcom/android/wm/shell/shared/bubbles/DismissCircleView;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setScaleX(F)V

    iget-object p1, p0, Lcom/android/systemui/accessibility/floatingmenu/DragToInteractAnimationController$2;->val$circleView:Lcom/android/wm/shell/shared/bubbles/DismissCircleView;

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setScaleY(F)V

    iget-object p0, p0, Lcom/android/systemui/accessibility/floatingmenu/DragToInteractAnimationController$2;->this$0:Lcom/android/systemui/accessibility/floatingmenu/DragToInteractAnimationController;

    iget-object p0, p0, Lcom/android/systemui/accessibility/floatingmenu/DragToInteractAnimationController;->mMenuView:Lcom/android/systemui/accessibility/floatingmenu/MenuView;

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setAlpha(F)V

    :cond_0
    return-void
.end method
