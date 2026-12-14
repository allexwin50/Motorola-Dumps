.class public final Lcom/android/systemui/util/animation/TransitionLayoutController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public animationStartState:Lcom/android/systemui/util/animation/TransitionViewState;

.field public animator:Landroid/animation/ValueAnimator;

.field public currentHeight:I

.field public currentState:Lcom/android/systemui/util/animation/TransitionViewState;

.field public currentWidth:I

.field public isGutsAnimation:Z

.field public sizeChangedListener:Lcom/android/systemui/media/controls/ui/controller/MediaViewController$$ExternalSyntheticLambda0;

.field public state:Lcom/android/systemui/util/animation/TransitionViewState;

.field public transitionLayout:Lcom/android/systemui/util/animation/TransitionLayout;


# direct methods
.method public static getGoneState(Lcom/android/systemui/util/animation/TransitionViewState;Lcom/android/systemui/util/animation/DisappearParameters;FLcom/android/systemui/util/animation/TransitionViewState;)Lcom/android/systemui/util/animation/TransitionViewState;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lcom/android/systemui/util/animation/DisappearParameters;->disappearEnd:F

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v1, v2, p2}, Landroid/util/MathUtils;->map(FFFFF)F

    move-result p2

    invoke-static {p2, v1, v2}, Landroid/util/MathUtils;->constrain(FFF)F

    move-result p2

    invoke-virtual {p0, p3}, Lcom/android/systemui/util/animation/TransitionViewState;->copy(Lcom/android/systemui/util/animation/TransitionViewState;)Lcom/android/systemui/util/animation/TransitionViewState;

    move-result-object p3

    iget v0, p0, Lcom/android/systemui/util/animation/TransitionViewState;->width:I

    int-to-float v0, v0

    iget-object v3, p1, Lcom/android/systemui/util/animation/DisappearParameters;->disappearSize:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    mul-float/2addr v3, v0

    invoke-static {v0, v3, p2}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v0

    float-to-int v0, v0

    iput v0, p3, Lcom/android/systemui/util/animation/TransitionViewState;->width:I

    iget v0, p0, Lcom/android/systemui/util/animation/TransitionViewState;->height:I

    int-to-float v0, v0

    iget-object v3, p1, Lcom/android/systemui/util/animation/DisappearParameters;->disappearSize:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    mul-float/2addr v3, v0

    invoke-static {v0, v3, p2}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v0

    float-to-int v0, v0

    iput v0, p3, Lcom/android/systemui/util/animation/TransitionViewState;->height:I

    iget-object v3, p3, Lcom/android/systemui/util/animation/TransitionViewState;->translation:Landroid/graphics/PointF;

    iget v4, p0, Lcom/android/systemui/util/animation/TransitionViewState;->width:I

    iget v5, p3, Lcom/android/systemui/util/animation/TransitionViewState;->width:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    iget-object v5, p1, Lcom/android/systemui/util/animation/DisappearParameters;->gonePivot:Landroid/graphics/PointF;

    iget v6, v5, Landroid/graphics/PointF;->x:F

    mul-float/2addr v4, v6

    iput v4, v3, Landroid/graphics/PointF;->x:F

    iget p0, p0, Lcom/android/systemui/util/animation/TransitionViewState;->height:I

    sub-int/2addr p0, v0

    int-to-float p0, p0

    iget v0, v5, Landroid/graphics/PointF;->y:F

    mul-float/2addr p0, v0

    iput p0, v3, Landroid/graphics/PointF;->y:F

    iget-object v0, p3, Lcom/android/systemui/util/animation/TransitionViewState;->contentTranslation:Landroid/graphics/PointF;

    iget-object v3, p1, Lcom/android/systemui/util/animation/DisappearParameters;->contentTranslationFraction:Landroid/graphics/PointF;

    iget v5, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v2

    mul-float/2addr v5, v4

    iput v5, v0, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v2

    mul-float/2addr v3, p0

    iput v3, v0, Landroid/graphics/PointF;->y:F

    iget p0, p1, Lcom/android/systemui/util/animation/DisappearParameters;->fadeStartPosition:F

    invoke-static {p0, v2, v2, v1, p2}, Landroid/util/MathUtils;->map(FFFFF)F

    move-result p0

    invoke-static {p0, v1, v2}, Landroid/util/MathUtils;->constrain(FFF)F

    move-result p0

    iput p0, p3, Lcom/android/systemui/util/animation/TransitionViewState;->alpha:F

    return-object p3
.end method


