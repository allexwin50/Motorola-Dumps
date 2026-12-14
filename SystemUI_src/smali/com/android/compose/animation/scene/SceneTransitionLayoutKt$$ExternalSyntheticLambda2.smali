.class public final synthetic Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lcom/android/compose/animation/scene/SceneTransitionLayoutState;

.field public synthetic f$1:Landroidx/compose/ui/Modifier;

.field public synthetic f$10:Z

.field public synthetic f$11:Ljava/lang/String;

.field public synthetic f$12:Lkotlin/jvm/functions/Function1;

.field public synthetic f$13:I

.field public synthetic f$14:I

.field public synthetic f$15:I

.field public synthetic f$3:Lcom/android/compose/animation/scene/SwipeSourceDetector;

.field public synthetic f$4:Lcom/android/compose/animation/scene/SwipeDetector;

.field public synthetic f$5:F

.field public synthetic f$7:Ljava/util/Map;

.field public synthetic f$8:Ljava/util/List;

.field public synthetic f$9:Landroidx/compose/ui/layout/LookaheadScope;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda2;->f$0:Lcom/android/compose/animation/scene/SceneTransitionLayoutState;

    move-object v2, v1

    iget-object v1, v0, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/ui/Modifier;

    move-object v3, v2

    iget-object v2, v0, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda2;->f$3:Lcom/android/compose/animation/scene/SwipeSourceDetector;

    move-object v4, v3

    iget-object v3, v0, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda2;->f$4:Lcom/android/compose/animation/scene/SwipeDetector;

    move-object v5, v4

    iget v4, v0, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda2;->f$5:F

    move-object v6, v5

    iget-object v5, v0, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda2;->f$7:Ljava/util/Map;

    move-object v7, v6

    iget-object v6, v0, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda2;->f$8:Ljava/util/List;

    move-object v8, v7

    iget-object v7, v0, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda2;->f$9:Landroidx/compose/ui/layout/LookaheadScope;

    move-object v9, v8

    iget-boolean v8, v0, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda2;->f$10:Z

    move-object v10, v9

    iget-object v9, v0, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda2;->f$11:Ljava/lang/String;

    move-object v11, v10

    iget-object v10, v0, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda2;->f$12:Lkotlin/jvm/functions/Function1;

    iget v12, v0, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda2;->f$13:I

    iget v13, v0, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda2;->f$14:I

    iget v14, v0, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda2;->f$15:I

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v15, p2

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v12, v12, 0x1

    invoke-static {v12}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v12

    invoke-static {v13}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v13

    move-object/from16 v16, v11

    move-object v11, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v14}, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt;->SceneTransitionLayoutForTesting(Lcom/android/compose/animation/scene/SceneTransitionLayoutState;Landroidx/compose/ui/Modifier;Lcom/android/compose/animation/scene/SwipeSourceDetector;Lcom/android/compose/animation/scene/SwipeDetector;FLjava/util/Map;Ljava/util/List;Landroidx/compose/ui/layout/LookaheadScope;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
