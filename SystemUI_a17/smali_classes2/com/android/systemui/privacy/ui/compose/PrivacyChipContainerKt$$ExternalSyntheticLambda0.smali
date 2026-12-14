.class public final synthetic Lcom/android/systemui/privacy/ui/compose/PrivacyChipContainerKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/util/Set;

.field public synthetic f$1:Z

.field public synthetic f$2:Landroidx/compose/ui/Modifier;

.field public synthetic f$4:Lcom/android/systemui/animation/Expandable;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/privacy/ui/compose/PrivacyChipContainerKt$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/systemui/privacy/ui/compose/PrivacyChipContainerKt$$ExternalSyntheticLambda0;->$r8$classId:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v4, v0, Lcom/android/systemui/privacy/ui/compose/PrivacyChipContainerKt$$ExternalSyntheticLambda0;->f$0:Ljava/util/Set;

    iget-boolean v5, v0, Lcom/android/systemui/privacy/ui/compose/PrivacyChipContainerKt$$ExternalSyntheticLambda0;->f$1:Z

    iget-object v6, v0, Lcom/android/systemui/privacy/ui/compose/PrivacyChipContainerKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/Modifier;

    iget-object v7, v0, Lcom/android/systemui/privacy/ui/compose/PrivacyChipContainerKt$$ExternalSyntheticLambda0;->f$4:Lcom/android/systemui/animation/Expandable;

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    invoke-static/range {v4 .. v9}, Lcom/android/systemui/privacy/ui/compose/PrivacyChipContainerKt;->PrivacyChipContainer(Ljava/util/Set;ZLandroidx/compose/ui/Modifier;Lcom/android/systemui/animation/Expandable;Landroidx/compose/runtime/Composer;I)V

    return-object v2

    :pswitch_0
    iget-object v1, v0, Lcom/android/systemui/privacy/ui/compose/PrivacyChipContainerKt$$ExternalSyntheticLambda0;->f$0:Ljava/util/Set;

    iget-object v4, v0, Lcom/android/systemui/privacy/ui/compose/PrivacyChipContainerKt$$ExternalSyntheticLambda0;->f$4:Lcom/android/systemui/animation/Expandable;

    iget-object v6, v0, Lcom/android/systemui/privacy/ui/compose/PrivacyChipContainerKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/Modifier;

    iget-boolean v0, v0, Lcom/android/systemui/privacy/ui/compose/PrivacyChipContainerKt$$ExternalSyntheticLambda0;->f$1:Z

    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/runtime/Composer;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v7, v5, 0x3

    const/4 v8, 0x2

    if-eq v7, v8, :cond_0

    move v7, v3

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    and-int/2addr v5, v3

    invoke-interface {v13, v7, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "com.android.systemui.privacy.ui.compose.PrivacyChipContainer.<anonymous> (PrivacyChipContainer.kt:73)"

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_2

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_5

    :cond_2
    move-object v5, v1

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/android/systemui/privacy/PrivacyType;

    sget-object v10, Lcom/android/systemui/privacy/PrivacyType;->TYPE_LOCATION:Lcom/android/systemui/privacy/PrivacyType;

    if-ne v9, v10, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    move-object v5, v7

    check-cast v5, Ljava/util/Set;

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_6

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_7

    :cond_6
    sget-object v7, Lcom/android/systemui/privacy/PrivacyType;->TYPE_LOCATION:Lcom/android/systemui/privacy/PrivacyType;

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v7, "com.android.systemui.privacy.ui.compose.PrivacyChipContainer.Colors.<get-container> (PrivacyChipContainer.kt:131)"

    invoke-static {v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_8
    sget-object v7, Lcom/android/compose/theme/AndroidColorSchemeKt;->LocalAndroidColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/compose/theme/AndroidColorScheme;

    iget-wide v7, v7, Lcom/android/compose/theme/AndroidColorScheme;->surfaceEffect1:J

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_9
    sget-object v9, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    const/4 v14, 0x0

    const/16 v15, 0x1c

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v15}, Lcom/android/compose/animation/ExpandableControllerKt;->rememberExpandableController-ARWlkTg(JLandroidx/compose/ui/graphics/Shape;JLandroidx/compose/foundation/BorderStroke;Landroidx/compose/runtime/Composer;II)Lcom/android/compose/animation/ExpandableControllerImpl;

    move-result-object v7

    new-instance v8, Lcom/android/systemui/privacy/ui/compose/PrivacyChipContainerKt$$ExternalSyntheticLambda3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v8, Lcom/android/systemui/privacy/ui/compose/PrivacyChipContainerKt$$ExternalSyntheticLambda3;->f$1:Z

    iput-object v5, v8, Lcom/android/systemui/privacy/ui/compose/PrivacyChipContainerKt$$ExternalSyntheticLambda3;->f$2:Ljava/util/Set;

    iput-boolean v1, v8, Lcom/android/systemui/privacy/ui/compose/PrivacyChipContainerKt$$ExternalSyntheticLambda3;->f$3:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v0, 0x36

    const v1, 0x27270c6b

    invoke-static {v1, v3, v8, v13, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v12

    const/high16 v14, 0x6d80000

    const/16 v15, 0x38

    move-object v5, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static/range {v4 .. v15}, Lcom/android/compose/animation/ExpandableKt;->Expandable(Lcom/android/systemui/animation/Expandable;Lcom/android/compose/animation/ExpandableControllerImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;ZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_2

    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_b
    :goto_2
    return-object v2

    :pswitch_1
    move v1, v3

    iget-object v3, v0, Lcom/android/systemui/privacy/ui/compose/PrivacyChipContainerKt$$ExternalSyntheticLambda0;->f$0:Ljava/util/Set;

    iget-boolean v4, v0, Lcom/android/systemui/privacy/ui/compose/PrivacyChipContainerKt$$ExternalSyntheticLambda0;->f$1:Z

    iget-object v5, v0, Lcom/android/systemui/privacy/ui/compose/PrivacyChipContainerKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/Modifier;

    iget-object v6, v0, Lcom/android/systemui/privacy/ui/compose/PrivacyChipContainerKt$$ExternalSyntheticLambda0;->f$4:Lcom/android/systemui/animation/Expandable;

    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    invoke-static/range {v3 .. v8}, Lcom/android/systemui/privacy/ui/compose/PrivacyChipContainerKt;->PrivacyChipContainer(Ljava/util/Set;ZLandroidx/compose/ui/Modifier;Lcom/android/systemui/animation/Expandable;Landroidx/compose/runtime/Composer;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
