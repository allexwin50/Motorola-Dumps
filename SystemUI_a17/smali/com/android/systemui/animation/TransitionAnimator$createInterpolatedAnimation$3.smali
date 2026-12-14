.class public final Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic $calculateEndState:Lkotlin/jvm/functions/Function0;

.field public synthetic $controller:Lcom/android/systemui/animation/TransitionAnimator$Controller;

.field public synthetic $drawHole:Z

.field public synthetic $endBottom:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic $endBottomCornerRadius:Lkotlin/jvm/internal/Ref$FloatRef;

.field public synthetic $endCenterX:Lkotlin/jvm/internal/Ref$FloatRef;

.field public synthetic $endLeft:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic $endRight:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic $endState:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic $endTop:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic $endTopCornerRadius:Lkotlin/jvm/internal/Ref$FloatRef;

.field public synthetic $endWidth:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic $moveBackgroundLayerWhenAppVisibilityChanges:Z

.field public synthetic $movedBackgroundLayer:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic $openingWindowSyncView:Landroid/view/View;

.field public synthetic $openingWindowSyncViewOverlay:Landroid/view/ViewOverlay;

.field public synthetic $shouldFadeWindowBackgroundLayer:Lkotlin/jvm/functions/Function0;

.field public synthetic $startBottom:I

.field public synthetic $startBottomCornerRadius:F

.field public synthetic $startCenterX:F

.field public synthetic $startTop:I

.field public synthetic $startTopCornerRadius:F

.field public synthetic $startWidth:I

.field public synthetic $state:Lcom/android/systemui/animation/TransitionAnimator$State;

.field public synthetic $transitionContainer:Landroid/view/View;

.field public synthetic $transitionContainerOverlay:Landroid/view/ViewGroupOverlay;

.field public synthetic $windowBackgroundLayer:Landroid/graphics/drawable/GradientDrawable;

