.class public abstract Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final tempFloat9:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [F

    sput-object v0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager;->tempFloat9:[F

    return-void
.end method

.method public static applyTransform(Lcom/motorola/systemui/cli/recents/animation/remote/CliRemoteAnimationTargetSet;Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->progress:F

    invoke-static {v2}, Landroid/util/MathUtils;->saturate(F)F

    sget-object v2, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    iget v3, v1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->progress:F

    invoke-static {v3}, Landroid/util/MathUtils;->saturate(F)F

    move-result v3

    new-instance v4, Landroid/graphics/Rect;

    iget-object v5, v1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->insets:Landroid/graphics/Rect;

    invoke-direct {v4, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v4, v3}, Landroid/graphics/Rect;->scale(F)V

    new-instance v3, Landroid/graphics/RectF;

    iget-object v5, v1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->sourceTarget:Landroid/graphics/Rect;

    invoke-direct {v3, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget v5, v1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->progress:F

    invoke-static {v5}, Landroid/util/MathUtils;->saturate(F)F

    move-result v5

    new-instance v6, Landroid/graphics/RectF;

    iget-object v7, v1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->sourceTarget:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->left:I

    iget-object v8, v1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->surfaceTarget:Landroid/graphics/Rect;

    iget v8, v8, Landroid/graphics/Rect;->left:I

    invoke-static {v7, v8, v5}, Landroid/util/MathUtils;->lerp(IIF)F

    move-result v7

    iget-object v8, v1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->sourceTarget:Landroid/graphics/Rect;

    iget v8, v8, Landroid/graphics/Rect;->top:I

    iget-object v9, v1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->surfaceTarget:Landroid/graphics/Rect;

    iget v9, v9, Landroid/graphics/Rect;->top:I

    invoke-static {v8, v9, v5}, Landroid/util/MathUtils;->lerp(IIF)F

    move-result v8

    iget-object v9, v1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->sourceTarget:Landroid/graphics/Rect;

    iget v9, v9, Landroid/graphics/Rect;->right:I

    iget-object v10, v1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->surfaceTarget:Landroid/graphics/Rect;

    iget v10, v10, Landroid/graphics/Rect;->right:I

    invoke-static {v9, v10, v5}, Landroid/util/MathUtils;->lerp(IIF)F

    move-result v9

    iget-object v10, v1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->sourceTarget:Landroid/graphics/Rect;

    iget v10, v10, Landroid/graphics/Rect;->bottom:I

    iget-object v11, v1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->surfaceTarget:Landroid/graphics/Rect;

    iget v11, v11, Landroid/graphics/Rect;->bottom:I

    invoke-static {v10, v11, v5}, Landroid/util/MathUtils;->lerp(IIF)F

    move-result v5

    invoke-direct {v6, v7, v8, v9, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v5, v0, Lcom/motorola/systemui/cli/recents/animation/remote/CliRemoteAnimationTargetSet;->unfilteredApps:[Landroid/view/RemoteAnimationTarget;

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v8

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v9

    div-float/2addr v8, v9

    new-instance v9, Landroid/graphics/Rect;

    iget v10, v2, Lcom/motorola/systemui/cli/CliProfile;->widthPx:I

    iget v2, v2, Lcom/motorola/systemui/cli/CliProfile;->heightPx:I

    const/4 v11, 0x0

    invoke-direct {v9, v11, v11, v10, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v10, v5

    move v12, v11

    :goto_0
    if-ge v12, v10, :cond_3

    aget-object v13, v5, v12

    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14, v9}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    iget v15, v13, Landroid/view/RemoteAnimationTarget;->mode:I

    const/4 v11, 0x1

    move-object/from16 v16, v5

    const/4 v5, 0x2

    if-ne v15, v11, :cond_0

    iget-object v11, v13, Landroid/view/RemoteAnimationTarget;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v11}, Landroid/app/WindowConfiguration;->getActivityType()I

    move-result v11

    if-eq v11, v5, :cond_0

    invoke-virtual {v14, v4}, Landroid/graphics/Rect;->inset(Landroid/graphics/Rect;)V

    iget v5, v1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->cornerSize:F

    div-float/2addr v5, v8

    iget v11, v1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->taskAlpha:F

    sget-object v15, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v7, v3, v6, v15}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    iget v15, v1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->offsetX:F

    move/from16 v18, v5

    const/4 v5, 0x0

    invoke-virtual {v7, v15, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    move/from16 v5, v18

    goto :goto_1

    :cond_0
    move v11, v5

    const/4 v5, 0x0

    iget-object v15, v13, Landroid/view/RemoteAnimationTarget;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v15}, Landroid/app/WindowConfiguration;->getActivityType()I

    move-result v15

    if-ne v15, v11, :cond_1

    iget-boolean v15, v1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->hideHome:Z

    if-eqz v15, :cond_1

    move v11, v5

    goto :goto_1

    :cond_1
    iget-object v15, v13, Landroid/view/RemoteAnimationTarget;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v15}, Landroid/app/WindowConfiguration;->getActivityType()I

    move-result v15

    const/high16 v17, 0x3f800000    # 1.0f

    if-ne v15, v11, :cond_2

    iget-boolean v11, v1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->animateHome:Z

    :cond_2
    move/from16 v11, v17

    :goto_1
    new-instance v15, Landroid/view/SyncRtSurfaceTransactionApplier$SurfaceParams$Builder;

    iget-object v13, v13, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-direct {v15, v13}, Landroid/view/SyncRtSurfaceTransactionApplier$SurfaceParams$Builder;-><init>(Landroid/view/SurfaceControl;)V

    invoke-virtual {v15, v11}, Landroid/view/SyncRtSurfaceTransactionApplier$SurfaceParams$Builder;->withAlpha(F)Landroid/view/SyncRtSurfaceTransactionApplier$SurfaceParams$Builder;

    move-result-object v11

    invoke-virtual {v11, v7}, Landroid/view/SyncRtSurfaceTransactionApplier$SurfaceParams$Builder;->withMatrix(Landroid/graphics/Matrix;)Landroid/view/SyncRtSurfaceTransactionApplier$SurfaceParams$Builder;

    move-result-object v11

    invoke-virtual {v11, v14}, Landroid/view/SyncRtSurfaceTransactionApplier$SurfaceParams$Builder;->withWindowCrop(Landroid/graphics/Rect;)Landroid/view/SyncRtSurfaceTransactionApplier$SurfaceParams$Builder;

    move-result-object v11

    invoke-virtual {v11, v5}, Landroid/view/SyncRtSurfaceTransactionApplier$SurfaceParams$Builder;->withCornerRadius(F)Landroid/view/SyncRtSurfaceTransactionApplier$SurfaceParams$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/SyncRtSurfaceTransactionApplier$SurfaceParams$Builder;->build()Landroid/view/SyncRtSurfaceTransactionApplier$SurfaceParams;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v5, v16

    const/4 v11, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v0, Lcom/motorola/systemui/cli/recents/animation/remote/CliRemoteAnimationTargetSet;->wallpapers:[Landroid/view/RemoteAnimationTarget;

    array-length v1, v0

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v1, :cond_4

    aget-object v4, v0, v3

    new-instance v5, Landroid/view/SyncRtSurfaceTransactionApplier$SurfaceParams$Builder;

    iget-object v4, v4, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-direct {v5, v4}, Landroid/view/SyncRtSurfaceTransactionApplier$SurfaceParams$Builder;-><init>(Landroid/view/SurfaceControl;)V

    const/high16 v4, -0x80000000

    invoke-virtual {v5, v4}, Landroid/view/SyncRtSurfaceTransactionApplier$SurfaceParams$Builder;->withLayer(I)Landroid/view/SyncRtSurfaceTransactionApplier$SurfaceParams$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/SyncRtSurfaceTransactionApplier$SurfaceParams$Builder;->build()Landroid/view/SyncRtSurfaceTransactionApplier$SurfaceParams;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :cond_5
    :goto_3
    if-ge v3, v1, :cond_6

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Landroid/view/SyncRtSurfaceTransactionApplier$SurfaceParams;

    iget-object v5, v5, Landroid/view/SyncRtSurfaceTransactionApplier$SurfaceParams;->surface:Landroid/view/SurfaceControl;

    invoke-virtual {v5}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    new-array v1, v3, [Landroid/view/SyncRtSurfaceTransactionApplier$SurfaceParams;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/view/SyncRtSurfaceTransactionApplier$SurfaceParams;

    invoke-static {}, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->getCurrentActivity()Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->recentsContainerView:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    if-eqz v1, :cond_7

    iget-object v4, v1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->applier:Landroid/view/SyncRtSurfaceTransactionApplier;

    :cond_7
    if-eqz v4, :cond_8

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/view/SyncRtSurfaceTransactionApplier$SurfaceParams;

    invoke-virtual {v4, v0}, Landroid/view/SyncRtSurfaceTransactionApplier;->scheduleApply([Landroid/view/SyncRtSurfaceTransactionApplier$SurfaceParams;)V

    return-void

    :cond_8
    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v11, v3

    :cond_9
    :goto_4
    if-ge v11, v1, :cond_a

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v11, v11, 0x1

    check-cast v3, Landroid/view/SyncRtSurfaceTransactionApplier$SurfaceParams;

    iget-object v4, v3, Landroid/view/SyncRtSurfaceTransactionApplier$SurfaceParams;->surface:Landroid/view/SurfaceControl;

    invoke-virtual {v4}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v4, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager;->tempFloat9:[F

    invoke-static {v0, v3, v4}, Landroid/view/SyncRtSurfaceTransactionApplier;->applyParams(Landroid/view/SurfaceControl$Transaction;Landroid/view/SyncRtSurfaceTransactionApplier$SurfaceParams;[F)V

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->close()V

    return-void
.end method