# virtual methods
.method public final applyStateToLayout(Lcom/android/systemui/util/animation/TransitionViewState;)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/util/animation/TransitionLayoutController;->transitionLayout:Lcom/android/systemui/util/animation/TransitionLayout;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/android/systemui/util/animation/TransitionLayout;->currentState:Lcom/android/systemui/util/animation/TransitionViewState;

    invoke-virtual {v0}, Lcom/android/systemui/util/animation/TransitionLayout;->applyCurrentState$2()V

    :cond_0
    iget v0, p0, Lcom/android/systemui/util/animation/TransitionLayoutController;->currentHeight:I

    iget v1, p1, Lcom/android/systemui/util/animation/TransitionViewState;->height:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/android/systemui/util/animation/TransitionLayoutController;->currentWidth:I

    iget v2, p1, Lcom/android/systemui/util/animation/TransitionViewState;->width:I

    if-eq v0, v2, :cond_2

    :cond_1
    iput v1, p0, Lcom/android/systemui/util/animation/TransitionLayoutController;->currentHeight:I

    iget p1, p1, Lcom/android/systemui/util/animation/TransitionViewState;->width:I

    iput p1, p0, Lcom/android/systemui/util/animation/TransitionLayoutController;->currentWidth:I

    iget-object v0, p0, Lcom/android/systemui/util/animation/TransitionLayoutController;->sizeChangedListener:Lcom/android/systemui/media/controls/ui/controller/MediaViewController$$ExternalSyntheticLambda0;

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p0, p0, Lcom/android/systemui/util/animation/TransitionLayoutController;->currentHeight:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lcom/android/systemui/media/controls/ui/controller/MediaViewController$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final getInterpolatedState(Lcom/android/systemui/util/animation/TransitionViewState;Lcom/android/systemui/util/animation/TransitionViewState;FLcom/android/systemui/util/animation/TransitionViewState;)Lcom/android/systemui/util/animation/TransitionViewState;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    if-nez p4, :cond_0

    new-instance v4, Lcom/android/systemui/util/animation/TransitionViewState;

    invoke-direct {v4}, Lcom/android/systemui/util/animation/TransitionViewState;-><init>()V

    goto :goto_0

    :cond_0
    move-object/from16 v4, p4

    :goto_0
    iget-object v5, v0, Lcom/android/systemui/util/animation/TransitionLayoutController;->transitionLayout:Lcom/android/systemui/util/animation/TransitionLayout;

    if-nez v5, :cond_1

    return-object v4

    :cond_1
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v6, :cond_d

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v10

    iget-object v11, v4, Lcom/android/systemui/util/animation/TransitionViewState;->widgetStates:Ljava/util/Map;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/systemui/util/animation/WidgetState;

    if-nez v11, :cond_2

    new-instance v11, Lcom/android/systemui/util/animation/WidgetState;

    const/16 v12, 0x1ff

    invoke-direct {v11, v12}, Lcom/android/systemui/util/animation/WidgetState;-><init>(I)V

    :cond_2
    iget-object v12, v1, Lcom/android/systemui/util/animation/TransitionViewState;->widgetStates:Ljava/util/Map;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/android/systemui/util/animation/WidgetState;

    if-nez v12, :cond_3

    :goto_2
    move-object/from16 v20, v5

    move/from16 v16, v6

    goto/16 :goto_b

    :cond_3
    iget-object v13, v2, Lcom/android/systemui/util/animation/TransitionViewState;->widgetStates:Ljava/util/Map;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/android/systemui/util/animation/WidgetState;

    if-nez v13, :cond_4

    goto :goto_2

    :cond_4
    iget-boolean v14, v12, Lcom/android/systemui/util/animation/WidgetState;->gone:Z

    iget-boolean v15, v13, Lcom/android/systemui/util/animation/WidgetState;->gone:Z

    if-eq v14, v15, :cond_c

    const/16 v16, 0x1

    const/high16 v17, 0x40000000    # 2.0f

    const/high16 v15, 0x3f800000    # 1.0f

    if-eqz v14, :cond_8

    iget v14, v13, Lcom/android/systemui/util/animation/WidgetState;->measureWidth:I

    iget v7, v13, Lcom/android/systemui/util/animation/WidgetState;->measureHeight:I

    iget-boolean v9, v0, Lcom/android/systemui/util/animation/TransitionLayoutController;->isGutsAnimation:Z

    if-eqz v9, :cond_6

    const v9, 0x3e926e98    # 0.286f

    move-object/from16 v20, v5

    const/4 v5, 0x0

    invoke-static {v9, v15, v5, v15, v3}, Landroid/util/MathUtils;->map(FFFFF)F

    move-result v5

    cmpg-float v9, v3, v9

    if-gez v9, :cond_5

    goto :goto_3

    :cond_5
    const/16 v16, 0x0

    :goto_3
    iget v9, v12, Lcom/android/systemui/util/animation/WidgetState;->x:F

    move/from16 v17, v5

    iget v5, v12, Lcom/android/systemui/util/animation/WidgetState;->y:F

    move/from16 v19, v15

    move/from16 v0, v16

    move/from16 v16, v9

    move v9, v5

    :goto_4
    move/from16 v5, v17

    goto/16 :goto_9

    :cond_6
    move-object/from16 v20, v5

    const/4 v5, 0x0

    const v9, 0x3f4ccccd    # 0.8f

    invoke-static {v9, v15, v5, v15, v3}, Landroid/util/MathUtils;->map(FFFFF)F

    move-result v5

    cmpg-float v18, v3, v9

    if-gez v18, :cond_7

    :goto_5
    move/from16 v18, v9

    goto :goto_6

    :cond_7
    const/16 v16, 0x0

    goto :goto_5

    :goto_6
    iget v9, v13, Lcom/android/systemui/util/animation/WidgetState;->scale:F

    mul-float v15, v9, v18

    invoke-static {v15, v9, v3}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v9

    iget v15, v12, Lcom/android/systemui/util/animation/WidgetState;->x:F

    move/from16 v18, v5

    int-to-float v5, v14

    div-float v5, v5, v17

    sub-float/2addr v15, v5

    iget v5, v13, Lcom/android/systemui/util/animation/WidgetState;->x:F

    invoke-static {v15, v5, v3}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v5

    iget v15, v12, Lcom/android/systemui/util/animation/WidgetState;->y:F

    move/from16 v19, v5

    int-to-float v5, v7

    div-float v5, v5, v17

    sub-float/2addr v15, v5

    iget v5, v13, Lcom/android/systemui/util/animation/WidgetState;->y:F

    invoke-static {v15, v5, v3}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v5

    move v15, v9

    move/from16 v0, v16

    move/from16 v16, v19

    const/high16 v19, 0x3f800000    # 1.0f

    move v9, v5

    move/from16 v5, v18

    goto/16 :goto_9

    :cond_8
    move-object/from16 v20, v5

    iget v14, v12, Lcom/android/systemui/util/animation/WidgetState;->measureWidth:I

    iget v7, v12, Lcom/android/systemui/util/animation/WidgetState;->measureHeight:I

    iget-boolean v5, v0, Lcom/android/systemui/util/animation/TransitionLayoutController;->isGutsAnimation:Z

    if-eqz v5, :cond_a

    const v5, 0x3eb5c28f    # 0.355f

    const/4 v9, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v9, v5, v9, v15, v3}, Landroid/util/MathUtils;->map(FFFFF)F

    move-result v17

    cmpl-float v5, v3, v5

    if-lez v5, :cond_9

    goto :goto_7

    :cond_9
    const/16 v16, 0x0

    :goto_7
    iget v5, v13, Lcom/android/systemui/util/animation/WidgetState;->x:F

    iget v9, v13, Lcom/android/systemui/util/animation/WidgetState;->y:F

    move/from16 v0, v16

    const/16 v19, 0x0

    move/from16 v16, v5

    goto :goto_4

    :cond_a
    const/high16 v15, 0x3f800000    # 1.0f

    const v5, 0x3e4ccccc    # 0.19999999f

    const/4 v9, 0x0

    invoke-static {v9, v5, v9, v15, v3}, Landroid/util/MathUtils;->map(FFFFF)F

    move-result v15

    cmpl-float v5, v3, v5

    if-lez v5, :cond_b

    goto :goto_8

    :cond_b
    const/16 v16, 0x0

    :goto_8
    iget v5, v12, Lcom/android/systemui/util/animation/WidgetState;->scale:F

    const v18, 0x3f4ccccd    # 0.8f

    mul-float v9, v5, v18

    invoke-static {v5, v9, v3}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v5

    iget v9, v12, Lcom/android/systemui/util/animation/WidgetState;->x:F

    iget v0, v13, Lcom/android/systemui/util/animation/WidgetState;->x:F

    move/from16 v18, v0

    int-to-float v0, v14

    div-float v0, v0, v17

    sub-float v0, v18, v0

    invoke-static {v9, v0, v3}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v9

    iget v0, v12, Lcom/android/systemui/util/animation/WidgetState;->y:F

    move/from16 v18, v5

    iget v5, v13, Lcom/android/systemui/util/animation/WidgetState;->y:F

    move/from16 v21, v5

    int-to-float v5, v7

    div-float v5, v5, v17

    sub-float v5, v21, v5

    invoke-static {v0, v5, v3}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v5

    move/from16 v0, v16

    const/16 v19, 0x0

    move/from16 v16, v9

    move v9, v5

    move v5, v15

    move/from16 v15, v18

    :goto_9
    iput-boolean v0, v11, Lcom/android/systemui/util/animation/WidgetState;->gone:Z

    move/from16 v0, v16

    move/from16 v16, v6

    move/from16 v6, v19

    goto :goto_a

    :cond_c
    move-object/from16 v20, v5

    iput-boolean v14, v11, Lcom/android/systemui/util/animation/WidgetState;->gone:Z

    iget v14, v13, Lcom/android/systemui/util/animation/WidgetState;->measureWidth:I

    iget v7, v13, Lcom/android/systemui/util/animation/WidgetState;->measureHeight:I

    iget v0, v12, Lcom/android/systemui/util/animation/WidgetState;->scale:F

    iget v5, v13, Lcom/android/systemui/util/animation/WidgetState;->scale:F

    invoke-static {v0, v5, v3}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v15

    iget v0, v12, Lcom/android/systemui/util/animation/WidgetState;->x:F

    iget v5, v13, Lcom/android/systemui/util/animation/WidgetState;->x:F

    invoke-static {v0, v5, v3}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v0

    iget v5, v12, Lcom/android/systemui/util/animation/WidgetState;->y:F

    iget v9, v13, Lcom/android/systemui/util/animation/WidgetState;->y:F

    invoke-static {v5, v9, v3}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v9

    move v5, v3

    move/from16 v16, v6

    move v6, v5

    :goto_a
    iput v0, v11, Lcom/android/systemui/util/animation/WidgetState;->x:F

    iput v9, v11, Lcom/android/systemui/util/animation/WidgetState;->y:F

    iget v0, v12, Lcom/android/systemui/util/animation/WidgetState;->alpha:F

    iget v9, v13, Lcom/android/systemui/util/animation/WidgetState;->alpha:F

    invoke-static {v0, v9, v5}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v0

    iput v0, v11, Lcom/android/systemui/util/animation/WidgetState;->alpha:F

    iget v0, v12, Lcom/android/systemui/util/animation/WidgetState;->width:I

    int-to-float v0, v0

    iget v5, v13, Lcom/android/systemui/util/animation/WidgetState;->width:I

    int-to-float v5, v5

    invoke-static {v0, v5, v6}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v0

    float-to-int v0, v0

    iput v0, v11, Lcom/android/systemui/util/animation/WidgetState;->width:I

    iget v0, v12, Lcom/android/systemui/util/animation/WidgetState;->height:I

    int-to-float v0, v0

    iget v5, v13, Lcom/android/systemui/util/animation/WidgetState;->height:I

    int-to-float v5, v5

    invoke-static {v0, v5, v6}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v0

    float-to-int v0, v0

    iput v0, v11, Lcom/android/systemui/util/animation/WidgetState;->height:I

    iput v15, v11, Lcom/android/systemui/util/animation/WidgetState;->scale:F

    iput v14, v11, Lcom/android/systemui/util/animation/WidgetState;->measureWidth:I

    iput v7, v11, Lcom/android/systemui/util/animation/WidgetState;->measureHeight:I

    iget-object v0, v4, Lcom/android/systemui/util/animation/TransitionViewState;->widgetStates:Ljava/util/Map;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p0

    move/from16 v6, v16

    move-object/from16 v5, v20

    goto/16 :goto_1

    :cond_d
    iget v0, v1, Lcom/android/systemui/util/animation/TransitionViewState;->width:I

    int-to-float v0, v0

    iget v5, v2, Lcom/android/systemui/util/animation/TransitionViewState;->width:I

    int-to-float v5, v5

    invoke-static {v0, v5, v3}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v0

    float-to-int v0, v0

    iput v0, v4, Lcom/android/systemui/util/animation/TransitionViewState;->width:I

    iget v0, v1, Lcom/android/systemui/util/animation/TransitionViewState;->height:I

    int-to-float v0, v0

    iget v5, v2, Lcom/android/systemui/util/animation/TransitionViewState;->height:I

    int-to-float v5, v5

    invoke-static {v0, v5, v3}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v0

    float-to-int v0, v0

    iput v0, v4, Lcom/android/systemui/util/animation/TransitionViewState;->height:I

    const/16 v19, 0x0

    cmpg-float v0, v3, v19

    if-nez v0, :cond_e

    iget v0, v1, Lcom/android/systemui/util/animation/TransitionViewState;->measureWidth:I

    iput v0, v4, Lcom/android/systemui/util/animation/TransitionViewState;->measureWidth:I

    iget v0, v1, Lcom/android/systemui/util/animation/TransitionViewState;->measureHeight:I

    iput v0, v4, Lcom/android/systemui/util/animation/TransitionViewState;->measureHeight:I

    goto :goto_c

    :cond_e
    iget v0, v2, Lcom/android/systemui/util/animation/TransitionViewState;->measureWidth:I

    iput v0, v4, Lcom/android/systemui/util/animation/TransitionViewState;->measureWidth:I

    iget v0, v2, Lcom/android/systemui/util/animation/TransitionViewState;->measureHeight:I

    iput v0, v4, Lcom/android/systemui/util/animation/TransitionViewState;->measureHeight:I

    :goto_c
    iget-object v0, v4, Lcom/android/systemui/util/animation/TransitionViewState;->translation:Landroid/graphics/PointF;

    iget-object v5, v1, Lcom/android/systemui/util/animation/TransitionViewState;->translation:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    iget-object v6, v2, Lcom/android/systemui/util/animation/TransitionViewState;->translation:Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->x:F

    invoke-static {v5, v6, v3}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v5

    iput v5, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, v4, Lcom/android/systemui/util/animation/TransitionViewState;->translation:Landroid/graphics/PointF;

    iget-object v5, v1, Lcom/android/systemui/util/animation/TransitionViewState;->translation:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    iget-object v6, v2, Lcom/android/systemui/util/animation/TransitionViewState;->translation:Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-static {v5, v6, v3}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v5

    iput v5, v0, Landroid/graphics/PointF;->y:F

    iget v0, v1, Lcom/android/systemui/util/animation/TransitionViewState;->alpha:F

    iget v5, v2, Lcom/android/systemui/util/animation/TransitionViewState;->alpha:F

    invoke-static {v0, v5, v3}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v0

    iput v0, v4, Lcom/android/systemui/util/animation/TransitionViewState;->alpha:F

    iget-object v0, v4, Lcom/android/systemui/util/animation/TransitionViewState;->contentTranslation:Landroid/graphics/PointF;

    iget-object v5, v1, Lcom/android/systemui/util/animation/TransitionViewState;->contentTranslation:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    iget-object v6, v2, Lcom/android/systemui/util/animation/TransitionViewState;->contentTranslation:Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->x:F

    invoke-static {v5, v6, v3}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v5

    iput v5, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, v4, Lcom/android/systemui/util/animation/TransitionViewState;->contentTranslation:Landroid/graphics/PointF;

    iget-object v1, v1, Lcom/android/systemui/util/animation/TransitionViewState;->contentTranslation:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget-object v2, v2, Lcom/android/systemui/util/animation/TransitionViewState;->contentTranslation:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v2, v3}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v1

    iput v1, v0, Landroid/graphics/PointF;->y:F

    return-object v4
