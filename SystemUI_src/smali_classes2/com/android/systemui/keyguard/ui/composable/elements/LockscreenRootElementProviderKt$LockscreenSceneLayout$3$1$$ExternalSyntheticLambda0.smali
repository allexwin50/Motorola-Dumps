.class public final synthetic Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenRootElementProviderKt$LockscreenSceneLayout$3$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$1:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$2:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$3:Landroidx/compose/ui/unit/IntRect;

.field public synthetic f$4:Z

.field public synthetic f$5:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$6:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$7:J

.field public synthetic f$8:Landroidx/compose/ui/layout/Placeable;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenRootElementProviderKt$LockscreenSceneLayout$3$1$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/layout/Placeable;

    iget-object v3, v0, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenRootElementProviderKt$LockscreenSceneLayout$3$1$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/ui/layout/Placeable;

    iget-object v9, v0, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenRootElementProviderKt$LockscreenSceneLayout$3$1$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/layout/Placeable;

    iget-object v10, v0, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenRootElementProviderKt$LockscreenSceneLayout$3$1$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/ui/unit/IntRect;

    iget-boolean v11, v0, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenRootElementProviderKt$LockscreenSceneLayout$3$1$$ExternalSyntheticLambda0;->f$4:Z

    iget-object v13, v0, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenRootElementProviderKt$LockscreenSceneLayout$3$1$$ExternalSyntheticLambda0;->f$5:Landroidx/compose/ui/layout/Placeable;

    iget-object v12, v0, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenRootElementProviderKt$LockscreenSceneLayout$3$1$$ExternalSyntheticLambda0;->f$6:Landroidx/compose/ui/layout/Placeable;

    iget-wide v14, v0, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenRootElementProviderKt$LockscreenSceneLayout$3$1$$ExternalSyntheticLambda0;->f$7:J

    iget-object v0, v0, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenRootElementProviderKt$LockscreenSceneLayout$3$1$$ExternalSyntheticLambda0;->f$8:Landroidx/compose/ui/layout/Placeable;

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    const/4 v4, 0x0

    invoke-static {v2, v1, v4, v4}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getMeasuredHeight()I

    move-result v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    move v1, v4

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    iget v3, v10, Landroidx/compose/ui/unit/IntRect;->left:I

    iget v4, v10, Landroidx/compose/ui/unit/IntRect;->top:I

    const/4 v5, 0x0

    invoke-virtual {v2, v9, v3, v4, v5}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place(Landroidx/compose/ui/layout/Placeable;IIF)V

    if-eqz v11, :cond_0

    invoke-virtual {v9}, Landroidx/compose/ui/layout/Placeable;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, v4

    const/16 v17, 0x4

    const/16 v18, 0x0

    move-wide v6, v14

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object v15, v12

    move-object v12, v2

    move-object v2, v15

    move v15, v3

    invoke-static/range {v12 .. v18}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v6, v12

    move-object v12, v2

    move-object v2, v6

    move-wide v6, v14

    invoke-virtual {v13}, Landroidx/compose/ui/layout/Placeable;->getMeasuredHeight()I

    move-result v3

    sub-int v15, v4, v3

    const/16 v17, 0x4

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    :goto_0
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v3

    invoke-virtual {v2}, Landroidx/compose/ui/layout/Placeable;->getMeasuredHeight()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v12, v2, v1, v3, v5}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place(Landroidx/compose/ui/layout/Placeable;IIF)V

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v1

    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->getMeasuredWidth()I

    move-result v2

    sub-int/2addr v1, v2

    div-int/lit8 v18, v1, 0x2

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v1

    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->getMeasuredHeight()I

    move-result v2

    sub-int v19, v1, v2

    const/16 v21, 0x4

    const/16 v22, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v0

    move-object/from16 v16, v12

    invoke-static/range {v16 .. v22}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
