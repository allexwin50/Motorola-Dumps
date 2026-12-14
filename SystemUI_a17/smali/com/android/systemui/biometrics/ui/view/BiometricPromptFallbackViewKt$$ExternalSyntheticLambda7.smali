.class public final synthetic Lcom/android/systemui/biometrics/ui/view/BiometricPromptFallbackViewKt$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/biometrics/shared/model/FallbackOptionModel;

.field public synthetic f$1:Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;

.field public synthetic f$2:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/biometrics/ui/view/BiometricPromptFallbackViewKt$$ExternalSyntheticLambda7;->f$0:Lcom/android/systemui/biometrics/shared/model/FallbackOptionModel;

    iget-object v2, v0, Lcom/android/systemui/biometrics/ui/view/BiometricPromptFallbackViewKt$$ExternalSyntheticLambda7;->f$1:Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;

    iget v0, v0, Lcom/android/systemui/biometrics/ui/view/BiometricPromptFallbackViewKt$$ExternalSyntheticLambda7;->f$2:I

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move-object/from16 v12, p3

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    const/4 v5, 0x2

    const/4 v8, 0x4

    if-nez v4, :cond_1

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v8

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v3, v3, 0x30

    if-nez v3, :cond_3

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v4, v3

    :cond_3
    and-int/lit16 v3, v4, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x1

    if-eq v3, v9, :cond_4

    move v3, v10

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    and-int/lit8 v9, v4, 0x1

    invoke-interface {v12, v3, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "com.android.systemui.biometrics.ui.view.BiometricPromptFallbackView.<anonymous>.<anonymous>.<anonymous>.<anonymous> (BiometricPromptFallbackView.kt:194)"

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_5
    iget-object v3, v1, Lcom/android/systemui/biometrics/shared/model/FallbackOptionModel;->iconType:Lcom/android/systemui/biometrics/shared/model/IconType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v14, 0x6

    const/high16 v13, 0x40e00000    # 7.0f

    const/high16 v16, 0x41c00000    # 24.0f

    if-eqz v3, :cond_12

    const/high16 v9, 0x41200000    # 10.0f

    const/high16 v11, 0x40400000    # 3.0f

    if-eq v3, v10, :cond_10

    const/high16 v10, 0x41300000    # 11.0f

    if-eq v3, v5, :cond_e

    if-eq v3, v8, :cond_d

    const/4 v5, 0x5

    const/high16 v8, 0x41800000    # 16.0f

    if-eq v3, v5, :cond_b

    if-eq v3, v14, :cond_9

    const/4 v5, 0x7

    if-eq v3, v5, :cond_7

    sget-object v3, Landroidx/compose/material/icons/outlined/ViewStreamKt;->_viewStream:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v3, :cond_6

    move/from16 v23, v14

    goto/16 :goto_6

    :cond_6
    new-instance v23, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v25

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v26

    const/16 v31, 0x0

    const/16 v33, 0x60

    const-string v24, "Outlined.ViewStream"

    const/high16 v27, 0x41c00000    # 24.0f

    const/high16 v28, 0x41c00000    # 24.0f

    const-wide/16 v29, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v23 .. v33}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v3, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    move v5, v14

    sget-wide v14, Landroidx/compose/ui/graphics/Color;->Black:J

    invoke-direct {v3, v14, v15}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    new-instance v8, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    invoke-virtual {v8, v11, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    invoke-virtual {v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const/high16 v34, 0x40000000    # 2.0f

    const/high16 v35, 0x40000000    # 2.0f

    const/16 v30, 0x0

    const v31, 0x3f8ccccd    # 1.1f

    const v32, 0x3f666666    # 0.9f

    const/high16 v33, 0x40000000    # 2.0f

    move-object/from16 v29, v8

    invoke-virtual/range {v29 .. v35}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const/high16 v9, 0x41600000    # 14.0f

    invoke-virtual {v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const/high16 v35, -0x40000000    # -2.0f

    const v30, 0x3f8ccccd    # 1.1f

    const/16 v31, 0x0

    const/high16 v32, 0x40000000    # 2.0f

    const v33, -0x4099999a    # -0.9f

    invoke-virtual/range {v29 .. v35}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    invoke-virtual {v8, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    const/high16 v34, -0x40000000    # -2.0f

    const/16 v30, 0x0

    const v31, -0x40733333    # -1.1f

    const v32, -0x4099999a    # -0.9f

    const/high16 v33, -0x40000000    # -2.0f

    invoke-virtual/range {v29 .. v35}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-virtual {v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    const/high16 v34, 0x40400000    # 3.0f

    const/high16 v35, 0x40e00000    # 7.0f

    const v30, 0x4079999a    # 3.9f

    const/high16 v31, 0x40a00000    # 5.0f

    const/high16 v32, 0x40400000    # 3.0f

    const v33, 0x40bccccd    # 5.9f

    invoke-virtual/range {v29 .. v35}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v11, 0x41980000    # 19.0f

    const/high16 v14, 0x41880000    # 17.0f

    invoke-virtual {v8, v11, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    invoke-virtual {v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    const/high16 v11, -0x3f800000    # -4.0f

    invoke-virtual {v8, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const/high16 v11, 0x41600000    # 14.0f

    invoke-virtual {v8, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v8, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    invoke-virtual {v8, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    invoke-virtual {v8, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    invoke-virtual {v8, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const/high16 v10, 0x40800000    # 4.0f

    invoke-virtual {v8, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    invoke-virtual {v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    iget-object v8, v8, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v27, 0x2

    const/high16 v28, 0x3f800000    # 1.0f

    move-object/from16 v25, v3

    move-object/from16 v24, v8

    invoke-static/range {v23 .. v28}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIF)V

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v3

    sput-object v3, Landroidx/compose/material/icons/outlined/ViewStreamKt;->_viewStream:Landroidx/compose/ui/graphics/vector/ImageVector;

    :goto_4
    move/from16 v23, v5

    goto/16 :goto_6

    :cond_7
    move v5, v14

    sget-object v3, Landroidx/compose/material/icons/outlined/SupervisedUserCircleKt;->_supervisedUserCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v3, :cond_8

    :goto_5
    goto :goto_4

    :cond_8
    new-instance v28, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v30

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v31

    const/16 v36, 0x0

    const/16 v38, 0x60

    const/16 v37, 0x0

    const/high16 v32, 0x41c00000    # 24.0f

    const/high16 v33, 0x41c00000    # 24.0f

    const-wide/16 v34, 0x0

    const-string v29, "Outlined.SupervisedUserCircle"

    invoke-direct/range {v28 .. v38}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v3, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    sget-wide v13, Landroidx/compose/ui/graphics/Color;->Black:J

    invoke-direct {v3, v13, v14}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    new-instance v13, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    const/high16 v14, 0x41480000    # 12.5f

    invoke-virtual {v13, v14, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const/high16 v34, -0x3fc00000    # -3.0f

    const/high16 v35, -0x3fc00000    # -3.0f

    const/16 v30, 0x0

    const v31, -0x402ccccd    # -1.65f

    const v32, -0x40533333    # -1.35f

    const/high16 v33, -0x3fc00000    # -3.0f

    move-object/from16 v29, v13

    invoke-virtual/range {v29 .. v35}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v14, 0x3faccccd    # 1.35f

    const/high16 v15, -0x3fc00000    # -3.0f

    invoke-virtual {v13, v15, v14, v15, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    invoke-virtual {v13, v14, v11, v11, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    const v14, -0x40533333    # -1.35f

    invoke-virtual {v13, v11, v14, v11, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    invoke-virtual {v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v11, 0x41180000    # 9.5f

    invoke-virtual {v13, v11, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const/high16 v34, -0x40800000    # -1.0f

    const/high16 v35, -0x40800000    # -1.0f

    const v30, -0x40f33333    # -0.55f

    const/16 v31, 0x0

    const/high16 v32, -0x40800000    # -1.0f

    const v33, -0x4119999a    # -0.45f

    invoke-virtual/range {v29 .. v35}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const/high16 v10, -0x40800000    # -1.0f

    const v11, 0x3ee66666    # 0.45f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v13, v11, v10, v14, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    invoke-virtual {v13, v14, v11, v14, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    const v11, -0x4119999a    # -0.45f

    invoke-virtual {v13, v11, v14, v10, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    invoke-virtual {v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v10, 0x41500000    # 13.0f

    invoke-virtual {v13, v8, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const/high16 v34, 0x40000000    # 2.0f

    const/high16 v35, -0x40000000    # -2.0f

    const v30, 0x3f8e147b    # 1.11f

    const/high16 v32, 0x40000000    # 2.0f

    const v33, -0x409c28f6    # -0.89f

    invoke-virtual/range {v29 .. v35}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const/high16 v34, -0x40000000    # -2.0f

    const/16 v30, 0x0

    const v31, -0x4071eb85    # -1.11f

    const v32, -0x409c28f6    # -0.89f

    const/high16 v33, -0x40000000    # -2.0f

    invoke-virtual/range {v29 .. v35}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const/high16 v35, 0x40000000    # 2.0f

    const v30, -0x4071eb85    # -1.11f

    const/16 v31, 0x0

    const v32, -0x3fff5c29    # -2.01f

    const v33, 0x3f63d70a    # 0.89f

    invoke-virtual/range {v29 .. v35}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const/high16 v34, 0x40000000    # 2.0f

    const/16 v30, 0x0

    const v31, 0x3f8e147b    # 1.11f

    const v32, 0x3f63d70a    # 0.89f

    const/high16 v33, 0x40000000    # 2.0f

    invoke-virtual/range {v29 .. v35}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    invoke-virtual {v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const v8, 0x413fd70a    # 11.99f

    const v10, 0x4000a3d7    # 2.01f

    invoke-virtual {v13, v8, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const/high16 v34, -0x3ee00000    # -10.0f

    const/high16 v35, 0x41200000    # 10.0f

    const v30, -0x3f4f5c29    # -5.52f

    const/16 v31, 0x0

    const/high16 v32, -0x3ee00000    # -10.0f

    const v33, 0x408f5c29    # 4.48f

    invoke-virtual/range {v29 .. v35}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v8, 0x408f5c29    # 4.48f

    invoke-virtual {v13, v8, v9, v9, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    const/high16 v8, -0x3ee00000    # -10.0f

    const v10, -0x3f70a3d7    # -4.48f

    invoke-virtual {v13, v9, v10, v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    invoke-virtual {v13, v10, v8, v8, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    invoke-virtual {v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const v8, 0x40bae148    # 5.84f

    const v9, 0x4188f5c3    # 17.12f

    invoke-virtual {v13, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const v34, 0x406a3d71    # 3.66f

    const v35, -0x4071eb85    # -1.11f

    const v30, 0x3f2e147b    # 0.68f

    const v31, -0x40f5c28f    # -0.54f

    const v32, 0x401147ae    # 2.27f

    const v33, -0x4071eb85    # -1.11f

    invoke-virtual/range {v29 .. v35}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v34, 0x3e6b851f    # 0.23f

    const v35, 0x3c23d70a    # 0.01f

    const v30, 0x3d8f5c29    # 0.07f

    const/16 v31, 0x0

    const v32, 0x3e19999a    # 0.15f

    const v33, 0x3c23d70a    # 0.01f

    invoke-virtual/range {v29 .. v35}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v34, 0x3fa66666    # 1.3f

    const v35, -0x4011eb85    # -1.86f

    const v30, 0x3e75c28f    # 0.24f

    const v31, -0x40dc28f6    # -0.64f

    const v32, 0x3f2b851f    # 0.67f

    const v33, -0x405ae148    # -1.29f

    invoke-virtual/range {v29 .. v35}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v34, -0x403c28f6    # -1.53f

    const v35, -0x41dc28f6    # -0.16f

    const v30, -0x40f0a3d7    # -0.56f

    const v31, -0x42333333    # -0.1f

    const v32, -0x40747ae1    # -1.09f

    const v33, -0x41dc28f6    # -0.16f

    invoke-virtual/range {v29 .. v35}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v34, -0x3f68a3d7    # -4.73f

    const v35, 0x3fb70a3d    # 1.43f

    const v30, -0x4059999a    # -1.3f

    const/16 v31, 0x0

    const v32, -0x3fa70a3d    # -3.39f

    const v33, 0x3ee66666    # 0.45f

    invoke-virtual/range {v29 .. v35}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v34, -0x40b851ec    # -0.78f

    const v35, -0x3fa47ae1    # -3.43f

    const/high16 v30, -0x41000000    # -0.5f

    const v31, -0x407ae148    # -1.04f

    const v32, -0x40b851ec    # -0.78f

    const v33, -0x3ff33333    # -2.2f

    invoke-virtual/range {v29 .. v35}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const/high16 v34, 0x41000000    # 8.0f

    const/high16 v35, -0x3f000000    # -8.0f

    const/16 v30, 0x0

    const v31, -0x3f72e148    # -4.41f

    const v32, 0x4065c28f    # 3.59f

    const/high16 v33, -0x3f000000    # -8.0f

    invoke-virtual/range {v29 .. v35}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v8, 0x4065c28f    # 3.59f

    const/high16 v9, 0x41000000    # 8.0f

    invoke-virtual {v13, v9, v8, v9, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    const/high16 v34, -0x40c00000    # -0.75f

    const v35, 0x4057ae14    # 3.37f

    const v31, 0x3f99999a    # 1.2f

    const v32, -0x4175c28f    # -0.27f

    const v33, 0x4015c28f    # 2.34f

    invoke-virtual/range {v29 .. v35}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v34, -0x3fb0a3d7    # -3.24f

    const v35, -0x40a147ae    # -0.87f

    const/high16 v30, -0x40800000    # -1.0f

    const v31, -0x40e8f5c3    # -0.59f

    const v32, -0x3fe8f5c3    # -2.36f

    const v33, -0x40a147ae    # -0.87f

    invoke-virtual/range {v29 .. v35}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const/high16 v34, -0x3f700000    # -4.5f

    const v35, 0x402ccccd    # 2.7f

    const v30, -0x403d70a4    # -1.52f

    const/16 v31, 0x0

    const/high16 v32, -0x3f700000    # -4.5f

    const v33, 0x3f4f5c29    # 0.81f

    invoke-virtual/range {v29 .. v35}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v8, 0x4031eb85    # 2.78f

    invoke-virtual {v13, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const v34, -0x3f4ae148    # -5.66f

    const v35, -0x3fc8f5c3    # -2.86f

    const v30, -0x3feeb852    # -2.27f

    const v31, -0x41fae148    # -0.13f

    const v32, -0x3f76b852    # -4.29f

    const v33, -0x40651eb8    # -1.21f

    invoke-virtual/range {v29 .. v35}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    invoke-virtual {v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    iget-object v8, v13, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    const/high16 v31, 0x3f800000    # 1.0f

    const/16 v32, 0x2

    const/high16 v33, 0x3f800000    # 1.0f

    move-object/from16 v30, v3

    move-object/from16 v29, v8

    invoke-static/range {v28 .. v33}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIF)V

    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v3

    sput-object v3, Landroidx/compose/material/icons/outlined/SupervisedUserCircleKt;->_supervisedUserCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    goto/16 :goto_4

    :cond_9
    move v5, v14

    sget-object v3, Landroidx/compose/material/icons/automirrored/outlined/ChatKt;->_chat:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v3, :cond_a

    goto/16 :goto_5

    :cond_a
    new-instance v29, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v31

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v32

    const/16 v37, 0x0

    const/16 v39, 0x60

    const-string v30, "AutoMirrored.Outlined.Chat"

    const/high16 v33, 0x41c00000    # 24.0f

    const/high16 v34, 0x41c00000    # 24.0f

    const-wide/16 v35, 0x0

    const/16 v38, 0x1

    invoke-direct/range {v29 .. v39}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v3, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    sget-wide v13, Landroidx/compose/ui/graphics/Color;->Black:J

    invoke-direct {v3, v13, v14}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    new-instance v9, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    const/high16 v11, 0x40800000    # 4.0f

    invoke-virtual {v9, v11, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    invoke-virtual {v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const/high16 v13, 0x41400000    # 12.0f

    invoke-virtual {v9, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const v13, 0x40a570a4    # 5.17f

    invoke-virtual {v9, v13, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v8, 0x41895c29    # 17.17f

    invoke-virtual {v9, v11, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    invoke-virtual {v9, v11, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    iget-object v8, v9, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    new-instance v11, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    const/high16 v13, -0x40000000    # -2.0f

    const/4 v14, 0x0

    invoke-direct {v11, v14, v13}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;-><init>(FF)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v35, -0x400147ae    # -1.99f

    const/high16 v36, 0x40000000    # 2.0f

    const v31, -0x40733333    # -1.1f

    const/16 v32, 0x0

    const v33, -0x400147ae    # -1.99f

    const v34, 0x3f666666    # 0.9f

    move-object/from16 v30, v9

    invoke-virtual/range {v30 .. v36}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    move-object/from16 v8, v30

    const/high16 v9, 0x41b00000    # 22.0f

    const/high16 v11, 0x40000000    # 2.0f

    invoke-virtual {v8, v11, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v11, -0x3f800000    # -4.0f

    const/high16 v13, 0x40800000    # 4.0f

    invoke-virtual {v8, v13, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const/high16 v11, 0x41600000    # 14.0f

    invoke-virtual {v8, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const/high16 v35, 0x40000000    # 2.0f

    const/high16 v36, -0x40000000    # -2.0f

    const v31, 0x3f8ccccd    # 1.1f

    const/high16 v33, 0x40000000    # 2.0f

    const v34, -0x4099999a    # -0.9f

    invoke-virtual/range {v30 .. v36}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    invoke-virtual {v8, v9, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v35, -0x40000000    # -2.0f

    const/16 v31, 0x0

    const v32, -0x40733333    # -1.1f

    const v33, -0x4099999a    # -0.9f

    const/high16 v34, -0x40000000    # -2.0f

    invoke-virtual/range {v30 .. v36}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const/high16 v11, 0x40000000    # 2.0f

    invoke-virtual {v8, v13, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v13, 0x41400000    # 12.0f

    invoke-virtual {v8, v9, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const/high16 v14, 0x41000000    # 8.0f

    invoke-virtual {v8, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v8, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const/high16 v14, 0x41600000    # 14.0f

    invoke-virtual {v8, v9, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v14, -0x40000000    # -2.0f

    invoke-virtual {v8, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v14, 0x41100000    # 9.0f

    invoke-virtual {v8, v9, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    invoke-virtual {v8, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v8, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    invoke-virtual {v8, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    invoke-virtual {v8, v9, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    invoke-virtual {v8, v9, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    invoke-virtual {v8, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v8, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const/high16 v14, 0x41000000    # 8.0f

    invoke-virtual {v8, v9, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    invoke-virtual {v8, v9, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    iget-object v8, v8, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    const/high16 v32, 0x3f800000    # 1.0f

    const/16 v33, 0x2

    const/high16 v34, 0x3f800000    # 1.0f

    move-object/from16 v31, v3

    move-object/from16 v30, v8

    invoke-static/range {v29 .. v34}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIF)V

    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v3

    sput-object v3, Landroidx/compose/material/icons/automirrored/outlined/ChatKt;->_chat:Landroidx/compose/ui/graphics/vector/ImageVector;

    goto/16 :goto_4

    :cond_b
    move v5, v14

    sget-object v3, Landroidx/compose/material/icons/outlined/LockResetKt;->_lockReset:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v3, :cond_c

    goto/16 :goto_5

    :cond_c
    new-instance v29, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v31

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v32

    const/16 v37, 0x0

    const/16 v39, 0x60

    const/16 v38, 0x0

    const/high16 v33, 0x41c00000    # 24.0f

    const/high16 v34, 0x41c00000    # 24.0f

    const-wide/16 v35, 0x0

    const-string v30, "Outlined.LockReset"

    invoke-direct/range {v29 .. v39}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v3, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    sget-wide v14, Landroidx/compose/ui/graphics/Color;->Black:J

    invoke-direct {v3, v14, v15}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    new-instance v9, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    const/high16 v14, 0x41500000    # 13.0f

    invoke-virtual {v9, v14, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const/high16 v35, -0x3ef00000    # -9.0f

    const/high16 v36, 0x41100000    # 9.0f

    const v31, -0x3f60f5c3    # -4.97f

    const/16 v32, 0x0

    const/high16 v33, -0x3ef00000    # -9.0f

    const v34, 0x4080f5c3    # 4.03f

    move-object/from16 v30, v9

    invoke-virtual/range {v30 .. v36}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v35, 0x3c23d70a    # 0.01f

    const v36, 0x3e428f5c    # 0.19f

    const/16 v31, 0x0

    const v32, 0x3d75c28f    # 0.06f

    const v33, 0x3c23d70a    # 0.01f

    const v34, 0x3df5c28f    # 0.12f

    invoke-virtual/range {v30 .. v36}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v14, -0x40147ae1    # -1.84f

    invoke-virtual {v9, v14, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v14, 0x3fb47ae1    # 1.41f

    const v15, -0x404b851f    # -1.41f

    invoke-virtual {v9, v15, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const/high16 v14, 0x40a00000    # 5.0f

    invoke-virtual {v9, v14, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v8, 0x4087ae14    # 4.24f

    const v14, -0x3f7851ec    # -4.24f

    invoke-virtual {v9, v8, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v8, -0x404b851f    # -1.41f

    invoke-virtual {v9, v8, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v8, -0x40170a3d    # -1.82f

    const v14, 0x3fe8f5c3    # 1.82f

    invoke-virtual {v9, v8, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const/high16 v35, 0x40c00000    # 6.0f

    const/high16 v36, 0x41400000    # 12.0f

    const v31, 0x40c051ec    # 6.01f

    const v32, 0x4141c28f    # 12.11f

    const/high16 v33, 0x40c00000    # 6.0f

    const v34, 0x4140f5c3    # 12.06f

    invoke-virtual/range {v30 .. v36}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const/high16 v35, 0x40e00000    # 7.0f

    const/high16 v36, -0x3f200000    # -7.0f

    const/16 v31, 0x0

    const v32, -0x3f88f5c3    # -3.86f

    const v33, 0x4048f5c3    # 3.14f

    const/high16 v34, -0x3f200000    # -7.0f

    invoke-virtual/range {v30 .. v36}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v8, 0x4048f5c3    # 3.14f

    invoke-virtual {v9, v13, v8, v13, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    const v8, -0x3fb70a3d    # -3.14f

    const/high16 v14, -0x3f200000    # -7.0f

    invoke-virtual {v9, v8, v13, v14, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    const v35, -0x3f63d70a    # -4.88f

    const v36, -0x400147ae    # -1.99f

    const v31, -0x400ccccd    # -1.9f

    const/16 v32, 0x0

    const v33, -0x3f9851ec    # -3.62f

    const v34, -0x40bd70a4    # -0.76f

    invoke-virtual/range {v30 .. v36}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v8, 0x40d66666    # 6.7f

    const v13, 0x41935c29    # 18.42f

    invoke-virtual {v9, v8, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v35, 0x41500000    # 13.0f

    const/high16 v36, 0x41a80000    # 21.0f

    const v31, 0x41051eb8    # 8.32f

    const v32, 0x41a0147b    # 20.01f

    const v33, 0x4128cccd    # 10.55f

    const/high16 v34, 0x41a80000    # 21.0f

    invoke-virtual/range {v30 .. v36}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const/high16 v35, 0x41100000    # 9.0f

    const/high16 v36, -0x3ef00000    # -9.0f

    const v31, 0x409f0a3d    # 4.97f

    const/16 v32, 0x0

    const/high16 v33, 0x41100000    # 9.0f

    const v34, -0x3f7f0a3d    # -4.03f

    invoke-virtual/range {v30 .. v36}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v8, 0x418fc28f    # 17.97f

    const/high16 v14, 0x41500000    # 13.0f

    invoke-virtual {v9, v8, v11, v14, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)V

    invoke-virtual {v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v8, 0x41700000    # 15.0f

    invoke-virtual {v9, v8, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual {v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const/high16 v35, -0x40000000    # -2.0f

    const/high16 v36, -0x40000000    # -2.0f

    const/16 v31, 0x0

    const v32, -0x40733333    # -1.1f

    const v33, -0x4099999a    # -0.9f

    const/high16 v34, -0x40000000    # -2.0f

    invoke-virtual/range {v30 .. v36}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v8, 0x3f666666    # 0.9f

    const/high16 v13, -0x40000000    # -2.0f

    const/high16 v14, 0x40000000    # 2.0f

    invoke-virtual {v9, v13, v8, v13, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v9, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const/high16 v35, -0x40800000    # -1.0f

    const/high16 v36, 0x3f800000    # 1.0f

    const v31, -0x40f33333    # -0.55f

    const/16 v32, 0x0

    const/high16 v33, -0x40800000    # -1.0f

    const v34, 0x3ee66666    # 0.45f

    invoke-virtual/range {v30 .. v36}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    invoke-virtual {v9, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const/high16 v35, 0x3f800000    # 1.0f

    const/16 v31, 0x0

    const v32, 0x3f0ccccd    # 0.55f

    const v33, 0x3ee66666    # 0.45f

    const/high16 v34, 0x3f800000    # 1.0f

    invoke-virtual/range {v30 .. v36}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const/high16 v11, 0x40800000    # 4.0f

    invoke-virtual {v9, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const/high16 v36, -0x40800000    # -1.0f

    const v31, 0x3f0ccccd    # 0.55f

    const/16 v32, 0x0

    const/high16 v33, 0x3f800000    # 1.0f

    const v34, -0x4119999a    # -0.45f

    invoke-virtual/range {v30 .. v36}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const/high16 v15, -0x3fc00000    # -3.0f

    invoke-virtual {v9, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const/high16 v35, 0x41700000    # 15.0f

    const/high16 v36, 0x41300000    # 11.0f

    const/high16 v31, 0x41800000    # 16.0f

    const v32, 0x41373333    # 11.45f

    const v33, 0x4178cccd    # 15.55f

    const/high16 v34, 0x41300000    # 11.0f

    invoke-virtual/range {v30 .. v36}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    invoke-virtual {v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v11, 0x41600000    # 14.0f

    invoke-virtual {v9, v11, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const/high16 v13, -0x40000000    # -2.0f

    invoke-virtual {v9, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual {v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const/high16 v35, 0x3f800000    # 1.0f

    const/high16 v36, -0x40800000    # -1.0f

    const/16 v31, 0x0

    const v32, -0x40f33333    # -0.55f

    const v33, 0x3ee66666    # 0.45f

    const/high16 v34, -0x40800000    # -1.0f

    invoke-virtual/range {v30 .. v36}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v11, 0x3ee66666    # 0.45f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v9, v14, v11, v14, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    invoke-virtual {v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    invoke-virtual {v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    iget-object v8, v9, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    const/high16 v32, 0x3f800000    # 1.0f

    const/16 v33, 0x2

    const/high16 v34, 0x3f800000    # 1.0f

    move-object/from16 v31, v3

    move-object/from16 v30, v8

    invoke-static/range {v29 .. v34}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIF)V

    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v3

    sput-object v3, Landroidx/compose/material/icons/outlined/LockResetKt;->_lockReset:Landroidx/compose/ui/graphics/vector/ImageVector;

    goto/16 :goto_4

    :cond_d
    move v5, v14

    invoke-static {}, Landroidx/compose/material/icons/outlined/SettingsKt;->getSettings()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v3

    goto/16 :goto_4

    :cond_e
    move v5, v14

    sget-object v3, Landroidx/compose/material/icons/outlined/AccountCircleKt;->_accountCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v3, :cond_f

    goto/16 :goto_5

    :cond_f
    new-instance v27, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v29

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v30

    const/16 v35, 0x0

    const/16 v37, 0x60

    const/16 v36, 0x0

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const-wide/16 v33, 0x0

    const-string v28, "Outlined.AccountCircle"

    invoke-direct/range {v27 .. v37}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v3, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    sget-wide v13, Landroidx/compose/ui/graphics/Color;->Black:J

    invoke-direct {v3, v13, v14}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    new-instance v8, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v15, 0x41400000    # 12.0f

    invoke-virtual {v8, v15, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const/high16 v33, 0x40000000    # 2.0f

    const/high16 v34, 0x41400000    # 12.0f

    const v29, 0x40cf5c29    # 6.48f

    const/high16 v30, 0x40000000    # 2.0f

    const/high16 v31, 0x40000000    # 2.0f

    const v32, 0x40cf5c29    # 6.48f

    move-object/from16 v28, v8

    invoke-virtual/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    move/from16 v23, v5

    const v5, 0x408f5c29    # 4.48f

    invoke-virtual {v8, v5, v9, v9, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    const/high16 v5, -0x3ee00000    # -10.0f

    const v10, -0x3f70a3d7    # -4.48f

    invoke-virtual {v8, v9, v10, v9, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    const v5, 0x418c28f6    # 17.52f

    invoke-virtual {v8, v5, v11, v15, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)V

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v5, 0x41940000    # 18.5f

    const v9, 0x40eb3333    # 7.35f

    invoke-virtual {v8, v9, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const/high16 v33, 0x41400000    # 12.0f

    const/high16 v34, 0x41880000    # 17.0f

    const v29, 0x410a8f5c    # 8.66f

    const v30, 0x418c7ae1    # 17.56f

    const v31, 0x412428f6    # 10.26f

    const/high16 v32, 0x41880000    # 17.0f

    invoke-virtual/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const v5, 0x3f0f5c29    # 0.56f

    const v9, 0x4094cccd    # 4.65f

    const v10, 0x4055c28f    # 3.34f

    const/high16 v11, 0x3fc00000    # 1.5f

    invoke-virtual {v8, v10, v5, v9, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    const/high16 v34, 0x41a00000    # 20.0f

    const v29, 0x417570a4    # 15.34f

    const v30, 0x419b851f    # 19.44f

    const v31, 0x415bd70a    # 13.74f

    const/high16 v32, 0x41a00000    # 20.0f

    invoke-virtual/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const v5, 0x410a8f5c    # 8.66f

    const v9, 0x419b851f    # 19.44f

    const/high16 v10, 0x41940000    # 18.5f

    const v11, 0x40eb3333    # 7.35f

    invoke-virtual {v8, v5, v9, v11, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)V

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const v5, 0x41911eb8    # 18.14f

    const v9, 0x4188f5c3    # 17.12f

    invoke-virtual {v8, v5, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    invoke-virtual {v8, v5, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v34, 0x41700000    # 15.0f

    const v29, 0x4183999a    # 16.45f

    const v30, 0x417ccccd    # 15.8f

    const v31, 0x41651eb8    # 14.32f

    const/high16 v32, 0x41700000    # 15.0f

    invoke-virtual/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const v5, -0x3f3b851f    # -6.14f

    const v9, 0x4007ae14    # 2.12f

    const v10, -0x3f71999a    # -4.45f

    const v11, 0x3f4ccccd    # 0.8f

    invoke-virtual {v8, v10, v11, v5, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    const/4 v5, 0x0

    invoke-virtual {v8, v5, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const/high16 v33, 0x40800000    # 4.0f

    const/high16 v34, 0x41400000    # 12.0f

    const v29, 0x40966666    # 4.7f

    const v30, 0x417bae14    # 15.73f

    const/high16 v31, 0x40800000    # 4.0f

    const v32, 0x415f3333    # 13.95f

    invoke-virtual/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const/high16 v33, 0x41000000    # 8.0f

    const/high16 v34, -0x3f000000    # -8.0f

    const/16 v29, 0x0

    const v30, -0x3f728f5c    # -4.42f

    const v31, 0x40651eb8    # 3.58f

    const/high16 v32, -0x3f000000    # -8.0f

    invoke-virtual/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v5, 0x40651eb8    # 3.58f

    const/high16 v9, 0x41000000    # 8.0f

    invoke-virtual {v8, v9, v5, v9, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    const v33, 0x41911eb8    # 18.14f

    const v34, 0x4188f5c3    # 17.12f

    const/high16 v29, 0x41a00000    # 20.0f

    const v30, 0x415f3333    # 13.95f

    const v31, 0x419a6666    # 19.3f

    const v32, 0x417bae14    # 15.73f

    invoke-virtual/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    iget-object v5, v8, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    const/high16 v30, 0x3f800000    # 1.0f

    const/16 v31, 0x2

    const/high16 v32, 0x3f800000    # 1.0f

    move-object/from16 v29, v3

    move-object/from16 v28, v5

    invoke-static/range {v27 .. v32}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIF)V

    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    invoke-direct {v3, v13, v14}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    new-instance v5, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v13, 0x41400000    # 12.0f

    invoke-virtual {v5, v13, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const/high16 v33, -0x3fa00000    # -3.5f

    const/high16 v34, 0x40600000    # 3.5f

    const v29, -0x4008f5c3    # -1.93f

    const/16 v30, 0x0

    const/high16 v31, -0x3fa00000    # -3.5f

    const v32, 0x3fc8f5c3    # 1.57f

    move-object/from16 v28, v5

    invoke-virtual/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v8, 0x41211eb8    # 10.07f

    const/high16 v14, 0x41500000    # 13.0f

    invoke-virtual {v5, v8, v14, v13, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)V

    const v8, -0x40370a3d    # -1.57f

    const/high16 v9, -0x3fa00000    # -3.5f

    const/high16 v10, 0x40600000    # 3.5f

    invoke-virtual {v5, v10, v8, v10, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    const v8, 0x415ee148    # 13.93f

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-virtual {v5, v8, v9, v13, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)V

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v8, 0x41300000    # 11.0f

    invoke-virtual {v5, v13, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const/high16 v33, -0x40400000    # -1.5f

    const/high16 v34, -0x40400000    # -1.5f

    const v29, -0x40ab851f    # -0.83f

    const/high16 v31, -0x40400000    # -1.5f

    const v32, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v8, 0x4132b852    # 11.17f

    const/high16 v14, 0x41000000    # 8.0f

    invoke-virtual {v5, v8, v14, v13, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)V

    const v8, 0x3f2b851f    # 0.67f

    const/high16 v11, 0x3fc00000    # 1.5f

    invoke-virtual {v5, v11, v8, v11, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    const v8, 0x414d47ae    # 12.83f

    const/high16 v9, 0x41300000    # 11.0f

    invoke-virtual {v5, v8, v9, v13, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)V

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    iget-object v5, v5, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    const/high16 v30, 0x3f800000    # 1.0f

    const/16 v31, 0x2

    const/high16 v32, 0x3f800000    # 1.0f

    move-object/from16 v29, v3

    move-object/from16 v28, v5

    invoke-static/range {v27 .. v32}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIF)V

    invoke-virtual/range {v27 .. v27}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v3

    sput-object v3, Landroidx/compose/material/icons/outlined/AccountCircleKt;->_accountCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    goto/16 :goto_6

    :cond_10
    move/from16 v23, v14

    sget-object v3, Landroidx/compose/material/icons/outlined/QrCode2Kt;->_qrCode2:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v3, :cond_11

    goto/16 :goto_6

    :cond_11
    new-instance v29, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v31

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v32

    const/16 v37, 0x0

    const/16 v39, 0x60

    const-string v30, "Outlined.QrCode2"

    const/high16 v33, 0x41c00000    # 24.0f

    const/high16 v34, 0x41c00000    # 24.0f

    const-wide/16 v35, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v29 .. v39}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v3, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    sget-wide v14, Landroidx/compose/ui/graphics/Color;->Black:J

    invoke-direct {v3, v14, v15}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    new-instance v5, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    const/high16 v8, 0x41a80000    # 21.0f

    const/high16 v10, 0x41700000    # 15.0f

    invoke-virtual {v5, v10, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const/high16 v14, -0x40000000    # -2.0f

    invoke-virtual {v5, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v5, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual {v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v11, 0x41600000    # 14.0f

    const/high16 v15, 0x41500000    # 13.0f

    invoke-virtual {v5, v15, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    invoke-virtual {v5, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const/high16 v15, 0x40a00000    # 5.0f

    invoke-virtual {v5, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    invoke-virtual {v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v5, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v15, 0x41400000    # 12.0f

    invoke-virtual {v5, v8, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    invoke-virtual {v5, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const/high16 v11, 0x40800000    # 4.0f

    invoke-virtual {v5, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    invoke-virtual {v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v5, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v11, 0x41980000    # 19.0f

    invoke-virtual {v5, v11, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    invoke-virtual {v5, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    invoke-virtual {v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v5, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    invoke-virtual {v5, v13, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const/high16 v14, 0x40a00000    # 5.0f

    invoke-virtual {v5, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    invoke-virtual {v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    invoke-virtual {v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v5, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    invoke-virtual {v5, v14, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const/high16 v11, 0x40400000    # 3.0f

    invoke-virtual {v5, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    invoke-virtual {v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    invoke-virtual {v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v5, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    invoke-virtual {v5, v15, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    invoke-virtual {v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v5, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual {v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v5, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v10, 0x40900000    # 4.5f

    invoke-virtual {v5, v10, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    invoke-virtual {v5, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    invoke-virtual {v5, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const/high16 v15, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    invoke-virtual {v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v14, 0x41100000    # 9.0f

    invoke-virtual {v5, v14, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    invoke-virtual {v5, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    invoke-virtual {v5, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-virtual {v5, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v5, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v15, 0x41840000    # 16.5f

    invoke-virtual {v5, v10, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    invoke-virtual {v5, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    invoke-virtual {v5, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const/high16 v13, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    invoke-virtual {v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    invoke-virtual {v5, v14, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    invoke-virtual {v5, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    const/high16 v13, -0x3f400000    # -6.0f

    invoke-virtual {v5, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-virtual {v5, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    invoke-virtual {v5, v15, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    invoke-virtual {v5, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    invoke-virtual {v5, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const/high16 v10, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    invoke-virtual {v5, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v14, 0x41100000    # 9.0f

    invoke-virtual {v5, v8, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    invoke-virtual {v5, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v5, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-virtual {v5, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v5, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v8, 0x41980000    # 19.0f

    invoke-virtual {v5, v8, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    invoke-virtual {v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const/high16 v10, -0x3f800000    # -4.0f

    const/4 v14, 0x0

    invoke-virtual {v5, v10, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const/high16 v13, 0x40000000    # 2.0f

    invoke-virtual {v5, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    invoke-virtual {v5, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v5, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const/high16 v11, 0x40800000    # 4.0f

    invoke-virtual {v5, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const/high16 v15, -0x40000000    # -2.0f

    invoke-virtual {v5, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    invoke-virtual {v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v8, 0x41880000    # 17.0f

    const/high16 v15, 0x41400000    # 12.0f

    invoke-virtual {v5, v8, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    invoke-virtual {v5, v10, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    invoke-virtual {v5, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    invoke-virtual {v5, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v5, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v14, 0x41500000    # 13.0f

    invoke-virtual {v5, v14, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-virtual {v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    invoke-virtual {v5, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    invoke-virtual {v5, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v5, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    invoke-virtual {v5, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const/high16 v14, -0x40000000    # -2.0f

    invoke-virtual {v5, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    invoke-virtual {v5, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v5, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v9, 0x41100000    # 9.0f

    const/high16 v11, 0x41600000    # 14.0f

    invoke-virtual {v5, v11, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    invoke-virtual {v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    invoke-virtual {v5, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const/high16 v15, 0x40a00000    # 5.0f

    invoke-virtual {v5, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    invoke-virtual {v5, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const/high16 v13, 0x40800000    # 4.0f

    invoke-virtual {v5, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    invoke-virtual {v5, v11, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v8, 0x40d80000    # 6.75f

    const/high16 v9, 0x40a80000    # 5.25f

    invoke-virtual {v5, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const/high16 v10, -0x40400000    # -1.5f

    invoke-virtual {v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const/high16 v11, 0x3fc00000    # 1.5f

    invoke-virtual {v5, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    invoke-virtual {v5, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v5, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v13, 0x418a0000    # 17.25f

    invoke-virtual {v5, v8, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    invoke-virtual {v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v5, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    invoke-virtual {v5, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v5, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v8, 0x41960000    # 18.75f

    invoke-virtual {v5, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    invoke-virtual {v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v5, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    invoke-virtual {v5, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v5, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    iget-object v5, v5, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    const/high16 v32, 0x3f800000    # 1.0f

    const/16 v33, 0x2

    const/high16 v34, 0x3f800000    # 1.0f

    move-object/from16 v31, v3

    move-object/from16 v30, v5

    invoke-static/range {v29 .. v34}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIF)V

    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v3

    sput-object v3, Landroidx/compose/material/icons/outlined/QrCode2Kt;->_qrCode2:Landroidx/compose/ui/graphics/vector/ImageVector;

    goto/16 :goto_6

    :cond_12
    move/from16 v23, v14

    sget-object v3, Landroidx/compose/material/icons/outlined/PasswordKt;->_password:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v3, :cond_13

    goto/16 :goto_6

    :cond_13
    new-instance v25, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v27

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v28

    const/16 v33, 0x0

    const/16 v35, 0x60

    const-string v26, "Outlined.Password"

    const/high16 v29, 0x41c00000    # 24.0f

    const/high16 v30, 0x41c00000    # 24.0f

    const-wide/16 v31, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v25 .. v35}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v3, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    sget-wide v8, Landroidx/compose/ui/graphics/Color;->Black:J

    invoke-direct {v3, v8, v9}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    new-instance v5, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v14, 0x41880000    # 17.0f

    invoke-virtual {v5, v11, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-virtual {v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v5, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    invoke-virtual {v5, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    invoke-virtual {v5, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const v9, 0x4049999a    # 3.15f

    const v10, 0x414f3333    # 12.95f

    invoke-virtual {v5, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const v11, 0x4137851f    # 11.47f

    const/high16 v13, 0x40800000    # 4.0f

    invoke-virtual {v5, v13, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v13, 0x3f59999a    # 0.85f

    const v14, 0x3fbd70a4    # 1.48f

    invoke-virtual {v5, v13, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v15, 0x3fa66666    # 1.3f

    const/high16 v8, -0x40c00000    # -0.75f

    invoke-virtual {v5, v15, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v8, 0x412b851f    # 10.72f

    const v14, 0x40a9999a    # 5.3f

    invoke-virtual {v5, v14, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-virtual {v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    const/high16 v11, -0x40400000    # -1.5f

    invoke-virtual {v5, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    invoke-virtual {v5, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    const v11, -0x4043d70a    # -1.47f

    invoke-virtual {v5, v13, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v14, 0x409b3333    # 4.85f

    invoke-virtual {v5, v14, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v14, 0x4107851f    # 8.47f

    const/high16 v11, 0x40800000    # 4.0f

    invoke-virtual {v5, v11, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    invoke-virtual {v5, v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v8, -0x4059999a    # -1.3f

    const/high16 v11, 0x3f400000    # 0.75f

    invoke-virtual {v5, v8, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v8, 0x402ccccd    # 2.7f

    const v14, 0x4113851f    # 9.22f

    invoke-virtual {v5, v8, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    const/high16 v8, 0x3fc00000    # 1.5f

    invoke-virtual {v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const v8, 0x3fd9999a    # 1.7f

    invoke-virtual {v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const v14, 0x3feccccd    # 1.85f

    const v8, 0x41433333    # 12.2f

    invoke-virtual {v5, v14, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    invoke-virtual {v5, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const v9, 0x411d999a    # 9.85f

    invoke-virtual {v5, v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    invoke-virtual {v5, v15, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const/high16 v10, 0x41400000    # 12.0f

    const v14, 0x4137851f    # 11.47f

    invoke-virtual {v5, v10, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v10, 0x3fbd70a4    # 1.48f

    invoke-virtual {v5, v13, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const/high16 v10, -0x40c00000    # -0.75f

    invoke-virtual {v5, v15, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v10, -0x40a66666    # -0.85f

    const v14, -0x40428f5c    # -1.48f

    invoke-virtual {v5, v10, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const/high16 v14, 0x41700000    # 15.0f

    invoke-virtual {v5, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    const/high16 v14, -0x40400000    # -1.5f

    invoke-virtual {v5, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const v14, -0x40266666    # -1.7f

    invoke-virtual {v5, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const v15, -0x4043d70a    # -1.47f

    invoke-virtual {v5, v13, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v15, 0x414d999a    # 12.85f

    const/high16 v10, 0x40e00000    # 7.0f

    invoke-virtual {v5, v15, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v14, 0x4107851f    # 8.47f

    const/high16 v15, 0x41400000    # 12.0f

    invoke-virtual {v5, v15, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v14, 0x41326666    # 11.15f

    invoke-virtual {v5, v14, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v10, -0x4059999a    # -1.3f

    invoke-virtual {v5, v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v10, 0x3fbc28f6    # 1.47f

    invoke-virtual {v5, v13, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const/high16 v14, 0x41100000    # 9.0f

    invoke-virtual {v5, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    const/high16 v14, 0x3fc00000    # 1.5f

    invoke-virtual {v5, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const v14, 0x3fd9999a    # 1.7f

    invoke-virtual {v5, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v5, v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v8, 0x41b80000    # 23.0f

    const v9, 0x4113851f    # 9.22f

    invoke-virtual {v5, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const v9, -0x40266666    # -1.7f

    invoke-virtual {v5, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const v15, -0x4043d70a    # -1.47f

    invoke-virtual {v5, v13, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v9, 0x41a6cccd    # 20.85f

    const/high16 v14, 0x40e00000    # 7.0f

    invoke-virtual {v5, v9, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v9, 0x4107851f    # 8.47f

    const/high16 v15, 0x41a00000    # 20.0f

    invoke-virtual {v5, v15, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v9, 0x41993333    # 19.15f

    invoke-virtual {v5, v9, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v9, -0x4059999a    # -1.3f

    invoke-virtual {v5, v9, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    invoke-virtual {v5, v13, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const/high16 v14, 0x41880000    # 17.0f

    invoke-virtual {v5, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    const/high16 v14, 0x3fc00000    # 1.5f

    invoke-virtual {v5, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const v14, 0x3fd9999a    # 1.7f

    invoke-virtual {v5, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const v9, -0x40a66666    # -0.85f

    const v10, 0x3fbd70a4    # 1.48f

    invoke-virtual {v5, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v14, 0x3fa66666    # 1.3f

    invoke-virtual {v5, v14, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v11, 0x4137851f    # 11.47f

    invoke-virtual {v5, v15, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    invoke-virtual {v5, v13, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const/high16 v10, -0x40c00000    # -0.75f

    invoke-virtual {v5, v14, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v10, -0x40428f5c    # -1.48f

    invoke-virtual {v5, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    invoke-virtual {v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    const v9, 0x4113851f    # 9.22f

    invoke-virtual {v5, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    iget-object v5, v5, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x2

    const/high16 v22, 0x3f800000    # 1.0f

    move-object/from16 v19, v3

    move-object/from16 v18, v5

    move-object/from16 v17, v25

    invoke-static/range {v17 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIF)V

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v3

    sput-object v3, Landroidx/compose/material/icons/outlined/PasswordKt;->_password:Landroidx/compose/ui/graphics/vector/ImageVector;

    :goto_6
    iget-object v1, v1, Lcom/android/systemui/biometrics/shared/model/FallbackOptionModel;->text:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_14

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v8, v1, :cond_15

    :cond_14
    new-instance v8, Lcom/android/systemui/biometrics/ui/view/BiometricPromptFallbackViewKt$$ExternalSyntheticLambda9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Lcom/android/systemui/biometrics/ui/view/BiometricPromptFallbackViewKt$$ExternalSyntheticLambda9;->f$0:Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;

    iput v0, v8, Lcom/android/systemui/biometrics/ui/view/BiometricPromptFallbackViewKt$$ExternalSyntheticLambda9;->f$1:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_15
    move-object v11, v8

    check-cast v11, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v4, 0x6

    and-int/lit16 v13, v0, 0x1f80

    const/16 v14, 0x70

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, v3

    invoke-static/range {v4 .. v14}, Lcom/android/systemui/biometrics/ui/view/BiometricPromptFallbackViewKt;->OptionItem(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;IILjava/lang/Integer;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_7

    :cond_16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_17
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