.end method

.method public final setMeasureState(Lcom/android/systemui/util/animation/TransitionViewState;)V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/util/animation/TransitionLayoutController;->transitionLayout:Lcom/android/systemui/util/animation/TransitionLayout;

    if-eqz p0, :cond_2

    iget v0, p1, Lcom/android/systemui/util/animation/TransitionViewState;->measureWidth:I

    iget p1, p1, Lcom/android/systemui/util/animation/TransitionViewState;->measureHeight:I

    iget v1, p0, Lcom/android/systemui/util/animation/TransitionLayout;->desiredMeasureWidth:I

    if-ne v0, v1, :cond_0

    iget v1, p0, Lcom/android/systemui/util/animation/TransitionLayout;->desiredMeasureHeight:I

    if-eq p1, v1, :cond_2

    :cond_0
    iput v0, p0, Lcom/android/systemui/util/animation/TransitionLayout;->desiredMeasureWidth:I

    iput p1, p0, Lcom/android/systemui/util/animation/TransitionLayout;->desiredMeasureHeight:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isInLayout()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->forceLayout()V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    :cond_2
    return-void
.end method

.method public final setState(Lcom/android/systemui/util/animation/TransitionViewState;ZZJJZ)V
    .locals 1

    iput-boolean p8, p0, Lcom/android/systemui/util/animation/TransitionLayoutController;->isGutsAnimation:Z

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/android/systemui/util/animation/TransitionLayoutController;->currentState:Lcom/android/systemui/util/animation/TransitionViewState;

    iget p3, p3, Lcom/android/systemui/util/animation/TransitionViewState;->width:I

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    const/4 p8, 0x0

    invoke-virtual {p1, p8}, Lcom/android/systemui/util/animation/TransitionViewState;->copy(Lcom/android/systemui/util/animation/TransitionViewState;)Lcom/android/systemui/util/animation/TransitionViewState;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/util/animation/TransitionLayoutController;->state:Lcom/android/systemui/util/animation/TransitionViewState;

    if-nez p2, :cond_5

    iget-object p2, p0, Lcom/android/systemui/util/animation/TransitionLayoutController;->transitionLayout:Lcom/android/systemui/util/animation/TransitionLayout;

    if-nez p2, :cond_1

    goto :goto_2

    :cond_1
    if-eqz p3, :cond_3

    iget-object p1, p0, Lcom/android/systemui/util/animation/TransitionLayoutController;->currentState:Lcom/android/systemui/util/animation/TransitionViewState;

    invoke-virtual {p1, p8}, Lcom/android/systemui/util/animation/TransitionViewState;->copy(Lcom/android/systemui/util/animation/TransitionViewState;)Lcom/android/systemui/util/animation/TransitionViewState;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/util/animation/TransitionLayoutController;->animationStartState:Lcom/android/systemui/util/animation/TransitionViewState;

    iget-object p1, p0, Lcom/android/systemui/util/animation/TransitionLayoutController;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, p4, p5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/android/systemui/util/animation/TransitionLayoutController;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, p6, p7}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object p1, p0, Lcom/android/systemui/util/animation/TransitionLayoutController;->animator:Landroid/animation/ValueAnimator;

    iget-boolean p2, p0, Lcom/android/systemui/util/animation/TransitionLayoutController;->isGutsAnimation:Z

    if-eqz p2, :cond_2

    sget-object p2, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    goto :goto_1

    :cond_2
    sget-object p2, Lcom/android/app/animation/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    :goto_1
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p0, p0, Lcom/android/systemui/util/animation/TransitionLayoutController;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_3
    iget-object p2, p0, Lcom/android/systemui/util/animation/TransitionLayoutController;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/android/systemui/util/animation/TransitionLayoutController;->state:Lcom/android/systemui/util/animation/TransitionViewState;

    invoke-virtual {p0, p2}, Lcom/android/systemui/util/animation/TransitionLayoutController;->applyStateToLayout(Lcom/android/systemui/util/animation/TransitionViewState;)V

    iget-object p2, p0, Lcom/android/systemui/util/animation/TransitionLayoutController;->currentState:Lcom/android/systemui/util/animation/TransitionViewState;

    invoke-virtual {p1, p2}, Lcom/android/systemui/util/animation/TransitionViewState;->copy(Lcom/android/systemui/util/animation/TransitionViewState;)Lcom/android/systemui/util/animation/TransitionViewState;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/util/animation/TransitionLayoutController;->currentState:Lcom/android/systemui/util/animation/TransitionViewState;

    :cond_4
    return-void

    :cond_5
    :goto_2
    iget-object p2, p0, Lcom/android/systemui/util/animation/TransitionLayoutController;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object p2, p0, Lcom/android/systemui/util/animation/TransitionLayoutController;->state:Lcom/android/systemui/util/animation/TransitionViewState;

    invoke-virtual {p0, p2}, Lcom/android/systemui/util/animation/TransitionLayoutController;->applyStateToLayout(Lcom/android/systemui/util/animation/TransitionViewState;)V

    iget-object p2, p0, Lcom/android/systemui/util/animation/TransitionLayoutController;->currentState:Lcom/android/systemui/util/animation/TransitionViewState;

    invoke-virtual {p1, p2}, Lcom/android/systemui/util/animation/TransitionViewState;->copy(Lcom/android/systemui/util/animation/TransitionViewState;)Lcom/android/systemui/util/animation/TransitionViewState;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/util/animation/TransitionLayoutController;->currentState:Lcom/android/systemui/util/animation/TransitionViewState;

    return-void
.end method
