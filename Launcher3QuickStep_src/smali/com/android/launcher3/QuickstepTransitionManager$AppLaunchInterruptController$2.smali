.class Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$2;
.super Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;
.source "QuickstepTransitionManager.java"


# instance fields
.field final synthetic val$finalFloatingIconView:Lcom/android/launcher3/views/FloatingIconView;


# direct methods
.method constructor <init>(Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;[Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;Landroid/graphics/Rect;Landroid/graphics/Rect;FFLcom/android/launcher3/views/FloatingIconView;)V
    .locals 0

    .line 3560
    iput-object p8, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$2;->val$finalFloatingIconView:Lcom/android/launcher3/views/FloatingIconView;

    const/4 p8, 0x0

    invoke-direct/range {p0 .. p8}, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;-><init>(Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;[Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;Landroid/graphics/Rect;Landroid/graphics/Rect;FFLcom/android/launcher3/QuickstepTransitionManager-IA;)V

    return-void
.end method


# virtual methods
.method public onUpdate(Landroid/graphics/RectF;F)V
    .locals 7

    .line 3563
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$2;->val$finalFloatingIconView:Lcom/android/launcher3/views/FloatingIconView;

    .line 3564
    invoke-virtual {p0, p2}, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;->getCornerRadius(F)F

    move-result v5

    const/4 v6, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const v4, 0x3f666666    # 0.9f

    move-object v2, p1

    move v3, p2

    .line 3563
    invoke-virtual/range {v0 .. v6}, Lcom/android/launcher3/views/FloatingIconView;->update(FLandroid/graphics/RectF;FFFZ)V

    .line 3565
    invoke-super {p0, v2, v3}, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;->onUpdate(Landroid/graphics/RectF;F)V

    return-void
.end method
