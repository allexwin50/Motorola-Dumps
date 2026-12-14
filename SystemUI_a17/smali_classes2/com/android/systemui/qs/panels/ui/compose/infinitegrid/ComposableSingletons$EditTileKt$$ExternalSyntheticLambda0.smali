.class public final synthetic Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/ComposableSingletons$EditTileKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/ComposableSingletons$EditTileKt$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v0, v0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/ComposableSingletons$EditTileKt$$ExternalSyntheticLambda0;->$r8$classId:I

    const/high16 v1, 0x44200000    # 640.0f

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x43f00000    # 480.0f

    const/high16 v4, 0x43c80000    # 400.0f

    const/high16 v5, 0x44480000    # 800.0f

    const/high16 v6, 0x44340000    # 720.0f

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    and-int/lit8 v13, v12, 0x3

    if-eq v13, v9, :cond_0

    move v11, v10

    :cond_0
    and-int/lit8 v9, v12, 0x1

    invoke-interface {v0, v11, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_1

    const-string v9, "com.android.systemui.qs.panels.ui.compose.infinitegrid.ComposableSingletons$EditModeTopBarKt.lambda$-162989879.<anonymous> (EditModeTopBar.kt:189)"

    invoke-static {v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    sget-object v9, Lcom/android/systemui/common/ui/icons/MoreVertKt;->_MoreVert:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v9, :cond_2

    :goto_0
    move-object v12, v9

    goto/16 :goto_1

    :cond_2
    new-instance v10, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v12

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v13

    const/16 v19, 0x1

    const/16 v20, 0x60

    const-string v11, "MoreVert"

    const/high16 v14, 0x44700000    # 960.0f

    const/high16 v15, 0x44700000    # 960.0f

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v10 .. v20}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v12, Landroidx/compose/ui/graphics/SolidColor;

    const-wide v13, 0xffe8eaedL

    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v13

    invoke-direct {v12, v13, v14}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    sget-object v2, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    new-instance v2, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    invoke-virtual {v2, v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const/high16 v9, -0x3dfc0000    # -33.0f

    const/4 v11, 0x0

    const/high16 v13, -0x3d9e0000    # -56.5f

    const/high16 v14, -0x3e440000    # -23.5f

    invoke-virtual {v2, v9, v11, v13, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    const/high16 v15, 0x41bc0000    # 23.5f

    invoke-virtual {v2, v11, v9, v15, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    invoke-virtual {v2, v3, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    const/high16 v1, 0x42040000    # 33.0f

    const/high16 v7, 0x42620000    # 56.5f

    invoke-virtual {v2, v1, v11, v7, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    const/high16 v15, 0x440c0000    # 560.0f

    invoke-virtual {v2, v15, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    invoke-virtual {v2, v11, v1, v14, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    invoke-virtual {v2, v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    invoke-virtual {v2, v3, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    invoke-virtual {v2, v9, v11, v13, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    invoke-virtual {v2, v4, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    const/high16 v5, 0x41bc0000    # 23.5f

    invoke-virtual {v2, v11, v9, v5, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    invoke-virtual {v2, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    invoke-virtual {v2, v1, v11, v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    invoke-virtual {v2, v15, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    invoke-virtual {v2, v11, v1, v14, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    invoke-virtual {v2, v3, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v6, 0x43a00000    # 320.0f

    invoke-virtual {v2, v3, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    invoke-virtual {v2, v9, v11, v13, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    const/high16 v6, 0x43700000    # 240.0f

    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    invoke-virtual {v2, v11, v9, v5, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    const/high16 v4, 0x43200000    # 160.0f

    invoke-virtual {v2, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    invoke-virtual {v2, v1, v11, v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    invoke-virtual {v2, v15, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    invoke-virtual {v2, v11, v1, v14, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    const/high16 v6, 0x43a00000    # 320.0f

    invoke-virtual {v2, v3, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    iget-object v11, v2, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/high16 v15, 0x40800000    # 4.0f

    invoke-static/range {v10 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIF)V

    invoke-virtual {v10}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v9

    sput-object v9, Lcom/android/systemui/common/ui/icons/MoreVertKt;->_MoreVert:Landroidx/compose/ui/graphics/vector/ImageVector;

    goto/16 :goto_0

    :goto_1
    const v1, 0x7f140b10

    invoke-static {v0, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v19}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_2

    :cond_3
    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_4
    :goto_2
    return-object v8

    :pswitch_0
    move-object/from16 v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v9, :cond_5

    move v11, v10

    :cond_5
    and-int/2addr v0, v10

    invoke-interface {v5, v11, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "com.android.systemui.qs.panels.ui.compose.infinitegrid.ComposableSingletons$EditModeTopBarKt.lambda$488473604.<anonymous> (EditModeTopBar.kt:132)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_6
    invoke-static {}, Landroidx/compose/material/icons/automirrored/filled/ArrowBackKt;->getArrowBack()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v0

    const v1, 0x1040134

    invoke-static {v5, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_3

    :cond_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_8
    :goto_3
    return-object v8

    :pswitch_1
    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v7, v0, 0x3

    if-eq v7, v9, :cond_9

    move v11, v10

    :cond_9
    and-int/2addr v0, v10

    invoke-interface {v14, v11, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "com.android.systemui.qs.panels.ui.compose.infinitegrid.ComposableSingletons$EditTileKt.lambda$-205053339.<anonymous> (EditTile.kt:277)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_a
    sget-object v0, Lcom/android/systemui/common/ui/icons/UndoKt;->_Undo:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v0, :cond_b

    :goto_4
    move-object v9, v0

    goto/16 :goto_5

    :cond_b
    new-instance v15, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v17

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v18

    const/16 v24, 0x1

    const/16 v25, 0x60

    const-string v16, "Undo"

    const/high16 v19, 0x44700000    # 960.0f

    const/high16 v20, 0x44700000    # 960.0f

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v15 .. v25}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    sget-wide v9, Landroidx/compose/ui/graphics/Color;->Black:J

    invoke-direct {v0, v9, v10}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    sget-object v2, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    new-instance v2, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    const/high16 v7, 0x443e0000    # 760.0f

    const/high16 v9, 0x43a00000    # 320.0f

    invoke-virtual {v2, v9, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const v9, 0x443b2000    # 748.5f

    const v10, 0x43978000    # 303.0f

    const v11, 0x4391c000    # 291.5f

    invoke-virtual {v2, v10, v7, v11, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const v9, 0x44384000    # 737.0f

    const/high16 v12, 0x438c0000    # 280.0f

    invoke-virtual {v2, v12, v9, v12, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const v9, 0x442fc000    # 703.0f

    const v13, 0x442ce000    # 691.5f

    invoke-virtual {v2, v12, v9, v11, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v9, 0x442a0000    # 680.0f

    const/high16 v11, 0x43a00000    # 320.0f

    invoke-virtual {v2, v10, v9, v11, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v10, 0x440d0000    # 564.0f

    invoke-virtual {v2, v10, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v11, 0x441cc000    # 627.0f

    const v12, 0x44286000    # 673.5f

    invoke-virtual {v2, v11, v9, v12, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v1, 0x44160000    # 600.0f

    const/high16 v9, 0x44070000    # 540.0f

    invoke-virtual {v2, v6, v1, v6, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v1, 0x43dc0000    # 440.0f

    invoke-virtual {v2, v6, v3, v12, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    invoke-virtual {v2, v11, v4, v10, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v1, 0x439c0000    # 312.0f

    invoke-virtual {v2, v1, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v3, 0x43ee0000    # 476.0f

    const/high16 v4, 0x43c20000    # 388.0f

    invoke-virtual {v2, v4, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v3, 0x43f38000    # 487.0f

    const/high16 v6, 0x43fc0000    # 504.0f

    const v11, 0x43c78000    # 399.0f

    invoke-virtual {v2, v11, v3, v11, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const v3, 0x44024000    # 521.0f

    const/high16 v6, 0x44050000    # 532.0f

    invoke-virtual {v2, v11, v3, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const v3, 0x43bc8000    # 377.0f

    const v12, 0x4407c000    # 543.0f

    const/high16 v13, 0x43b40000    # 360.0f

    invoke-virtual {v2, v3, v12, v13, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const v7, 0x43ab8000    # 343.0f

    const/high16 v5, 0x43a60000    # 332.0f

    invoke-virtual {v2, v7, v12, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v6, 0x433c0000    # 188.0f

    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v12, 0x43bf0000    # 382.0f

    const v9, 0x43bb8000    # 375.0f

    const/high16 v10, 0x43360000    # 182.0f

    const v1, 0x43338000    # 179.5f

    invoke-virtual {v2, v10, v12, v1, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v9, 0x43b80000    # 368.0f

    const/high16 v12, 0x43310000    # 177.0f

    invoke-virtual {v2, v12, v9, v12, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v9, 0x43b00000    # 352.0f

    const v11, 0x43ac8000    # 345.0f

    invoke-virtual {v2, v12, v9, v1, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v1, 0x43a90000    # 338.0f

    invoke-virtual {v2, v10, v1, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    invoke-virtual {v2, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    invoke-virtual {v2, v7, v12, v13, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    invoke-virtual {v2, v3, v12, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v1, 0x43470000    # 199.0f

    const/high16 v3, 0x43580000    # 216.0f

    const v5, 0x43c78000    # 399.0f

    invoke-virtual {v2, v5, v1, v5, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v1, 0x43690000    # 233.0f

    const/high16 v3, 0x43740000    # 244.0f

    invoke-virtual {v2, v5, v1, v4, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v1, 0x439c0000    # 312.0f

    const/high16 v6, 0x43a00000    # 320.0f

    invoke-virtual {v2, v1, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v1, 0x440d0000    # 564.0f

    invoke-virtual {v2, v1, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v3, 0x43bf8000    # 383.0f

    const v4, 0x44254000    # 661.0f

    const v5, 0x4436a000    # 730.5f

    invoke-virtual {v2, v4, v6, v5, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v3, 0x43df0000    # 446.0f

    const/high16 v7, 0x44480000    # 800.0f

    const/high16 v9, 0x44070000    # 540.0f

    invoke-virtual {v2, v7, v3, v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const v3, 0x441e8000    # 634.0f

    const v9, 0x442e4000    # 697.0f

    invoke-virtual {v2, v7, v3, v5, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v3, 0x443e0000    # 760.0f

    invoke-virtual {v2, v4, v3, v1, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    invoke-virtual {v2, v6, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    iget-object v1, v2, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x40800000    # 4.0f

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-static/range {v15 .. v20}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIF)V

    invoke-virtual {v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/common/ui/icons/UndoKt;->_Undo:Landroidx/compose/ui/graphics/vector/ImageVector;

    goto/16 :goto_4

    :goto_5
    const v0, 0x1040b69

    invoke-static {v14, v0}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v10

    const/4 v15, 0x0

    const/16 v16, 0xc

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v9 .. v16}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_6

    :cond_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_d
    :goto_6
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
