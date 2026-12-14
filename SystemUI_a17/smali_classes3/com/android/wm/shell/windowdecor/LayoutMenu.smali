.class public final Lcom/android/wm/shell/windowdecor/LayoutMenu;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public cornerRadius:F

.field public decorWindowContext:Landroid/content/Context;

.field public desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

.field public displayController:Lcom/android/wm/shell/common/DisplayController;

.field public layoutMenu:Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalViewHostViewContainer;

.field public layoutMenuView:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;

.field public leash:Landroid/view/SurfaceControl;

.field public menuPadding:I

.field public menuPosition:Landroid/graphics/Point;

.field public positionSupplier:Lkotlin/jvm/functions/Function2;

.field public rootTdaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

.field public syncQueue:Lcom/android/wm/shell/common/SyncTransactionQueue;

.field public taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

.field public transactionSupplier:Ljava/util/function/Supplier;

.field public viewHost:Landroid/view/SurfaceControlViewHost;

.field public windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;


# virtual methods
.method public final close(Lkotlin/jvm/functions/Function0;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu;->layoutMenuView:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu;->layoutMenu:Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalViewHostViewContainer;

    const/4 v3, 0x0

    if-nez v1, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalViewHostViewContainer;->releaseView()V

    :cond_0
    move-object v1, v3

    goto/16 :goto_2

    :cond_1
    new-instance v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$$ExternalSyntheticLambda2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalViewHostViewContainer;

    move-object/from16 v2, p1

    iput-object v2, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v2, 0x6

    new-array v2, v2, [Landroid/view/View;

    iget-object v5, v1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->sizeToggleButton:Landroid/widget/Button;

    const/4 v6, 0x0

    aput-object v5, v2, v6

    iget-object v5, v1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->sizeToggleButtonText:Landroid/widget/TextView;

    const/4 v7, 0x1

    aput-object v5, v2, v7

    iget-object v5, v1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->immersiveToggleButton:Landroid/widget/Button;

    const/4 v8, 0x2

    aput-object v5, v2, v8

    iget-object v5, v1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->immersiveToggleButtonText:Landroid/widget/TextView;

    const/4 v9, 0x3

    aput-object v5, v2, v9

    const/4 v5, 0x4

    iget-object v10, v1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->snapButtonsLayout:Landroid/view/View;

    aput-object v10, v2, v5

    const/4 v5, 0x5

    iget-object v10, v1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->snapWindowText:Landroid/widget/TextView;

    aput-object v10, v2, v5

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    invoke-virtual {v10, v8, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    iget-object v5, v1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->menuAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_3
    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v5, v1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->menuAnimatorSet:Landroid/animation/AnimatorSet;

    new-array v5, v9, [Landroid/animation/Animator;

    new-array v9, v8, [F

    fill-array-data v9, :array_0

    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    const-wide/16 v10, 0xc8

    invoke-virtual {v9, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v12, Lcom/android/wm/shell/shared/animation/Interpolators;->FAST_OUT_LINEAR_IN:Landroid/view/animation/Interpolator;

    invoke-virtual {v9, v12}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v13, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$animateOpenMenu$animators$1$1;

    invoke-direct {v13, v7}, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$animateOpenMenu$animators$1$1;-><init>(I)V

    iput-object v9, v13, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$animateOpenMenu$animators$1$1;->$this_apply:Landroid/animation/ValueAnimator;

    iput-object v1, v13, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$animateOpenMenu$animators$1$1;->this$0:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v9, v13}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    aput-object v9, v5, v6

    new-array v9, v8, [F

    fill-array-data v9, :array_1

    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    invoke-virtual {v9, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v9, v12}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v12, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$animateOpenMenu$animators$2$1;

    invoke-direct {v12, v7}, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$animateOpenMenu$animators$2$1;-><init>(I)V

    iput-object v9, v12, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$animateOpenMenu$animators$2$1;->$this_apply:Landroid/animation/ValueAnimator;

    iput-object v2, v12, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$animateOpenMenu$animators$2$1;->$animatingControls:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v9, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    aput-object v9, v5, v7

    new-array v9, v8, [F

    fill-array-data v9, :array_2

    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    const-wide/16 v12, 0x32

    invoke-virtual {v9, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v14, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$animateOpenMenu$animators$2$1;

    invoke-direct {v14, v8}, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$animateOpenMenu$animators$2$1;-><init>(I)V

    iput-object v9, v14, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$animateOpenMenu$animators$2$1;->$this_apply:Landroid/animation/ValueAnimator;

    iput-object v2, v14, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$animateOpenMenu$animators$2$1;->$animatingControls:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v9, v14}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    aput-object v9, v5, v8

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v14, v1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->rootView:Lcom/android/wm/shell/windowdecor/CaptionMenuLayout;

    invoke-interface {v9, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v15, v6

    :goto_1
    if-ge v15, v14, :cond_4

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, v16

    check-cast v3, Landroid/view/View;

    move/from16 p1, v7

    sget-object v7, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v12, v8, [F

    fill-array-data v12, :array_3

    invoke-static {v3, v7, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    invoke-virtual {v7, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v12, Lcom/android/wm/shell/shared/animation/Interpolators;->FAST_OUT_LINEAR_IN:Landroid/view/animation/Interpolator;

    invoke-virtual {v7, v12}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v7, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-static {v3}, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->measureHeight(Landroid/view/View;)I

    move-result v13

    int-to-float v13, v13

    const v16, -0x41b33334    # -0.19999999f

    mul-float v13, v13, v16

    move/from16 v16, v6

    new-array v6, v8, [F

    const/16 v17, 0x0

    aput v17, v6, v16

    aput v13, v6, p1

    invoke-static {v3, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v6, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v6, v12}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/16 v7, 0xff

    move/from16 v12, v16

    filled-new-array {v7, v12}, [I

    move-result-object v7

    const-string v13, "alpha"

    invoke-static {v6, v13, v7}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v6

    const-wide/16 v10, 0x21

    invoke-virtual {v6, v10, v11}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    const-wide/16 v10, 0x32

    invoke-virtual {v6, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v6, Landroid/view/View;->TRANSLATION_Z:Landroid/util/Property;

    new-array v7, v8, [F

    fill-array-data v7, :array_4

    invoke-static {v3, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v7, p1

    move v6, v12

    const/4 v3, 0x0

    move-wide v12, v10

    const-wide/16 v10, 0xc8

    goto :goto_1

    :cond_4
    move/from16 p1, v7

    iget-object v3, v1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->menuAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    :cond_5
    iget-object v3, v1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->menuAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v3, :cond_6

    new-instance v5, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$animateOpenMenu$$inlined$addListener$default$1;

    move/from16 v6, p1

    invoke-direct {v5, v6}, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$animateOpenMenu$$inlined$addListener$default$1;-><init>(I)V

    iput-object v2, v5, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$animateOpenMenu$$inlined$addListener$default$1;->$animatingControls$inlined:Ljava/util/List;

    iput-object v4, v5, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$animateOpenMenu$$inlined$addListener$default$1;->$onEnd$inlined:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_6
    iget-object v1, v1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->menuAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    :cond_7
    const/4 v1, 0x0

    :goto_2
    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu;->layoutMenu:Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalViewHostViewContainer;

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu;->layoutMenuView:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3fa00000    # 1.25f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final positionMenu(Landroid/view/SurfaceControl$Transaction;)V
    .locals 4

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu;->positionSupplier:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu;->layoutMenuView:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->rootView:Lcom/android/wm/shell/windowdecor/CaptionMenuLayout;

    invoke-virtual {v3, v2, v2}, Landroid/widget/LinearLayout;->measure(II)V

    iget-object v1, v1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->rootView:Lcom/android/wm/shell/windowdecor/CaptionMenuLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu;->layoutMenuView:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;

    if-eqz v3, :cond_1

    iget-object v2, v3, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->rootView:Lcom/android/wm/shell/windowdecor/CaptionMenuLayout;

    invoke-static {v2}, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->measureHeight(Landroid/view/View;)I

    move-result v2

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu;->menuPosition:Landroid/graphics/Point;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu;->leash:Landroid/view/SurfaceControl;

    const/4 v1, 0x0

    if-nez p0, :cond_2

    move-object p0, v1

    :cond_2
    if-nez v0, :cond_3

    move-object v2, v1

    goto :goto_1

    :cond_3
    move-object v2, v0

    :goto_1
    iget v2, v2, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-virtual {p1, p0, v2, v0}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    return-void
.end method

.method public final show(ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu;->layoutMenu:Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalViewHostViewContainer;

    if-eqz v1, :cond_0

    goto/16 :goto_13

    :cond_0
    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu;->windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu;->transactionSupplier:Ljava/util/function/Supplier;

    invoke-interface {v3}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/SurfaceControl$Transaction;

    new-instance v4, Landroid/view/SurfaceControl$Builder;

    invoke-direct {v4}, Landroid/view/SurfaceControl$Builder;-><init>()V

    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu;->rootTdaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v6, v6, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {v5, v6, v4}, Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;->attachToDisplayArea(ILandroid/view/SurfaceControl$Builder;)V

    const-string v5, "Maximize Menu"

    invoke-virtual {v4, v5}, Landroid/view/SurfaceControl$Builder;->setName(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/SurfaceControl$Builder;->setContainerLayer()Landroid/view/SurfaceControl$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/SurfaceControl$Builder;->build()Landroid/view/SurfaceControl;

    move-result-object v4

    iput-object v4, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu;->leash:Landroid/view/SurfaceControl;

    new-instance v4, Landroid/view/WindowlessWindowManager;

    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v5, v5, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu;->leash:Landroid/view/SurfaceControl;

    const/4 v7, 0x0

    if-nez v6, :cond_1

    move-object v6, v7

    :cond_1
    invoke-direct {v4, v5, v6, v7}, Landroid/view/WindowlessWindowManager;-><init>(Landroid/content/res/Configuration;Landroid/view/SurfaceControl;Landroid/window/InputTransferToken;)V

    new-instance v5, Landroid/view/SurfaceControlViewHost;

    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu;->decorWindowContext:Landroid/content/Context;

    iget-object v8, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v8, v8, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget-object v9, v2, Lcom/android/wm/shell/common/DisplayController;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v9, v8}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v8

    const-string v9, "LayoutMenu"

    invoke-direct {v5, v6, v8, v4, v9}, Landroid/view/SurfaceControlViewHost;-><init>(Landroid/content/Context;Landroid/view/Display;Landroid/view/WindowlessWindowManager;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu;->viewHost:Landroid/view/SurfaceControlViewHost;

    new-instance v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;

    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu;->decorWindowContext:Landroid/content/Context;

    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu;->desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    iget-object v8, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v8, v8, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {v2, v8}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v2

    if-eqz v2, :cond_28

    iget-object v8, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {v8, v2}, Lcom/android/wm/shell/desktopmode/DesktopModeUtils;->isTaskMaximized(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/common/DisplayLayout;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$SizeToggleDirection;->RESTORE:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$SizeToggleDirection;

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$SizeToggleDirection;->MAXIMIZE:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$SizeToggleDirection;

    :goto_0
    if-eqz p2, :cond_4

    new-instance v8, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$ImmersiveConfig$Visible;

    if-eqz p1, :cond_3

    sget-object v9, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$ImmersiveToggleDirection;->EXIT:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$ImmersiveToggleDirection;

    goto :goto_1

    :cond_3
    sget-object v9, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$ImmersiveToggleDirection;->ENTER:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$ImmersiveToggleDirection;

    :goto_1
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$ImmersiveConfig$Visible;->direction:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$ImmersiveToggleDirection;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_2

    :cond_4
    sget-object v8, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$ImmersiveConfig$Hidden;->INSTANCE:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$ImmersiveConfig$Hidden;

    :goto_2
    iget v9, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu;->menuPadding:I

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    iput-object v6, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    iput-object v2, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->sizeToggleDirection:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$SizeToggleDirection;

    iput v9, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->menuPadding:I

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e00fa

    invoke-virtual {v1, v2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/wm/shell/windowdecor/CaptionMenuLayout;

    iput-object v1, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->rootView:Lcom/android/wm/shell/windowdecor/CaptionMenuLayout;

    const v2, 0x7f0b02f5

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->container:Landroid/view/View;

    const v2, 0x7f0b059a

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->immersiveToggleContainer:Landroid/view/View;

    const v6, 0x7f0b0599

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->immersiveToggleButtonText:Landroid/widget/TextView;

    const v6, 0x7f0b0598

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/Button;

    iput-object v6, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->immersiveToggleButton:Landroid/widget/Button;

    const v9, 0x7f0b059d

    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    const v10, 0x7f0b059c

    invoke-virtual {v1, v10}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    iput-object v10, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->sizeToggleButtonText:Landroid/widget/TextView;

    const v10, 0x7f0b059b

    invoke-virtual {v1, v10}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/Button;

    iput-object v10, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->sizeToggleButton:Landroid/widget/Button;

    const v11, 0x7f0b059e

    invoke-virtual {v1, v11}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    const v12, 0x7f0b05a2

    invoke-virtual {v1, v12}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    iput-object v12, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->snapWindowText:Landroid/widget/TextView;

    const v12, 0x7f0b05a0

    invoke-virtual {v1, v12}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    iput-object v12, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->snapButtonsLayout:Landroid/view/View;

    invoke-static {v5}, Landroidx/appcompat/widget/MenuPopupWindow$$ExternalSyntheticOutline0;->m(Landroid/content/Context;)I

    move-result v12

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-ne v12, v14, :cond_5

    move v12, v14

    goto :goto_3

    :cond_5
    move v12, v13

    :goto_3
    const v15, 0x7f0b05a1

    const v7, 0x7f0b059f

    if-eqz v12, :cond_6

    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v16

    check-cast v16, Landroid/widget/Button;

    :goto_4
    move/from16 p1, v14

    move-object/from16 v14, v16

    goto :goto_5

    :cond_6
    invoke-virtual {v1, v15}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v16

    check-cast v16, Landroid/widget/Button;

    goto :goto_4

    :goto_5
    iput-object v14, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->snapRightButton:Landroid/widget/Button;

    if-eqz v12, :cond_7

    invoke-virtual {v1, v15}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/Button;

    goto :goto_6

    :cond_7
    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/Button;

    :goto_6
    iput-object v7, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->snapLeftButton:Landroid/widget/Button;

    const/4 v12, 0x4

    new-array v15, v12, [Landroid/widget/Button;

    aput-object v7, v15, v13

    aput-object v14, v15, p1

    const/4 v7, 0x2

    aput-object v6, v15, v7

    const/4 v6, 0x3

    aput-object v10, v15, v6

    invoke-static {v15}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v14, Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil;

    invoke-direct {v14, v5}, Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil;-><init>(Landroid/content/Context;)V

    iput-object v14, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->decorThemeUtil:Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v15, 0x7f07049c

    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    iput v14, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->outlineRadius:I

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v15, 0x7f07049d

    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    iput v14, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->outlineStroke:I

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v15, 0x7f07049b

    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    iput v14, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->fillRadius:I

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v15, 0x7f0704a0

    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    move/from16 p2, v12

    const v12, 0x7f0704a6

    invoke-virtual {v15, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    move/from16 v16, v6

    const v6, 0x7f0704a4

    invoke-virtual {v15, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v7, 0x7f0704a3

    invoke-virtual {v15, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    new-instance v15, Landroid/graphics/Rect;

    invoke-direct {v15, v12, v12, v12, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v15, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->maximizeFillPaddingRect:Landroid/graphics/Rect;

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12, v7, v6, v7, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v12, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->maximizeRestoreFillPaddingRect:Landroid/graphics/Rect;

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v14, v14, v14, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v6, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->immersiveFillPaddingRect:Landroid/graphics/Rect;

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    iput-object v6, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->hoverTempRect:Landroid/graphics/Rect;

    sget-object v6, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->UNKNOWN_INPUT_METHOD:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    iput-object v6, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->lastInputMethod:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    new-instance v6, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, v1, Lcom/android/wm/shell/windowdecor/CaptionMenuLayout;->onInterceptHoverListener:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$$ExternalSyntheticLambda0;

    instance-of v1, v8, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$ImmersiveConfig$Hidden;

    const/16 v6, 0x8

    if-eqz v1, :cond_8

    move v1, v6

    goto :goto_7

    :cond_8
    move v1, v13

    :goto_7
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v13}, Landroid/view/View;->setVisibility(I)V

    if-nez p3, :cond_9

    goto :goto_8

    :cond_9
    move v6, v13

    :goto_8
    invoke-virtual {v11, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_9

    :cond_a
    iget-object v1, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->rootView:Lcom/android/wm/shell/windowdecor/CaptionMenuLayout;

    new-instance v2, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$3;->this$0:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->sizeToggleButton:Landroid/widget/Button;

    new-instance v2, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$4;

    invoke-direct {v2, v5, v4, v13}, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$4;-><init>(Landroid/content/Context;Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;I)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v1, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->snapLeftButton:Landroid/widget/Button;

    new-instance v2, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$4;

    move/from16 v6, p1

    invoke-direct {v2, v5, v4, v6}, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$4;-><init>(Landroid/content/Context;Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;I)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v1, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->snapRightButton:Landroid/widget/Button;

    new-instance v2, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$4;

    const/4 v6, 0x2

    invoke-direct {v2, v5, v4, v6}, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$4;-><init>(Landroid/content/Context;Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;I)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v1, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->sizeToggleDirection:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$SizeToggleDirection;

    sget-object v2, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$SizeToggleDirection;->RESTORE:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$SizeToggleDirection;

    if-ne v1, v2, :cond_b

    const v1, 0x7f1404c6

    goto :goto_a

    :cond_b
    const v1, 0x7f1404c4

    :goto_a
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v6, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->sizeToggleButton:Landroid/widget/Button;

    invoke-virtual {v6, v1}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v6, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->sizeToggleButtonText:Landroid/widget/TextView;

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->sizeToggleDirection:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$SizeToggleDirection;

    if-ne v1, v2, :cond_c

    const v1, 0x7f1401e3

    goto :goto_b

    :cond_c
    const v1, 0x7f1401e1

    :goto_b
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v2, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->sizeToggleButton:Landroid/widget/Button;

    sget-object v6, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_CLICK:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    const/4 v7, 0x0

    invoke-static {v2, v6, v1, v7}, Landroidx/core/view/ViewCompat;->replaceAccessibilityAction(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;Ljava/lang/CharSequence;Landroidx/core/view/accessibility/AccessibilityViewCommand;)V

    instance-of v1, v8, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$ImmersiveConfig$Visible;

    if-eqz v1, :cond_11

    check-cast v8, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$ImmersiveConfig$Visible;

    iget-object v1, v8, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$ImmersiveConfig$Visible;->direction:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$ImmersiveToggleDirection;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_e

    const/4 v7, 0x1

    if-ne v2, v7, :cond_d

    const v2, 0x7f1404c3

    goto :goto_c

    :cond_d
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_e
    const v2, 0x7f1404c2

    :goto_c
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v7, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->immersiveToggleButton:Landroid/widget/Button;

    invoke-virtual {v7, v2}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v7, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->immersiveToggleButtonText:Landroid/widget/TextView;

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_10

    const/4 v7, 0x1

    if-ne v1, v7, :cond_f

    const v1, 0x7f140768

    goto :goto_d

    :cond_f
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_10
    const v1, 0x7f140767

    :goto_d
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v2, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->immersiveToggleButton:Landroid/widget/Button;

    const/4 v7, 0x0

    invoke-static {v2, v6, v1, v7}, Landroidx/core/view/ViewCompat;->replaceAccessibilityAction(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;Ljava/lang/CharSequence;Landroidx/core/view/accessibility/AccessibilityViewCommand;)V

    goto :goto_e

    :cond_11
    const/4 v7, 0x0

    :goto_e
    iget-object v1, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->sizeToggleButton:Landroid/widget/Button;

    const/4 v6, 0x1

    invoke-virtual {v1, v6, v7}, Landroid/widget/Button;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v1, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->sizeToggleButtonText:Landroid/widget/TextView;

    invoke-virtual {v1, v6, v7}, Landroid/widget/TextView;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v1, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->immersiveToggleButton:Landroid/widget/Button;

    invoke-virtual {v1, v6, v7}, Landroid/widget/Button;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v1, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->immersiveToggleButtonText:Landroid/widget/TextView;

    invoke-virtual {v1, v6, v7}, Landroid/widget/TextView;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iput-object v1, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v2, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->decorThemeUtil:Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil;

    invoke-virtual {v2, v1}, Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil;->getColorScheme(Landroid/app/ActivityManager$RunningTaskInfo;)Landroidx/compose/material3/ColorScheme;

    move-result-object v1

    iget-wide v5, v1, Landroidx/compose/material3/ColorScheme;->surfaceContainerLow:J

    iget-wide v7, v1, Landroidx/compose/material3/ColorScheme;->outlineVariant:J

    iget-wide v9, v1, Landroidx/compose/material3/ColorScheme;->primary:J

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v2

    new-instance v5, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;

    iget-wide v11, v1, Landroidx/compose/material3/ColorScheme;->onSurface:J

    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v6

    new-instance v11, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$MaximizeOption;

    iget-object v12, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->sizeToggleDirection:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$SizeToggleDirection;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_13

    const/4 v14, 0x1

    if-ne v12, v14, :cond_12

    iget-object v12, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->maximizeRestoreFillPaddingRect:Landroid/graphics/Rect;

    goto :goto_f

    :cond_12
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_13
    iget-object v12, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->maximizeFillPaddingRect:Landroid/graphics/Rect;

    :goto_f
    invoke-virtual {v4, v2, v1, v12}, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->createMaximizeOrImmersiveDrawable(ILandroidx/compose/material3/ColorScheme;Landroid/graphics/Rect;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v12

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$MaximizeOption;->drawable:Landroid/graphics/drawable/StateListDrawable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v12, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$ImmersiveOption;

    iget-object v14, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->immersiveFillPaddingRect:Landroid/graphics/Rect;

    invoke-virtual {v4, v2, v1, v14}, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->createMaximizeOrImmersiveDrawable(ILandroidx/compose/material3/ColorScheme;Landroid/graphics/Rect;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v1

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$ImmersiveOption;->drawable:Landroid/graphics/drawable/StateListDrawable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v14

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v15

    const/16 v13, 0x66

    invoke-static {v15, v13}, Lcom/android/wm/shell/windowdecor/common/ThemeUtilsKt;->withAlpha(II)I

    move-result v13

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v15

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v7

    const/16 v8, 0x99

    invoke-static {v7, v8}, Lcom/android/wm/shell/windowdecor/common/ThemeUtilsKt;->withAlpha(II)I

    move-result v7

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v8

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v9

    const/16 v10, 0x1f

    invoke-static {v9, v10}, Lcom/android/wm/shell/windowdecor/common/ThemeUtilsKt;->withAlpha(II)I

    move-result v9

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v14, v1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;->inactiveSnapSideColor:I

    iput v13, v1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;->semiActiveSnapSideColor:I

    iput v15, v1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;->activeSnapSideColor:I

    iput v7, v1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;->inactiveStrokeColor:I

    iput v8, v1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;->activeStrokeColor:I

    iput v2, v1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;->inactiveBackgroundColor:I

    iput v9, v1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;->activeBackgroundColor:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;->backgroundColor:I

    iput v6, v5, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;->textColor:I

    iput-object v11, v5, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;->maximizeOption:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$MaximizeOption;

    iput-object v12, v5, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;->immersiveOption:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$ImmersiveOption;

    iput-object v1, v5, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;->snapOptions:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->style:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;

    iget-object v1, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->rootView:Lcom/android/wm/shell/windowdecor/CaptionMenuLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v7, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->style:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;

    if-nez v7, :cond_14

    const/4 v7, 0x0

    :cond_14
    iget v2, v7, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;->backgroundColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v1, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->sizeToggleButton:Landroid/widget/Button;

    iget-object v7, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->style:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;

    if-nez v7, :cond_15

    const/4 v7, 0x0

    :cond_15
    iget-object v2, v7, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;->maximizeOption:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$MaximizeOption;

    iget-object v2, v2, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$MaximizeOption;->drawable:Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->sizeToggleButtonText:Landroid/widget/TextView;

    iget-object v7, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->style:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;

    if-nez v7, :cond_16

    const/4 v7, 0x0

    :cond_16
    iget v2, v7, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;->textColor:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->immersiveToggleButton:Landroid/widget/Button;

    iget-object v7, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->style:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;

    if-nez v7, :cond_17

    const/4 v7, 0x0

    :cond_17
    iget-object v2, v7, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;->immersiveOption:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$ImmersiveOption;

    iget-object v2, v2, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$ImmersiveOption;->drawable:Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->immersiveToggleButtonText:Landroid/widget/TextView;

    iget-object v7, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->style:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;

    if-nez v7, :cond_18

    const/4 v7, 0x0

    :cond_18
    iget v2, v7, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;->textColor:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->snapWindowText:Landroid/widget/TextView;

    iget-object v7, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->style:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;

    if-nez v7, :cond_19

    const/4 v7, 0x0

    :cond_19
    iget v2, v7, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;->textColor:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$SnapToHalfSelection;->NONE:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$SnapToHalfSelection;

    invoke-virtual {v4, v1}, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->updateSplitSnapSelection(Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$SnapToHalfSelection;)V

    move-object/from16 v1, p4

    iput-object v1, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->onMenuHoverListener:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p5

    iput-object v1, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->onOutsideTouchListener:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p6

    iput-object v1, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->onLayoutMenuClickedListener:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->rootView:Lcom/android/wm/shell/windowdecor/CaptionMenuLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Landroid/widget/LinearLayout;->measure(II)V

    iget-object v1, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->rootView:Lcom/android/wm/shell/windowdecor/CaptionMenuLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v6

    iget-object v1, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->rootView:Lcom/android/wm/shell/windowdecor/CaptionMenuLayout;

    invoke-static {v1}, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->measureHeight(Landroid/view/View;)I

    move-result v7

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu;->positionSupplier:Lkotlin/jvm/functions/Function2;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v2, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Point;

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu;->menuPosition:Landroid/graphics/Point;

    new-instance v5, Landroid/view/WindowManager$LayoutParams;

    const v9, 0x40008

    const/4 v10, -0x2

    const/4 v8, 0x2

    invoke-direct/range {v5 .. v10}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Maximize Menu for Task="

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/view/WindowManager$LayoutParams;->setTrustedOverlay()V

    iget-object v7, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu;->viewHost:Landroid/view/SurfaceControlViewHost;

    if-nez v7, :cond_1a

    const/4 v7, 0x0

    :cond_1a
    iget-object v1, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->rootView:Lcom/android/wm/shell/windowdecor/CaptionMenuLayout;

    invoke-virtual {v7, v1, v5}, Landroid/view/SurfaceControlViewHost;->setView(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    iput-object v4, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu;->layoutMenuView:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;

    iget-object v7, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu;->leash:Landroid/view/SurfaceControl;

    if-nez v7, :cond_1b

    const/4 v7, 0x0

    :cond_1b
    const v1, 0x13880

    invoke-virtual {v3, v7, v1}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    move-result-object v1

    iget-object v7, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu;->leash:Landroid/view/SurfaceControl;

    if-nez v7, :cond_1c

    const/4 v7, 0x0

    :cond_1c
    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu;->menuPosition:Landroid/graphics/Point;

    if-nez v2, :cond_1d

    const/4 v4, 0x0

    goto :goto_10

    :cond_1d
    move-object v4, v2

    :goto_10
    iget v4, v4, Landroid/graphics/Point;->x:I

    int-to-float v4, v4

    if-nez v2, :cond_1e

    const/4 v2, 0x0

    :cond_1e
    iget v2, v2, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    invoke-virtual {v1, v7, v4, v2}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object v1

    iget-object v7, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu;->leash:Landroid/view/SurfaceControl;

    if-nez v7, :cond_1f

    const/4 v7, 0x0

    :cond_1f
    iget v2, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu;->cornerRadius:F

    invoke-virtual {v1, v7, v2}, Landroid/view/SurfaceControl$Transaction;->setCornerRadius(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    move-result-object v1

    iget-object v7, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu;->leash:Landroid/view/SurfaceControl;

    if-nez v7, :cond_20

    const/4 v7, 0x0

    :cond_20
    invoke-virtual {v1, v7}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    new-instance v1, Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalViewHostViewContainer;

    iget-object v7, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu;->leash:Landroid/view/SurfaceControl;

    if-nez v7, :cond_21

    const/4 v7, 0x0

    :cond_21
    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu;->viewHost:Landroid/view/SurfaceControlViewHost;

    if-nez v2, :cond_22

    const/4 v2, 0x0

    :cond_22
    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu;->transactionSupplier:Ljava/util/function/Supplier;

    invoke-direct {v1, v7, v2, v4}, Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalViewHostViewContainer;-><init>(Landroid/view/SurfaceControl;Landroid/view/SurfaceControlViewHost;Ljava/util/function/Supplier;)V

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu;->layoutMenu:Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalViewHostViewContainer;

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu;->syncQueue:Lcom/android/wm/shell/common/SyncTransactionQueue;

    new-instance v2, Lcom/android/wm/shell/windowdecor/LayoutMenu$createLayoutMenu$2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/android/wm/shell/windowdecor/LayoutMenu$createLayoutMenu$2;->$t:Landroid/view/SurfaceControl$Transaction;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Lcom/android/wm/shell/common/SyncTransactionQueue;->runInSync(Lcom/android/wm/shell/common/SyncTransactionQueue$TransactionRunnable;)V

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu;->layoutMenuView:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;

    if-eqz v0, :cond_27

    new-instance v1, Lcom/android/wm/shell/windowdecor/LayoutMenu$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/wm/shell/windowdecor/LayoutMenu$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v2, 0x6

    new-array v2, v2, [Landroid/view/View;

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->sizeToggleButton:Landroid/widget/Button;

    const/16 v18, 0x0

    aput-object v3, v2, v18

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->sizeToggleButtonText:Landroid/widget/TextView;

    const/4 v6, 0x1

    aput-object v3, v2, v6

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->immersiveToggleButton:Landroid/widget/Button;

    const/16 v17, 0x2

    aput-object v3, v2, v17

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->immersiveToggleButtonText:Landroid/widget/TextView;

    aput-object v3, v2, v16

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->snapButtonsLayout:Landroid/view/View;

    aput-object v3, v2, p2

    const/4 v3, 0x5

    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->snapWindowText:Landroid/widget/TextView;

    aput-object v4, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-virtual {v4, v6, v7}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    goto :goto_11

    :cond_23
    const/4 v6, 0x2

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v3, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->menuAnimatorSet:Landroid/animation/AnimatorSet;

    move/from16 v3, v16

    new-array v4, v3, [Landroid/animation/Animator;

    new-array v3, v6, [F

    fill-array-data v3, :array_0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v6, 0x12c

    invoke-virtual {v3, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v8, Lcom/android/wm/shell/shared/animation/Interpolators;->EMPHASIZED_DECELERATE:Landroid/view/animation/Interpolator;

    invoke-virtual {v3, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v9, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$animateOpenMenu$animators$1$1;

    const/4 v10, 0x0

    invoke-direct {v9, v10}, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$animateOpenMenu$animators$1$1;-><init>(I)V

    iput-object v3, v9, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$animateOpenMenu$animators$1$1;->$this_apply:Landroid/animation/ValueAnimator;

    iput-object v0, v9, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$animateOpenMenu$animators$1$1;->this$0:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    aput-object v3, v4, v10

    const/4 v3, 0x2

    new-array v9, v3, [F

    fill-array-data v9, :array_1

    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-virtual {v3, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v3, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v8, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$animateOpenMenu$animators$2$1;

    invoke-direct {v8, v10}, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$animateOpenMenu$animators$2$1;-><init>(I)V

    iput-object v3, v8, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$animateOpenMenu$animators$2$1;->$this_apply:Landroid/animation/ValueAnimator;

    iput-object v2, v8, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$animateOpenMenu$animators$2$1;->$animatingControls:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v14, 0x1

    aput-object v3, v4, v14

    const/4 v3, 0x2

    new-array v8, v3, [F

    fill-array-data v8, :array_2

    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v8, 0x32

    invoke-virtual {v3, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v10, 0x21

    invoke-virtual {v3, v10, v11}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v12, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$animateOpenMenu$animators$2$1;

    const/4 v13, 0x3

    invoke-direct {v12, v13}, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$animateOpenMenu$animators$2$1;-><init>(I)V

    iput-object v3, v12, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$animateOpenMenu$animators$2$1;->$this_apply:Landroid/animation/ValueAnimator;

    iput-object v2, v12, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$animateOpenMenu$animators$2$1;->$animatingControls:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/16 v17, 0x2

    aput-object v3, v4, v17

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->rootView:Lcom/android/wm/shell/windowdecor/CaptionMenuLayout;

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_12
    if-ge v13, v12, :cond_24

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Landroid/view/View;

    sget-object v15, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    move/from16 p0, v5

    const/4 v5, 0x2

    new-array v10, v5, [F

    fill-array-data v10, :array_3

    invoke-static {v14, v15, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {v5, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v10, Lcom/android/wm/shell/shared/animation/Interpolators;->EMPHASIZED_DECELERATE:Landroid/view/animation/Interpolator;

    invoke-virtual {v5, v10}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v5, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-static {v14}, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->measureHeight(Landroid/view/View;)I

    move-result v11

    int-to-float v11, v11

    const v15, -0x41b33334    # -0.19999999f

    mul-float/2addr v11, v15

    const/4 v15, 0x2

    new-array v8, v15, [F

    const/4 v9, 0x0

    aput v11, v8, v9

    const/4 v11, 0x1

    aput p0, v8, v11

    invoke-static {v14, v5, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {v5, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v5, v10}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/16 v8, 0xff

    filled-new-array {v9, v8}, [I

    move-result-object v8

    const-string v9, "alpha"

    invoke-static {v5, v9, v8}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const-wide/16 v8, 0x32

    invoke-virtual {v5, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v5, Landroid/view/View;->TRANSLATION_Z:Landroid/util/Property;

    const/4 v15, 0x2

    new-array v10, v15, [F

    fill-array-data v10, :array_4

    invoke-static {v14, v5, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {v5, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v6, 0x21

    invoke-virtual {v5, v6, v7}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v5, p0

    move-wide v10, v6

    const-wide/16 v6, 0x12c

    goto :goto_12

    :cond_24
    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->menuAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v4, :cond_25

    invoke-virtual {v4, v3}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    :cond_25
    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->menuAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v3, :cond_26

    new-instance v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$animateOpenMenu$$inlined$addListener$default$1;

    const/4 v9, 0x0

    invoke-direct {v4, v9}, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$animateOpenMenu$$inlined$addListener$default$1;-><init>(I)V

    iput-object v2, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$animateOpenMenu$$inlined$addListener$default$1;->$animatingControls$inlined:Ljava/util/List;

    iput-object v1, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$animateOpenMenu$$inlined$addListener$default$1;->$onEnd$inlined:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_26
    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->menuAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_27
    :goto_13
    return-void

    :cond_28
    const-string v0, "Could not get display layout for display="

    invoke-static {v8, v0}, Lcom/android/wm/shell/windowdecor/LayoutMenu$$ExternalSyntheticBUOutline0;->m(ILjava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3fa00000    # 1.25f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
