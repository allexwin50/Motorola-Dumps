.class public final Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/internal/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;


# instance fields
.field public synthetic $controller:Lcom/android/systemui/animation/TransitionAnimator$Controller;

.field public synthetic $isExpandingFullyAbove:Z

.field public synthetic $moveBackgroundLayerWhenAppVisibilityChanges:Z

.field public synthetic $openingWindowSyncViewOverlay:Landroid/view/ViewOverlay;

.field public final synthetic $r8$classId:I

.field public synthetic $springState:Lcom/android/systemui/animation/TransitionAnimator$SpringState;

.field public synthetic $transitionContainerOverlay:Landroid/view/ViewGroupOverlay;

.field public synthetic $windowBackgroundLayer:Landroid/graphics/drawable/GradientDrawable;

.field public synthetic this$0:Lcom/android/systemui/animation/TransitionAnimator;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Lcom/android/internal/dynamicanimation/animation/DynamicAnimation;ZFF)V
    .locals 7

    iget p1, p0, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;->$r8$classId:I

    const/4 p2, 0x1

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;->$springState:Lcom/android/systemui/animation/TransitionAnimator$SpringState;

    iput-boolean p2, p1, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->isScaleDone:Z

    iget-object v0, p0, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;->this$0:Lcom/android/systemui/animation/TransitionAnimator;

    iget-object v1, p0, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;->$controller:Lcom/android/systemui/animation/TransitionAnimator$Controller;

    iget-boolean v2, p0, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;->$isExpandingFullyAbove:Z

    iget-object v3, p0, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;->$windowBackgroundLayer:Landroid/graphics/drawable/GradientDrawable;

    iget-object v4, p0, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;->$transitionContainerOverlay:Landroid/view/ViewGroupOverlay;

    iget-object v5, p0, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;->$openingWindowSyncViewOverlay:Landroid/view/ViewOverlay;

    iget-boolean v6, p0, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;->$moveBackgroundLayerWhenAppVisibilityChanges:Z

    iget-boolean p0, p1, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->isXDone:Z

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->isYDone:Z

    if-eqz p0, :cond_0

    invoke-virtual/range {v0 .. v6}, Lcom/android/systemui/animation/TransitionAnimator;->onAnimationEnd(Lcom/android/systemui/animation/TransitionAnimator$Controller;ZLandroid/graphics/drawable/GradientDrawable;Landroid/view/ViewGroupOverlay;Landroid/view/ViewOverlay;Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;->$springState:Lcom/android/systemui/animation/TransitionAnimator$SpringState;

    iput-boolean p2, p1, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->isYDone:Z

    iget-object v0, p0, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;->this$0:Lcom/android/systemui/animation/TransitionAnimator;

    iget-object v1, p0, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;->$controller:Lcom/android/systemui/animation/TransitionAnimator$Controller;

    iget-boolean v2, p0, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;->$isExpandingFullyAbove:Z

    iget-object v3, p0, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;->$windowBackgroundLayer:Landroid/graphics/drawable/GradientDrawable;

    iget-object v4, p0, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;->$transitionContainerOverlay:Landroid/view/ViewGroupOverlay;

    iget-object v5, p0, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;->$openingWindowSyncViewOverlay:Landroid/view/ViewOverlay;

    iget-boolean v6, p0, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;->$moveBackgroundLayerWhenAppVisibilityChanges:Z

    iget-boolean p0, p1, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->isXDone:Z

    if-eqz p0, :cond_1

    iget-boolean p0, p1, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->isScaleDone:Z

    if-eqz p0, :cond_1

    invoke-virtual/range {v0 .. v6}, Lcom/android/systemui/animation/TransitionAnimator;->onAnimationEnd(Lcom/android/systemui/animation/TransitionAnimator$Controller;ZLandroid/graphics/drawable/GradientDrawable;Landroid/view/ViewGroupOverlay;Landroid/view/ViewOverlay;Z)V

    :cond_1
    return-void

    :pswitch_1
    iget-object p1, p0, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;->$springState:Lcom/android/systemui/animation/TransitionAnimator$SpringState;

    iput-boolean p2, p1, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->isXDone:Z

    iget-object v0, p0, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;->this$0:Lcom/android/systemui/animation/TransitionAnimator;

    iget-object v1, p0, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;->$controller:Lcom/android/systemui/animation/TransitionAnimator$Controller;

    iget-boolean v2, p0, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;->$isExpandingFullyAbove:Z

    iget-object v3, p0, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;->$windowBackgroundLayer:Landroid/graphics/drawable/GradientDrawable;

    iget-object v4, p0, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;->$transitionContainerOverlay:Landroid/view/ViewGroupOverlay;

    iget-object v5, p0, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;->$openingWindowSyncViewOverlay:Landroid/view/ViewOverlay;

    iget-boolean v6, p0, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;->$moveBackgroundLayerWhenAppVisibilityChanges:Z

    iget-boolean p0, p1, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->isYDone:Z

    if-eqz p0, :cond_2

    iget-boolean p0, p1, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->isScaleDone:Z

    if-eqz p0, :cond_2

    invoke-virtual/range {v0 .. v6}, Lcom/android/systemui/animation/TransitionAnimator;->onAnimationEnd(Lcom/android/systemui/animation/TransitionAnimator$Controller;ZLandroid/graphics/drawable/GradientDrawable;Landroid/view/ViewGroupOverlay;Landroid/view/ViewOverlay;Z)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