.field public synthetic this$0:Lcom/android/systemui/animation/TransitionAnimator;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$endState:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$calculateEndState:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$endTop:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$endBottom:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$endLeft:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$endRight:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v7, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$endTopCornerRadius:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v8, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$endBottomCornerRadius:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v9, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$endCenterX:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v10, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$endWidth:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget v1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    check-cast v2, Lcom/android/systemui/animation/TransitionAnimator$State;

    iget v11, v2, Lcom/android/systemui/animation/TransitionAnimator$State;->top:I

    const/high16 v12, 0x40000000    # 2.0f

    if-ne v1, v11, :cond_0

    iget v1, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v13, v2, Lcom/android/systemui/animation/TransitionAnimator$State;->bottom:I

    if-ne v1, v13, :cond_0

    iget v1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v13, v2, Lcom/android/systemui/animation/TransitionAnimator$State;->left:I

    if-ne v1, v13, :cond_0

    iget v1, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v13, v2, Lcom/android/systemui/animation/TransitionAnimator$State;->right:I

    if-ne v1, v13, :cond_0

    iget v1, v7, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v13, v2, Lcom/android/systemui/animation/TransitionAnimator$State;->topCornerRadius:F

    cmpg-float v1, v1, v13

    if-nez v1, :cond_0

    iget v1, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v13, v2, Lcom/android/systemui/animation/TransitionAnimator$State;->bottomCornerRadius:F

    cmpg-float v1, v1, v13

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iput v11, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v1, v2, Lcom/android/systemui/animation/TransitionAnimator$State;->bottom:I

    iput v1, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v1, v2, Lcom/android/systemui/animation/TransitionAnimator$State;->left:I

    iput v1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v1, v2, Lcom/android/systemui/animation/TransitionAnimator$State;->right:I

    iput v1, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v3, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int v4, v3, v1

    int-to-float v4, v4

    div-float/2addr v4, v12

    iput v4, v9, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-int/2addr v1, v3

    iput v1, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v1, v2, Lcom/android/systemui/animation/TransitionAnimator$State;->topCornerRadius:F

    iput v1, v7, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v1, v2, Lcom/android/systemui/animation/TransitionAnimator$State;->bottomCornerRadius:F

    iput v1, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    iget-object v2, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->this$0:Lcom/android/systemui/animation/TransitionAnimator;

    iget-object v2, v2, Lcom/android/systemui/animation/TransitionAnimator;->interpolators:Lcom/android/systemui/animation/TransitionAnimator$Interpolators;

    iget-object v2, v2, Lcom/android/systemui/animation/TransitionAnimator$Interpolators;->positionInterpolator:Landroid/view/animation/Interpolator;

    invoke-interface {v2, v1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v2

    iget-object v3, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->this$0:Lcom/android/systemui/animation/TransitionAnimator;

    iget-object v3, v3, Lcom/android/systemui/animation/TransitionAnimator;->interpolators:Lcom/android/systemui/animation/TransitionAnimator$Interpolators;

    iget-object v3, v3, Lcom/android/systemui/animation/TransitionAnimator$Interpolators;->positionXInterpolator:Landroid/view/animation/Interpolator;

    invoke-interface {v3, v1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v3

    iget v4, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$startCenterX:F

    iget-object v5, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$endCenterX:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v5, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v4, v5, v3}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v3

    iget v4, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$startWidth:I

    iget-object v5, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$endWidth:Lkotlin/jvm/internal/Ref$IntRef;

    iget v5, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v4, v5, v2}, Landroid/util/MathUtils;->lerp(IIF)F

    move-result v4

    div-float/2addr v4, v12

    iget-object v5, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$state:Lcom/android/systemui/animation/TransitionAnimator$State;

    iget v6, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$startTop:I

    iget-object v7, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$endTop:Lkotlin/jvm/internal/Ref$IntRef;

    iget v7, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v6, v7, v2}, Landroid/util/MathUtils;->lerp(IIF)F

    move-result v6

    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    iput v6, v5, Lcom/android/systemui/animation/TransitionAnimator$State;->top:I

    iget-object v5, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$state:Lcom/android/systemui/animation/TransitionAnimator$State;

    iget v6, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$startBottom:I

    iget-object v7, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$endBottom:Lkotlin/jvm/internal/Ref$IntRef;

    iget v7, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v6, v7, v2}, Landroid/util/MathUtils;->lerp(IIF)F

    move-result v6

    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    iput v6, v5, Lcom/android/systemui/animation/TransitionAnimator$State;->bottom:I

    iget-object v5, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$state:Lcom/android/systemui/animation/TransitionAnimator$State;

    sub-float v6, v3, v4

    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    iput v6, v5, Lcom/android/systemui/animation/TransitionAnimator$State;->left:I

    iget-object v5, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$state:Lcom/android/systemui/animation/TransitionAnimator$State;

    add-float/2addr v3, v4

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    iput v3, v5, Lcom/android/systemui/animation/TransitionAnimator$State;->right:I

    iget-object v3, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$state:Lcom/android/systemui/animation/TransitionAnimator$State;

    iget v4, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$startTopCornerRadius:F

    iget-object v5, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$endTopCornerRadius:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v5, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v4, v5, v2}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v4

    iput v4, v3, Lcom/android/systemui/animation/TransitionAnimator$State;->topCornerRadius:F

    iget-object v3, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$state:Lcom/android/systemui/animation/TransitionAnimator$State;

    iget v4, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$startBottomCornerRadius:F

    iget-object v5, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$endBottomCornerRadius:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v5, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v4, v5, v2}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v4

    iput v4, v3, Lcom/android/systemui/animation/TransitionAnimator$State;->bottomCornerRadius:F

    iget-object v3, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$state:Lcom/android/systemui/animation/TransitionAnimator$State;

    iget-object v4, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->this$0:Lcom/android/systemui/animation/TransitionAnimator;

    iget-object v5, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$controller:Lcom/android/systemui/animation/TransitionAnimator$Controller;

    invoke-interface {v5}, Lcom/android/systemui/animation/TransitionAnimator$Controller;->isLaunching()Z

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v4, v1, v5, v6}, Lcom/android/systemui/animation/TransitionAnimator;->checkVisibility(FZZ)Z

    move-result v4

    iput-boolean v4, v3, Lcom/android/systemui/animation/TransitionAnimator$State;->visible:Z

    iget-object v3, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$movedBackgroundLayer:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v4, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v4, :cond_1

    iget-object v5, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$controller:Lcom/android/systemui/animation/TransitionAnimator$Controller;

    iget-object v6, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$state:Lcom/android/systemui/animation/TransitionAnimator$State;

    iget-object v7, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$windowBackgroundLayer:Landroid/graphics/drawable/GradientDrawable;

    iget-object v8, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$transitionContainer:Landroid/view/View;

    iget-object v9, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$transitionContainerOverlay:Landroid/view/ViewGroupOverlay;

    iget-object v10, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$openingWindowSyncView:Landroid/view/View;

    iget-object v11, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$openingWindowSyncViewOverlay:Landroid/view/ViewOverlay;

    iget-boolean v12, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$moveBackgroundLayerWhenAppVisibilityChanges:Z

    invoke-static/range {v5 .. v12}, Lcom/android/systemui/animation/TransitionAnimator;->maybeMoveBackgroundLayer(Lcom/android/systemui/animation/TransitionAnimator$Controller;Lcom/android/systemui/animation/TransitionAnimator$State;Landroid/graphics/drawable/GradientDrawable;Landroid/view/View;Landroid/view/ViewGroupOverlay;Landroid/view/View;Landroid/view/ViewOverlay;Z)Z

    move-result v4

    iput-boolean v4, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_1
    iget-object v3, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$movedBackgroundLayer:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v3, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$openingWindowSyncView:Landroid/view/View;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    move-object/from16 v17, v3

    goto :goto_2

    :cond_2
    iget-object v3, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$controller:Lcom/android/systemui/animation/TransitionAnimator$Controller;

    invoke-interface {v3}, Lcom/android/systemui/animation/TransitionAnimator$Controller;->getTransitionContainer()Landroid/view/ViewGroup;

    move-result-object v3

    goto :goto_1

    :goto_2
    iget-object v13, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->this$0:Lcom/android/systemui/animation/TransitionAnimator;

    iget-object v14, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$windowBackgroundLayer:Landroid/graphics/drawable/GradientDrawable;

    iget-object v15, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$state:Lcom/android/systemui/animation/TransitionAnimator$State;

    iget-object v3, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$shouldFadeWindowBackgroundLayer:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$drawHole:Z

    iget-object v5, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$controller:Lcom/android/systemui/animation/TransitionAnimator$Controller;

    invoke-interface {v5}, Lcom/android/systemui/animation/TransitionAnimator$Controller;->isLaunching()Z

    move-result v20

    const/16 v21, 0x0

    move/from16 v16, v1

    move-object/from16 v18, v3

    move/from16 v19, v4

    invoke-virtual/range {v13 .. v21}, Lcom/android/systemui/animation/TransitionAnimator;->applyStateToWindowBackgroundLayer(Landroid/graphics/drawable/GradientDrawable;Lcom/android/systemui/animation/TransitionAnimator$State;FLandroid/view/View;Lkotlin/jvm/functions/Function0;ZZZ)V

    iget-object v3, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$controller:Lcom/android/systemui/animation/TransitionAnimator$Controller;

    iget-object v0, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$state:Lcom/android/systemui/animation/TransitionAnimator$State;

    invoke-interface {v3, v0, v2, v1}, Lcom/android/systemui/animation/TransitionAnimator$Controller;->onTransitionAnimationProgress(Lcom/android/systemui/animation/TransitionAnimator$State;FF)V

    return-void
.end method
