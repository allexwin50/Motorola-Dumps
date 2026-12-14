.class public final Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1$2;->$r8$classId:I

    sget-object v3, Lcom/android/systemui/biometrics/shared/model/PromptKind$Pattern;->INSTANCE:Lcom/android/systemui/biometrics/shared/model/PromptKind$Pattern;

    sget-object v4, Lcom/android/systemui/biometrics/shared/model/PromptKind$Password;->INSTANCE:Lcom/android/systemui/biometrics/shared/model/PromptKind$Password;

    sget-object v5, Lcom/android/systemui/biometrics/shared/model/PromptKind$Pin;->INSTANCE:Lcom/android/systemui/biometrics/shared/model/PromptKind$Pin;

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v7, 0x0

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v9, -0x80000000

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$5$2$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$5$2$1;

    iget v12, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$5$2$1;->label:I

    and-int v13, v12, v9

    if-eqz v13, :cond_0

    sub-int/2addr v12, v9

    iput v12, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$5$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$5$2$1;

    invoke-direct {v2, v0, v1}, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$5$2$1;-><init>(Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$5$2$1;->result:Ljava/lang/Object;

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v12, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$5$2$1;->label:I

    if-eqz v12, :cond_2

    if-ne v12, v10, :cond_1

    iget-object v0, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$5$2$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$5$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$5$2$1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v8}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_2

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    move-object/from16 v1, p1

    check-cast v1, Lcom/android/systemui/biometrics/shared/model/PromptKind;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const v1, 0x7f140261

    goto :goto_1

    :cond_3
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v5, 0x7f14025f

    if-eqz v4, :cond_5

    :cond_4
    move v1, v5

    goto :goto_1

    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f140260

    :goto_1
    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v11, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$5$2$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$5$2$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$5$2$1;->L$2:Ljava/lang/Object;

    iput-object v11, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$5$2$1;->L$3:Ljava/lang/Object;

    iput v7, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$5$2$1;->I$0:I

    iput v10, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$5$2$1;->label:I

    invoke-interface {v0, v3, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    move-object v6, v9

    :cond_6
    :goto_2
    return-object v6

    :pswitch_0
    instance-of v2, v1, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$4$2$1;

    if-eqz v2, :cond_7

    move-object v2, v1

    check-cast v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$4$2$1;

    iget v12, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$4$2$1;->label:I

    and-int v13, v12, v9

    if-eqz v13, :cond_7

    sub-int/2addr v12, v9

    iput v12, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$4$2$1;->label:I

    goto :goto_3

    :cond_7
    new-instance v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$4$2$1;

    invoke-direct {v2, v0, v1}, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$4$2$1;-><init>(Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object v1, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$4$2$1;->result:Ljava/lang/Object;

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v12, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$4$2$1;->label:I

    if-eqz v12, :cond_9

    if-ne v12, v10, :cond_8

    iget-object v0, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$4$2$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$4$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$4$2$1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_8
    invoke-static {v8}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v6, v11

    goto/16 :goto_5

    :cond_9
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    move-object/from16 v1, p1

    check-cast v1, Lcom/android/systemui/biometrics/shared/model/PromptKind;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/high16 v8, -0x40800000    # -1.0f

    const v12, -0x4099999a    # -0.9f

    const/high16 v13, 0x40c00000    # 6.0f

    const/high16 v14, 0x41800000    # 16.0f

    const/high16 v15, 0x41400000    # 12.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v10, 0x40800000    # 4.0f

    if-eqz v5, :cond_b

    sget-object v1, Landroidx/compose/material/icons/filled/PinKt;->_pin:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v1, :cond_a

    goto/16 :goto_4

    :cond_a
    new-instance v17, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v19

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v20

    const/16 v25, 0x0

    const/16 v27, 0x60

    const/16 v26, 0x0

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const-wide/16 v23, 0x0

    const-string v18, "Filled.Pin"

    invoke-direct/range {v17 .. v27}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v1, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    sget-wide v3, Landroidx/compose/ui/graphics/Color;->Black:J

    invoke-direct {v1, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    new-instance v3, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v3, v4, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    invoke-virtual {v3, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    const/high16 v23, 0x40000000    # 2.0f

    const/high16 v24, 0x40c00000    # 6.0f

    const v19, 0x4039999a    # 2.9f

    const/high16 v20, 0x40800000    # 4.0f

    const/high16 v21, 0x40000000    # 2.0f

    const v22, 0x409ccccd    # 4.9f

    move-object/from16 v18, v3

    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    invoke-virtual {v3, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const/high16 v24, 0x40000000    # 2.0f

    const/16 v19, 0x0

    const v20, 0x3f8ccccd    # 1.1f

    const v21, 0x3f666666    # 0.9f

    const/high16 v22, 0x40000000    # 2.0f

    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    invoke-virtual {v3, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const/high16 v24, -0x40000000    # -2.0f

    const v19, 0x3f8ccccd    # 1.1f

    const/16 v20, 0x0

    const/high16 v21, 0x40000000    # 2.0f

    const v22, -0x4099999a    # -0.9f

    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    invoke-virtual {v3, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    const/high16 v23, 0x41a00000    # 20.0f

    const/high16 v24, 0x40800000    # 4.0f

    const/high16 v19, 0x41b00000    # 22.0f

    const v20, 0x409ccccd    # 4.9f

    const v21, 0x41a8cccd    # 21.1f

    const/high16 v22, 0x40800000    # 4.0f

    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const v4, 0x40f47ae1    # 7.64f

    const/high16 v5, 0x41700000    # 15.0f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const v4, 0x40cfae14    # 6.49f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    const/high16 v4, -0x3f700000    # -4.5f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const v4, 0x3f28f5c3    # 0.66f

    invoke-virtual {v3, v12, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v4, -0x40eb851f    # -0.58f

    const v5, -0x409c28f6    # -0.89f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v4, 0x40d8a3d7    # 6.77f

    const/high16 v5, 0x41100000    # 9.0f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v4, 0x3f5eb852    # 0.87f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const/high16 v4, 0x41700000    # 15.0f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v4, 0x41580000    # 13.5f

    const/high16 v5, 0x41700000    # 15.0f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const v4, 0x4119c28f    # 9.61f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    const v4, -0x407d70a4    # -1.02f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const v23, 0x400851ec    # 2.13f

    const v24, -0x3ff66666    # -2.15f

    const v19, 0x3f88f5c3    # 1.07f

    const v20, -0x40770a3d    # -1.07f

    const v21, 0x3fe28f5c    # 1.77f

    const v22, -0x401d70a4    # -1.77f

    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v23, 0x3f0a3d71    # 0.54f

    const v24, -0x407851ec    # -1.06f

    const v19, 0x3ecccccd    # 0.4f

    const v20, -0x4128f5c3    # -0.42f

    const v21, 0x3f0a3d71    # 0.54f

    const v22, -0x40cf5c29    # -0.69f

    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v23, -0x40b0a3d7    # -0.81f

    const v24, -0x40c7ae14    # -0.72f

    const/16 v19, 0x0

    const v20, -0x41333333    # -0.4f

    const v21, -0x416147ae    # -0.31f

    const v22, -0x40c7ae14    # -0.72f

    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v23, -0x4099999a    # -0.9f

    const v24, 0x3f3851ec    # 0.72f

    const v19, -0x40fae148    # -0.52f

    const/16 v20, 0x0

    const v21, -0x40b33333    # -0.8f

    const v22, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v4, -0x407eb852    # -1.01f

    const v5, -0x4128f5c3    # -0.42f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const/high16 v23, 0x3f800000    # 1.0f

    const v24, -0x406ccccd    # -1.15f

    const v19, 0x3c23d70a    # 0.01f

    const v20, -0x435c28f6    # -0.02f

    const v21, 0x3e3851ec    # 0.18f

    const v22, -0x40bd70a4    # -0.76f

    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v23, 0x3ff9999a    # 1.95f

    const v24, 0x3cf5c28f    # 0.03f

    const v19, 0x3f30a3d7    # 0.69f

    const v20, -0x41570a3d    # -0.33f

    const v21, 0x3fbd70a4    # 1.48f

    const v22, -0x41b33333    # -0.2f

    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v23, 0x3f68f5c3    # 0.91f

    const v24, 0x3fbd70a4    # 1.48f

    const v19, 0x3f5c28f6    # 0.86f

    const v20, 0x3ee147ae    # 0.44f

    const v21, 0x3f68f5c3    # 0.91f

    const v22, 0x3f9eb852    # 1.24f

    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v23, -0x40947ae1    # -0.92f

    const v24, 0x3fee147b    # 1.86f

    const/16 v19, 0x0

    const v20, 0x3f23d70a    # 0.64f

    const v21, -0x416147ae    # -0.31f

    const v22, 0x3fa147ae    # 1.26f

    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v23, -0x404ccccd    # -1.4f

    const v24, 0x3fb1eb85    # 1.39f

    const/high16 v19, -0x41800000    # -0.25f

    const/high16 v20, 0x3e800000    # 0.25f

    const v21, -0x40c7ae14    # -0.72f

    const v22, 0x3f35c28f    # 0.71f

    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v4, 0x3cf5c28f    # 0.03f

    const v5, 0x3d4ccccd    # 0.05f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v4, 0x4017ae14    # 2.37f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const/high16 v4, 0x41700000    # 15.0f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v4, 0x41960000    # 18.75f

    const v5, 0x41626666    # 14.15f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const v23, 0x4187eb85    # 16.99f

    const/high16 v24, 0x41700000    # 15.0f

    const v19, 0x41955c29    # 18.67f

    const v20, 0x41647ae1    # 14.28f

    const v21, 0x4191851f    # 18.19f

    const/high16 v22, 0x41700000    # 15.0f

    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const v23, -0x3ffccccd    # -2.05f

    const v24, -0x403eb852    # -1.51f

    const v19, -0x42dc28f6    # -0.04f

    const/16 v20, 0x0

    const v21, -0x40333333    # -1.6f

    const v22, 0x3da3d70a    # 0.08f

    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v4, 0x3f83d70a    # 1.03f

    const v5, -0x412e147b    # -0.41f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v23, 0x3f828f5c    # 1.02f

    const v24, 0x3f5c28f6    # 0.86f

    const v19, 0x3cf5c28f    # 0.03f

    const v20, 0x3dcccccd    # 0.1f

    const v21, 0x3e428f5c    # 0.19f

    const v22, 0x3f5c28f6    # 0.86f

    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v23, 0x3f63d70a    # 0.89f

    const v24, -0x40bae148    # -0.77f

    const v19, 0x3ed1eb85    # 0.41f

    const/16 v20, 0x0

    const v21, 0x3f63d70a    # 0.89f

    const v22, -0x4170a3d7    # -0.28f

    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v23, -0x407ae148    # -1.04f

    const v24, -0x40b5c28f    # -0.79f

    const/16 v19, 0x0

    const v20, -0x40f33333    # -0.55f

    const v21, -0x410a3d71    # -0.48f

    const v22, -0x40b5c28f    # -0.79f

    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const/high16 v4, -0x41000000    # -0.5f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v3, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const v4, 0x3eeb851f    # 0.46f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const v23, 0x3f6147ae    # 0.88f

    const v24, -0x40c7ae14    # -0.72f

    const v19, 0x3ea8f5c3    # 0.33f

    const/16 v20, 0x0

    const v21, 0x3f6147ae    # 0.88f

    const v22, -0x41f0a3d7    # -0.14f

    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const/high16 v23, -0x40c00000    # -0.75f

    const v24, -0x40d9999a    # -0.65f

    const/16 v19, 0x0

    const v20, -0x413851ec    # -0.39f

    const v21, -0x416147ae    # -0.31f

    const v22, -0x40d9999a    # -0.65f

    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v23, -0x40a66666    # -0.85f

    const v24, 0x3f23d70a    # 0.64f

    const/high16 v19, -0x41000000    # -0.5f

    const/16 v20, 0x0

    const v21, -0x40c28f5c    # -0.74f

    const v22, 0x3ea3d70a    # 0.32f

    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v4, -0x40828f5c    # -0.99f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v23, 0x4187851f    # 16.94f

    const/high16 v24, 0x41100000    # 9.0f

    const v19, 0x41733333    # 15.2f

    const v20, 0x411e6666    # 9.9f

    const v21, 0x417ae148    # 15.68f

    const/high16 v22, 0x41100000    # 9.0f

    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const v23, 0x3fcf5c29    # 1.62f

    const/high16 v24, 0x3f400000    # 0.75f

    const v19, 0x3f8b851f    # 1.09f

    const/16 v20, 0x0

    const v21, 0x3fc51eb8    # 1.54f

    const v22, 0x3f23d70a    # 0.64f

    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v23, 0x3ca3d70a    # 0.02f

    const v24, 0x3fc8f5c3    # 1.57f

    const v19, 0x3ea8f5c3    # 0.33f

    const/high16 v20, 0x3f000000    # 0.5f

    const v21, 0x3e8f5c29    # 0.28f

    const v22, 0x3f947ae1    # 1.16f

    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v23, -0x40fae148    # -0.52f

    const v24, 0x3ef5c28f    # 0.48f

    const v19, -0x41e66666    # -0.15f

    const v20, 0x3e6147ae    # 0.22f

    const v21, -0x415c28f6    # -0.32f

    const v22, 0x3ec28f5c    # 0.38f

    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v4, 0x3d8f5c29    # 0.07f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const v23, 0x3f2e147b    # 0.68f

    const v24, 0x3f051eb8    # 0.52f

    const v19, 0x3e8f5c29    # 0.28f

    const v20, 0x3de147ae    # 0.11f

    const v21, 0x3f028f5c    # 0.51f

    const v22, 0x3e8f5c29    # 0.28f

    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const/high16 v23, 0x41960000    # 18.75f

    const v24, 0x41626666    # 14.15f

    const v19, 0x4198e148    # 19.11f

    const v20, 0x414e8f5c    # 12.91f

    const v21, 0x41988f5c    # 19.07f

    const v22, 0x415a8f5c    # 13.66f

    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    iget-object v3, v3, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x2

    const/high16 v22, 0x3f800000    # 1.0f

    move-object/from16 v19, v1

    move-object/from16 v18, v3

    invoke-static/range {v17 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIF)V

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v1

    sput-object v1, Landroidx/compose/material/icons/filled/PinKt;->_pin:Landroidx/compose/ui/graphics/vector/ImageVector;

    goto/16 :goto_4

    :cond_b
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {}, Landroidx/compose/material/icons/filled/PasswordKt;->getPassword()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v1

    goto/16 :goto_4

    :cond_c
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Landroidx/compose/material/icons/filled/PatternKt;->_pattern:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v1, :cond_d

    goto/16 :goto_4

    :cond_d
    new-instance v17, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v19

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v20

    const/16 v25, 0x0

    const/16 v27, 0x60

    const/16 v26, 0x0

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const-wide/16 v23, 0x0

    const-string v18, "Filled.Pattern"

    invoke-direct/range {v17 .. v27}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v1, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    sget-wide v3, Landroidx/compose/ui/graphics/Color;->Black:J

    invoke-direct {v1, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    new-instance v3, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    invoke-virtual {v3, v10, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const/high16 v23, 0x40000000    # 2.0f

    const/high16 v24, -0x40000000    # -2.0f

    const/16 v19, 0x0

    const v20, -0x40733333    # -1.1f

    const v21, 0x3f666666    # 0.9f

    const/high16 v22, -0x40000000    # -2.0f

    move-object/from16 v18, v3

    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v4, 0x3f666666    # 0.9f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v3, v5, v4, v5, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    const v4, 0x40e33333    # 7.1f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v3, v4, v5, v13, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)V

    invoke-virtual {v3, v10, v4, v10, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)V

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v3, v13, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const v19, 0x3f8ccccd    # 1.1f

    const/16 v20, 0x0

    const/high16 v21, 0x40000000    # 2.0f

    const v22, -0x4099999a    # -0.9f

    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const/high16 v4, -0x40000000    # -2.0f

    invoke-virtual {v3, v12, v4, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    const v4, 0x3f666666    # 0.9f

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual {v3, v10, v4, v10, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    const v4, 0x409ccccd    # 4.9f

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v3, v4, v5, v13, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)V

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v3, v15, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const/high16 v4, -0x40000000    # -2.0f

    invoke-virtual {v3, v12, v4, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    const v4, 0x3f666666    # 0.9f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v3, v10, v4, v10, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    const v4, 0x412e6666    # 10.9f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v3, v4, v5, v15, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)V

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v4, 0x41900000    # 18.0f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const/high16 v23, -0x40000000    # -2.0f

    const/high16 v24, 0x40000000    # 2.0f

    const v19, -0x40733333    # -1.1f

    const/high16 v21, -0x40000000    # -2.0f

    const v22, 0x3f666666    # 0.9f

    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v4, 0x3f666666    # 0.9f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v3, v4, v5, v5, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, -0x40000000    # -2.0f

    invoke-virtual {v3, v4, v12, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    const v4, 0x4198cccd    # 19.1f

    const/high16 v5, 0x41900000    # 18.0f

    const/high16 v10, 0x41200000    # 10.0f

    invoke-virtual {v3, v4, v10, v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)V

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const v4, 0x418fd70a    # 17.98f

    invoke-virtual {v3, v4, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const v23, -0x4023d70a    # -1.72f

    const/high16 v24, 0x3f800000    # 1.0f

    const v19, -0x40c28f5c    # -0.74f

    const v21, -0x4050a3d7    # -1.37f

    const v22, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v4, -0x3fdd70a4    # -2.54f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const/high16 v24, -0x40800000    # -1.0f

    const v19, -0x4151eb85    # -0.34f

    const v20, -0x40e66666    # -0.6f

    const v21, -0x40851eb8    # -0.98f

    const/high16 v22, -0x40800000    # -1.0f

    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v4, -0x4023d70a    # -1.72f

    const/high16 v5, 0x3f800000    # 1.0f

    const v10, -0x4050a3d7    # -1.37f

    const v13, 0x3ecccccd    # 0.4f

    invoke-virtual {v3, v10, v13, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    const v4, 0x41068f5c    # 8.41f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    const v4, 0x40447ae1    # 3.07f

    const v5, -0x3fbb851f    # -3.07f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const/high16 v23, 0x41400000    # 12.0f

    const/high16 v24, 0x41600000    # 14.0f

    const v19, 0x413a6666    # 11.65f

    const v20, 0x415f851f    # 13.97f

    const v21, 0x413d1eb8    # 11.82f

    const/high16 v22, 0x41600000    # 14.0f

    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const/high16 v23, 0x40000000    # 2.0f

    const/high16 v24, -0x40000000    # -2.0f

    const v19, 0x3f8ccccd    # 1.1f

    const/16 v20, 0x0

    const/high16 v21, 0x40000000    # 2.0f

    const v22, -0x4099999a    # -0.9f

    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v23, -0x4270a3d7    # -0.07f

    const v24, -0x40fd70a4    # -0.51f

    const/16 v19, 0x0

    const v20, -0x41c7ae14    # -0.18f

    const v21, -0x430a3d71    # -0.03f

    const v22, -0x414ccccd    # -0.35f

    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v4, -0x3f9c28f6    # -3.56f

    const v5, 0x4063d70a    # 3.56f

    invoke-virtual {v3, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const/high16 v23, 0x41900000    # 18.0f

    const/high16 v24, 0x41000000    # 8.0f

    const v19, 0x418d3333    # 17.65f

    const v20, 0x40ff0a3d    # 7.97f

    const v21, 0x418e8f5c    # 17.82f

    const/high16 v22, 0x41000000    # 8.0f

    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const/high16 v23, 0x40000000    # 2.0f

    const/high16 v24, -0x40000000    # -2.0f

    const v19, 0x3f8ccccd    # 1.1f

    const/16 v20, 0x0

    const/high16 v21, 0x40000000    # 2.0f

    const v22, -0x4099999a    # -0.9f

    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const/high16 v4, -0x40000000    # -2.0f

    invoke-virtual {v3, v12, v4, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    const v4, 0x3f666666    # 0.9f

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual {v3, v10, v4, v10, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    const v23, 0x3d8f5c29    # 0.07f

    const v24, 0x3f028f5c    # 0.51f

    const/16 v19, 0x0

    const v20, 0x3e3851ec    # 0.18f

    const v21, 0x3cf5c28f    # 0.03f

    const v22, 0x3eb33333    # 0.35f

    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v4, -0x3f9c28f6    # -3.56f

    const v5, 0x4063d70a    # 3.56f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const/high16 v23, 0x41400000    # 12.0f

    const/high16 v24, 0x41200000    # 10.0f

    const v19, 0x4145999a    # 12.35f

    const v20, 0x41207ae1    # 10.03f

    const v21, 0x4142e148    # 12.18f

    const/high16 v22, 0x41200000    # 10.0f

    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const/high16 v23, -0x40000000    # -2.0f

    const/high16 v24, 0x40000000    # 2.0f

    const v19, -0x40733333    # -1.1f

    const/16 v20, 0x0

    const/high16 v21, -0x40000000    # -2.0f

    const v22, 0x3f666666    # 0.9f

    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v23, 0x3d8f5c29    # 0.07f

    const v24, 0x3f028f5c    # 0.51f

    const/16 v19, 0x0

    const v20, 0x3e3851ec    # 0.18f

    const v21, 0x3cf5c28f    # 0.03f

    const v22, 0x3eb33333    # 0.35f

    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const/high16 v23, 0x40c00000    # 6.0f

    const/high16 v24, 0x41800000    # 16.0f

    const v19, 0x40cb3333    # 6.35f

    const v20, 0x41803d71    # 16.03f

    const v21, 0x40c5c28f    # 6.18f

    const/high16 v22, 0x41800000    # 16.0f

    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const/high16 v23, -0x40000000    # -2.0f

    const/high16 v24, 0x40000000    # 2.0f

    const v19, -0x40733333    # -1.1f

    const/16 v20, 0x0

    const/high16 v21, -0x40000000    # -2.0f

    const v22, 0x3f666666    # 0.9f

    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v4, 0x3f666666    # 0.9f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v3, v4, v5, v5, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    const v23, 0x3fdc28f6    # 1.72f

    const/high16 v24, -0x40800000    # -1.0f

    const v19, 0x3f3d70a4    # 0.74f

    const v21, 0x3faf5c29    # 1.37f

    const v22, -0x41333333    # -0.4f

    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v4, 0x40247ae1    # 2.57f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const/high16 v24, 0x3f800000    # 1.0f

    const v19, 0x3eae147b    # 0.34f

    const v20, 0x3f19999a    # 0.6f

    const v21, 0x3f7ae148    # 0.98f

    const/high16 v22, 0x3f800000    # 1.0f

    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v4, -0x41333333    # -0.4f

    const v5, 0x3fdc28f6    # 1.72f

    const v10, 0x3faf5c29    # 1.37f

    invoke-virtual {v3, v10, v4, v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    const v4, 0x40233333    # 2.55f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const/high16 v23, 0x40000000    # 2.0f

    const/high16 v24, -0x40000000    # -2.0f

    const v19, 0x3f8ccccd    # 1.1f

    const/16 v20, 0x0

    const/high16 v21, 0x40000000    # 2.0f

    const v22, -0x4099999a    # -0.9f

    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v23, 0x418fd70a    # 17.98f

    const/high16 v24, 0x41800000    # 16.0f

    const v19, 0x419fd70a    # 19.98f

    const v20, 0x41873333    # 16.9f

    const v21, 0x4198a3d7    # 19.08f

    const/high16 v22, 0x41800000    # 16.0f

    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    iget-object v3, v3, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x2

    const/high16 v22, 0x3f800000    # 1.0f

    move-object/from16 v19, v1

    move-object/from16 v18, v3

    invoke-static/range {v17 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIF)V

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v1

    sput-object v1, Landroidx/compose/material/icons/filled/PatternKt;->_pattern:Landroidx/compose/ui/graphics/vector/ImageVector;

    goto :goto_4

    :cond_e
    invoke-static {}, Landroidx/compose/material/icons/filled/PasswordKt;->getPassword()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v1

    :goto_4
    iput-object v11, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$4$2$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$4$2$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$4$2$1;->L$2:Ljava/lang/Object;

    iput-object v11, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$4$2$1;->L$3:Ljava/lang/Object;

    iput v7, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$4$2$1;->I$0:I

    const/4 v3, 0x1

    iput v3, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$4$2$1;->label:I

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_f

    move-object v6, v9

    :cond_f
    :goto_5
    return-object v6

    :pswitch_1
    instance-of v2, v1, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$3$2$1;

    if-eqz v2, :cond_10

    move-object v2, v1

    check-cast v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$3$2$1;

    iget v3, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$3$2$1;->label:I

    and-int v4, v3, v9

    if-eqz v4, :cond_10

    sub-int/2addr v3, v9

    iput v3, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$3$2$1;->label:I

    goto :goto_6

    :cond_10
    new-instance v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$3$2$1;

    invoke-direct {v2, v0, v1}, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$3$2$1;-><init>(Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object v1, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$3$2$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$3$2$1;->label:I

    if-eqz v4, :cond_12

    const/4 v5, 0x1

    if-ne v4, v5, :cond_11

    iget-object v0, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$3$2$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$3$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$3$2$1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    invoke-static {v8}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_9

    :cond_12
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    move-object/from16 v1, p1

    check-cast v1, Lcom/android/systemui/biometrics/shared/model/WatchRangingState;

    sget-object v4, Lcom/android/systemui/biometrics/shared/model/WatchRangingState;->WATCH_RANGING_STOPPED:Lcom/android/systemui/biometrics/shared/model/WatchRangingState;

    if-eq v1, v4, :cond_14

    sget-object v4, Lcom/android/systemui/biometrics/shared/model/WatchRangingState;->WATCH_RANGING_IDLE:Lcom/android/systemui/biometrics/shared/model/WatchRangingState;

    if-ne v1, v4, :cond_13

    goto :goto_7

    :cond_13
    move v1, v7

    goto :goto_8

    :cond_14
    :goto_7
    const/4 v1, 0x1

    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v11, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$3$2$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$3$2$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$3$2$1;->L$2:Ljava/lang/Object;

    iput-object v11, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$3$2$1;->L$3:Ljava/lang/Object;

    iput v7, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$3$2$1;->I$0:I

    const/4 v5, 0x1

    iput v5, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$3$2$1;->label:I

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_15

    move-object v6, v3

    :cond_15
    :goto_9
    return-object v6

    :pswitch_2
    instance-of v2, v1, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$2$2$1;

    if-eqz v2, :cond_16

    move-object v2, v1

    check-cast v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$2$2$1;

    iget v3, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$2$2$1;->label:I

    and-int v4, v3, v9

    if-eqz v4, :cond_16

    sub-int/2addr v3, v9

    iput v3, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$2$2$1;->label:I

    goto :goto_a

    :cond_16
    new-instance v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$2$2$1;

    invoke-direct {v2, v0, v1}, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$2$2$1;-><init>(Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_a
    iget-object v1, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$2$2$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$2$2$1;->label:I

    if-eqz v4, :cond_18

    const/4 v5, 0x1

    if-ne v4, v5, :cond_17

    iget-object v0, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$2$2$1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_c

    :cond_17
    invoke-static {v8}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_c

    :cond_18
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    move-object/from16 v1, p1

    check-cast v1, Lcom/android/systemui/biometrics/shared/model/WatchRangingState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1a

    const/4 v4, 0x3

    if-eq v1, v4, :cond_19

    move-object v1, v11

    goto :goto_b

    :cond_19
    new-instance v1, Ljava/lang/Integer;

    const v4, 0x7f14025e

    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_b

    :cond_1a
    new-instance v1, Ljava/lang/Integer;

    const v4, 0x7f140247

    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    :goto_b
    iput-object v11, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$2$2$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$2$2$1;->L$2:Ljava/lang/Object;

    iput-object v11, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    iput v7, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$2$2$1;->I$0:I

    const/4 v5, 0x1

    iput v5, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$2$2$1;->label:I

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1b

    move-object v6, v3

    :cond_1b
    :goto_c
    return-object v6

    :pswitch_3
    instance-of v2, v1, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1$2$1;

    if-eqz v2, :cond_1c

    move-object v2, v1

    check-cast v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1$2$1;

    iget v3, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1$2$1;->label:I

    and-int v4, v3, v9

    if-eqz v4, :cond_1c

    sub-int/2addr v3, v9

    iput v3, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1$2$1;->label:I

    goto :goto_d

    :cond_1c
    new-instance v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1$2$1;

    invoke-direct {v2, v0, v1}, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_d
    iget-object v1, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1$2$1;->label:I

    if-eqz v4, :cond_1e

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1d

    iget-object v0, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1$2$1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1d
    invoke-static {v8}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_f

    :cond_1e
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    move-object/from16 v1, p1

    check-cast v1, Lcom/android/systemui/biometrics/shared/model/WatchRangingState;

    sget-object v4, Lcom/android/systemui/biometrics/shared/model/WatchRangingState;->WATCH_RANGING_SUCCESSFUL:Lcom/android/systemui/biometrics/shared/model/WatchRangingState;

    if-ne v1, v4, :cond_1f

    const/4 v1, 0x1

    goto :goto_e

    :cond_1f
    move v1, v7

    :goto_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v11, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v11, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v7, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1$2$1;->I$0:I

    const/4 v5, 0x1

    iput v5, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1$2$1;->label:I

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_20

    move-object v6, v3

    :cond_20
    :goto_f
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
