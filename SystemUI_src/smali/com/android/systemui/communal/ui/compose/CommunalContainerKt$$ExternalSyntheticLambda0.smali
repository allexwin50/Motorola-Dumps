.class public final synthetic Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v0, v0, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;->$r8$classId:I

    const/16 v1, 0x3e

    const/16 v2, 0x3c

    const/4 v3, 0x2

    const/16 v4, 0xfa

    const/16 v5, 0x14e

    const/16 v6, 0xa7

    const/16 v7, 0x3e8

    sget-object v8, Lcom/android/systemui/communal/ui/compose/AllElements;->INSTANCE:Lcom/android/systemui/communal/ui/compose/AllElements;

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    invoke-static {v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->disabled(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V

    return-object v12

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lcom/android/compose/animation/scene/TransitionBuilderImpl;

    invoke-virtual {v0, v8}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->fade(Lcom/android/compose/animation/scene/ElementMatcher;)V

    return-object v12

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lcom/android/compose/animation/scene/TransitionBuilderImpl;

    sget-object v1, Lcom/android/systemui/communal/ui/compose/Communal$Elements;->Scrim:Lcom/android/compose/animation/scene/ElementKey;

    invoke-virtual {v0, v1}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->fade(Lcom/android/compose/animation/scene/ElementMatcher;)V

    return-object v12

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lcom/android/compose/animation/scene/TransitionBuilderImpl;

    sget-object v1, Lcom/android/systemui/communal/ui/compose/Communal$Elements;->Grid:Lcom/android/compose/animation/scene/ElementKey;

    invoke-virtual {v0, v1}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->fade(Lcom/android/compose/animation/scene/ElementMatcher;)V

    sget-object v1, Lcom/android/systemui/communal/ui/compose/Communal$Elements;->IndicationArea:Lcom/android/compose/animation/scene/ElementKey;

    invoke-virtual {v0, v1}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->fade(Lcom/android/compose/animation/scene/ElementMatcher;)V

    sget-object v1, Lcom/android/systemui/communal/ui/compose/Communal$Elements;->LockIcon:Lcom/android/compose/animation/scene/ElementKey;

    invoke-virtual {v0, v1}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->fade(Lcom/android/compose/animation/scene/ElementMatcher;)V

    return-object v12

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lcom/android/compose/animation/scene/TransitionBuilderImpl;

    sget-object v1, Lcom/android/systemui/communal/ui/compose/Communal$Elements;->Grid:Lcom/android/compose/animation/scene/ElementKey;

    invoke-virtual {v0, v1}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->fade(Lcom/android/compose/animation/scene/ElementMatcher;)V

    sget-object v1, Lcom/android/systemui/communal/ui/compose/Communal$Elements;->IndicationArea:Lcom/android/compose/animation/scene/ElementKey;

    invoke-virtual {v0, v1}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->fade(Lcom/android/compose/animation/scene/ElementMatcher;)V

    sget-object v1, Lcom/android/systemui/communal/ui/compose/Communal$Elements;->LockIcon:Lcom/android/compose/animation/scene/ElementKey;

    invoke-virtual {v0, v1}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->fade(Lcom/android/compose/animation/scene/ElementMatcher;)V

    return-object v12

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lcom/android/compose/animation/scene/TransitionBuilderImpl;

    invoke-virtual {v0, v8}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->fade(Lcom/android/compose/animation/scene/ElementMatcher;)V

    return-object v12

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lcom/android/compose/animation/scene/TransitionBuilderImpl;

    sget-object v1, Lcom/android/systemui/communal/ui/compose/Communal$Elements;->Grid:Lcom/android/compose/animation/scene/ElementKey;

    invoke-virtual {v0, v1}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->fade(Lcom/android/compose/animation/scene/ElementMatcher;)V

    return-object v12

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lcom/android/compose/animation/scene/TransitionBuilderImpl;

    sget-object v1, Lcom/android/systemui/communal/ui/compose/Communal$Elements;->IndicationArea:Lcom/android/compose/animation/scene/ElementKey;

    invoke-virtual {v0, v1}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->fade(Lcom/android/compose/animation/scene/ElementMatcher;)V

    sget-object v1, Lcom/android/systemui/communal/ui/compose/Communal$Elements;->LockIcon:Lcom/android/compose/animation/scene/ElementKey;

    invoke-virtual {v0, v1}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->fade(Lcom/android/compose/animation/scene/ElementMatcher;)V

    sget-object v1, Lcom/android/systemui/communal/ui/compose/Communal$Elements;->Scrim:Lcom/android/compose/animation/scene/ElementKey;

    invoke-virtual {v0, v1}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->fade(Lcom/android/compose/animation/scene/ElementMatcher;)V

    return-object v12

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lcom/android/compose/animation/scene/TransitionBuilderImpl;

    sget-object v1, Lcom/android/systemui/communal/ui/compose/Communal$Elements;->Scrim:Lcom/android/compose/animation/scene/ElementKey;

    invoke-virtual {v0, v1}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->fade(Lcom/android/compose/animation/scene/ElementMatcher;)V

    return-object v12

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lcom/android/compose/animation/scene/TransitionBuilderImpl;

    sget-object v1, Lcom/android/systemui/communal/ui/compose/Communal$Elements;->Grid:Lcom/android/compose/animation/scene/ElementKey;

    invoke-virtual {v0, v1}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->fade(Lcom/android/compose/animation/scene/ElementMatcher;)V

    sget-object v1, Lcom/android/systemui/communal/ui/compose/Communal$Elements;->IndicationArea:Lcom/android/compose/animation/scene/ElementKey;

    invoke-virtual {v0, v1}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->fade(Lcom/android/compose/animation/scene/ElementMatcher;)V

    sget-object v1, Lcom/android/systemui/communal/ui/compose/Communal$Elements;->LockIcon:Lcom/android/compose/animation/scene/ElementKey;

    invoke-virtual {v0, v1}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->fade(Lcom/android/compose/animation/scene/ElementMatcher;)V

    sget-object v1, Lcom/android/systemui/communal/ui/compose/Communal$Elements;->StatusBar:Lcom/android/compose/animation/scene/ElementKey;

    invoke-virtual {v0, v1}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->fade(Lcom/android/compose/animation/scene/ElementMatcher;)V

    return-object v12

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lcom/android/compose/animation/scene/TransitionBuilderImpl;

    sget-object v1, Lcom/android/systemui/communal/ui/compose/Communal$Elements;->StatusBar:Lcom/android/compose/animation/scene/ElementKey;

    invoke-virtual {v0, v1}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->fade(Lcom/android/compose/animation/scene/ElementMatcher;)V

    return-object v12

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lcom/android/compose/animation/scene/TransitionBuilderImpl;

    invoke-virtual {v0, v8}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->fade(Lcom/android/compose/animation/scene/ElementMatcher;)V

    return-object v12

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lcom/android/compose/animation/scene/TransitionBuilderImpl;

    invoke-static {v7, v10, v11, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v0

    iput-object v0, v1, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->spec:Landroidx/compose/animation/core/TweenSpec;

    sget-object v0, Lcom/android/systemui/communal/ui/compose/Communal$Elements;->Grid:Lcom/android/compose/animation/scene/ElementKey;

    const/4 v2, 0x0

    sget v4, Lcom/android/systemui/communal/ui/compose/Dimensions;->SlideOffsetY:F

    invoke-static {v1, v0, v2, v4, v3}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->translate-VpY3zN4$default(Lcom/android/compose/animation/scene/TransitionBuilderImpl;Lcom/android/compose/animation/scene/ElementKey;FFI)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v0, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;

    const/16 v2, 0x15

    invoke-direct {v0, v2}, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;-><init>(I)V

    const/16 v18, 0x5

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v0

    move-object v13, v1

    invoke-static/range {v13 .. v18}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->timestampRange$default(Lcom/android/compose/animation/scene/TransitionBuilderImpl;Ljava/lang/Integer;Ljava/lang/Integer;Landroidx/compose/animation/core/Easing;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;

    const/16 v0, 0x16

    invoke-direct {v5, v0}, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;-><init>(I)V

    const/4 v6, 0x4

    const/4 v4, 0x0

    move-object v2, v15

    invoke-static/range {v1 .. v6}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->timestampRange$default(Lcom/android/compose/animation/scene/TransitionBuilderImpl;Ljava/lang/Integer;Ljava/lang/Integer;Landroidx/compose/animation/core/Easing;Lkotlin/jvm/functions/Function1;I)V

    return-object v12

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lcom/android/compose/animation/scene/TransitionBuilderImpl;

    invoke-static {v7, v10, v11, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v1

    iput-object v1, v0, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->spec:Landroidx/compose/animation/core/TweenSpec;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    new-instance v1, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;-><init>(I)V

    const/16 v21, 0x5

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v0

    move-object/from16 v20, v1

    invoke-static/range {v16 .. v21}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->timestampRange$default(Lcom/android/compose/animation/scene/TransitionBuilderImpl;Ljava/lang/Integer;Ljava/lang/Integer;Landroidx/compose/animation/core/Easing;Lkotlin/jvm/functions/Function1;I)V

    sget-object v1, Lcom/android/systemui/communal/ui/compose/Communal$Elements;->Scrim:Lcom/android/compose/animation/scene/ElementKey;

    invoke-virtual {v0, v1}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->fade(Lcom/android/compose/animation/scene/ElementMatcher;)V

    return-object v12

    :pswitch_d
    move-object/from16 v2, p1

    check-cast v2, Lcom/android/compose/animation/scene/TransitionBuilderImpl;

    invoke-static {v7, v10, v11, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v0

    iput-object v0, v2, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->spec:Landroidx/compose/animation/core/TweenSpec;

    sget-object v0, Lcom/android/systemui/communal/ui/compose/Communal$Elements;->Grid:Lcom/android/compose/animation/scene/ElementKey;

    sget-object v1, Lcom/android/compose/animation/scene/Edge;->Top:Lcom/android/compose/animation/scene/Edge;

    invoke-static {v2, v0}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->translate$default(Lcom/android/compose/animation/scene/TransitionBuilderImpl;Lcom/android/compose/animation/scene/ElementKey;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v10, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;

    const/16 v0, 0x19

    invoke-direct {v10, v0}, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;-><init>(I)V

    const/4 v11, 0x5

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v6, v2

    move-object v8, v3

    invoke-static/range {v6 .. v11}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->timestampRange$default(Lcom/android/compose/animation/scene/TransitionBuilderImpl;Ljava/lang/Integer;Ljava/lang/Integer;Landroidx/compose/animation/core/Easing;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;

    const/16 v0, 0x1a

    invoke-direct {v6, v0}, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;-><init>(I)V

    const/4 v7, 0x4

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->timestampRange$default(Lcom/android/compose/animation/scene/TransitionBuilderImpl;Ljava/lang/Integer;Ljava/lang/Integer;Landroidx/compose/animation/core/Easing;Lkotlin/jvm/functions/Function1;I)V

    return-object v12

    :pswitch_e
    move-object/from16 v13, p1

    check-cast v13, Lcom/android/compose/animation/scene/TransitionBuilderImpl;

    invoke-static {v7, v10, v11, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v0

    iput-object v0, v13, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->spec:Landroidx/compose/animation/core/TweenSpec;

    sget-object v0, Lcom/android/systemui/communal/ui/compose/Communal$Elements;->Grid:Lcom/android/compose/animation/scene/ElementKey;

    sget-object v1, Lcom/android/compose/animation/scene/Edge;->Top:Lcom/android/compose/animation/scene/Edge;

    invoke-static {v13, v0}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->translate$default(Lcom/android/compose/animation/scene/TransitionBuilderImpl;Lcom/android/compose/animation/scene/ElementKey;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v0, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;-><init>(I)V

    const/16 v18, 0x4

    const/16 v16, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v18}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->timestampRange$default(Lcom/android/compose/animation/scene/TransitionBuilderImpl;Ljava/lang/Integer;Ljava/lang/Integer;Landroidx/compose/animation/core/Easing;Lkotlin/jvm/functions/Function1;I)V

    return-object v12

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lcom/android/compose/animation/scene/TransitionBuilderImpl;

    sget-wide v1, Lcom/android/systemui/keyguard/domain/interactor/FromPrimaryBouncerTransitionInteractor;->TO_GONE_DURATION:J

    sget-object v3, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v1, v2}, Lkotlin/time/Duration;->toInt-impl(J)I

    move-result v1

    invoke-static {v1, v10, v11, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v1

    iput-object v1, v0, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->spec:Landroidx/compose/animation/core/TweenSpec;

    invoke-virtual {v0, v8}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->fade(Lcom/android/compose/animation/scene/ElementMatcher;)V

    return-object v12

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lcom/android/compose/animation/scene/SceneTransitionsBuilder;

    sget-object v3, Lcom/android/systemui/communal/shared/model/CommunalScenes;->Communal:Lcom/android/compose/animation/scene/SceneKey;

    sget-object v4, Lcom/android/systemui/communal/shared/model/CommunalTransitionKeys;->SimpleFade:Lcom/android/compose/animation/scene/TransitionKey;

    new-instance v5, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {v0, v3, v4, v5, v2}, Lcom/android/compose/animation/scene/SceneTransitionsBuilder;->to$default(Lcom/android/compose/animation/scene/SceneTransitionsBuilder;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/TransitionKey;Lkotlin/jvm/functions/Function1;I)V

    sget-object v5, Lcom/android/systemui/communal/shared/model/CommunalScenes;->Blank:Lcom/android/compose/animation/scene/SceneKey;

    new-instance v6, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;

    const/16 v7, 0xc

    invoke-direct {v6, v7}, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {v0, v5, v4, v6, v2}, Lcom/android/compose/animation/scene/SceneTransitionsBuilder;->to$default(Lcom/android/compose/animation/scene/SceneTransitionsBuilder;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/TransitionKey;Lkotlin/jvm/functions/Function1;I)V

    new-instance v4, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;

    const/16 v6, 0xd

    invoke-direct {v4, v6}, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {v0, v3, v11, v4, v1}, Lcom/android/compose/animation/scene/SceneTransitionsBuilder;->to$default(Lcom/android/compose/animation/scene/SceneTransitionsBuilder;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/TransitionKey;Lkotlin/jvm/functions/Function1;I)V

    new-instance v4, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;

    const/16 v6, 0xe

    invoke-direct {v4, v6}, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {v0, v5, v11, v4, v1}, Lcom/android/compose/animation/scene/SceneTransitionsBuilder;->to$default(Lcom/android/compose/animation/scene/SceneTransitionsBuilder;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/TransitionKey;Lkotlin/jvm/functions/Function1;I)V

    sget-object v1, Lcom/android/systemui/communal/shared/model/CommunalTransitionKeys;->ToEditMode:Lcom/android/compose/animation/scene/TransitionKey;

    new-instance v4, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;

    const/16 v6, 0xf

    invoke-direct {v4, v6}, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {v0, v5, v1, v4, v2}, Lcom/android/compose/animation/scene/SceneTransitionsBuilder;->to$default(Lcom/android/compose/animation/scene/SceneTransitionsBuilder;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/TransitionKey;Lkotlin/jvm/functions/Function1;I)V

    sget-object v1, Lcom/android/systemui/communal/shared/model/CommunalTransitionKeys;->FromEditMode:Lcom/android/compose/animation/scene/TransitionKey;

    new-instance v4, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {v0, v3, v1, v4, v2}, Lcom/android/compose/animation/scene/SceneTransitionsBuilder;->to$default(Lcom/android/compose/animation/scene/SceneTransitionsBuilder;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/TransitionKey;Lkotlin/jvm/functions/Function1;I)V

    return-object v12

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lcom/android/compose/animation/scene/TransitionBuilderImpl;

    invoke-static {v4, v10, v11, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v1

    iput-object v1, v0, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->spec:Landroidx/compose/animation/core/TweenSpec;

    invoke-virtual {v0, v8}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->fade(Lcom/android/compose/animation/scene/ElementMatcher;)V

    return-object v12

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lcom/android/compose/animation/scene/TransitionBuilderImpl;

    invoke-static {v7, v10, v11, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v1

    iput-object v1, v0, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->spec:Landroidx/compose/animation/core/TweenSpec;

    invoke-virtual {v0, v8}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->fade(Lcom/android/compose/animation/scene/ElementMatcher;)V

    return-object v12

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lcom/android/compose/animation/scene/TransitionBuilderImpl;

    invoke-static {v7, v10, v11, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v1

    iput-object v1, v0, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->spec:Landroidx/compose/animation/core/TweenSpec;

    invoke-virtual {v0, v8}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->fade(Lcom/android/compose/animation/scene/ElementMatcher;)V

    return-object v12

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lcom/android/compose/animation/scene/TransitionBuilderImpl;

    invoke-static {v7, v10, v11, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v1

    iput-object v1, v0, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->spec:Landroidx/compose/animation/core/TweenSpec;

    sget-object v1, Lcom/android/systemui/communal/ui/compose/Communal$Elements;->Grid:Lcom/android/compose/animation/scene/ElementKey;

    sget-object v2, Lcom/android/compose/animation/scene/Edge;->Top:Lcom/android/compose/animation/scene/Edge;

    invoke-static {v0, v1}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->translate$default(Lcom/android/compose/animation/scene/TransitionBuilderImpl;Lcom/android/compose/animation/scene/ElementKey;)V

    return-object v12

    :pswitch_15
    move-object/from16 v3, p1

    check-cast v3, Lcom/android/compose/animation/scene/TransitionBuilderImpl;

    sget-wide v0, Lcom/android/systemui/keyguard/domain/interactor/FromGlanceableHubTransitionInteractor;->TO_LOCKSCREEN_DURATION:J

    sget-object v2, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lkotlin/time/Duration;->toInt-impl(J)I

    move-result v0

    invoke-static {v0, v10, v11, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v0

    iput-object v0, v3, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->spec:Landroidx/compose/animation/core/TweenSpec;

    sget-object v0, Lcom/android/systemui/communal/ui/compose/Communal$Elements;->Grid:Lcom/android/compose/animation/scene/ElementKey;

    sget-object v1, Lcom/android/compose/animation/scene/Edge;->Top:Lcom/android/compose/animation/scene/Edge;

    invoke-static {v3, v0}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->translate$default(Lcom/android/compose/animation/scene/TransitionBuilderImpl;Lcom/android/compose/animation/scene/ElementKey;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v7, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;

    const/16 v0, 0x13

    invoke-direct {v7, v0}, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;-><init>(I)V

    const/4 v8, 0x5

    move-object v5, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->timestampRange$default(Lcom/android/compose/animation/scene/TransitionBuilderImpl;Ljava/lang/Integer;Ljava/lang/Integer;Landroidx/compose/animation/core/Easing;Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0x1f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;

    const/16 v1, 0x14

    invoke-direct {v7, v1}, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;-><init>(I)V

    const/4 v8, 0x4

    move-object v4, v5

    move-object v5, v0

    invoke-static/range {v3 .. v8}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->timestampRange$default(Lcom/android/compose/animation/scene/TransitionBuilderImpl;Ljava/lang/Integer;Ljava/lang/Integer;Landroidx/compose/animation/core/Easing;Lkotlin/jvm/functions/Function1;I)V

    return-object v12

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lcom/android/compose/animation/scene/TransitionBuilderImpl;

    sget-wide v1, Lcom/android/systemui/keyguard/domain/interactor/FromGlanceableHubTransitionInteractor;->TO_LOCKSCREEN_DURATION:J

    sget-object v3, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v1, v2}, Lkotlin/time/Duration;->toInt-impl(J)I

    move-result v1

    invoke-static {v1, v10, v11, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v1

    iput-object v1, v0, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->spec:Landroidx/compose/animation/core/TweenSpec;

    invoke-virtual {v0, v8}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->fade(Lcom/android/compose/animation/scene/ElementMatcher;)V

    return-object v12

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lcom/android/compose/animation/scene/TransitionBuilderImpl;

    sget-wide v1, Lcom/android/systemui/keyguard/domain/interactor/FromPrimaryBouncerTransitionInteractor;->TO_GONE_DURATION:J

    sget-object v3, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v1, v2}, Lkotlin/time/Duration;->toInt-impl(J)I

    move-result v1

    invoke-static {v1, v10, v11, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v1

    iput-object v1, v0, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->spec:Landroidx/compose/animation/core/TweenSpec;

    invoke-virtual {v0, v8}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->fade(Lcom/android/compose/animation/scene/ElementMatcher;)V

    return-object v12

    :pswitch_18
    move-object/from16 v2, p1

    check-cast v2, Lcom/android/compose/animation/scene/TransitionBuilderImpl;

    invoke-static {v7, v10, v11, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v0

    iput-object v0, v2, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->spec:Landroidx/compose/animation/core/TweenSpec;

    sget-object v0, Lcom/android/systemui/communal/ui/compose/Communal$Elements;->Grid:Lcom/android/compose/animation/scene/ElementKey;

    sget-object v1, Lcom/android/compose/animation/scene/Edge;->Top:Lcom/android/compose/animation/scene/Edge;

    invoke-static {v2, v0}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->translate$default(Lcom/android/compose/animation/scene/TransitionBuilderImpl;Lcom/android/compose/animation/scene/ElementKey;)V

    sget-object v0, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$sceneTransitionsV2$1$4$1;->INSTANCE:Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$sceneTransitionsV2$1$4$1;

    iput-object v0, v2, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->distance:Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$sceneTransitionsV2$1$4$1;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;

    const/16 v0, 0x12

    invoke-direct {v6, v0}, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;-><init>(I)V

    const/4 v7, 0x4

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->timestampRange$default(Lcom/android/compose/animation/scene/TransitionBuilderImpl;Ljava/lang/Integer;Ljava/lang/Integer;Landroidx/compose/animation/core/Easing;Lkotlin/jvm/functions/Function1;I)V

    return-object v12

    :pswitch_19
    move-object/from16 v13, p1

    check-cast v13, Lcom/android/compose/animation/scene/TransitionBuilderImpl;

    sget-wide v0, Lcom/android/systemui/keyguard/domain/interactor/FromAodTransitionInteractor;->TO_GLANCEABLE_HUB_DURATION:J

    sget-object v2, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lkotlin/time/Duration;->toInt-impl(J)I

    move-result v0

    invoke-static {v0, v10, v11, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v0

    iput-object v0, v13, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->spec:Landroidx/compose/animation/core/TweenSpec;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v0, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;-><init>(I)V

    const/16 v18, 0x6

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v18}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->timestampRange$default(Lcom/android/compose/animation/scene/TransitionBuilderImpl;Ljava/lang/Integer;Ljava/lang/Integer;Landroidx/compose/animation/core/Easing;Lkotlin/jvm/functions/Function1;I)V

    return-object v12

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lcom/android/compose/animation/scene/TransitionBuilderImpl;

    invoke-static {v7, v10, v11, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v0

    iput-object v0, v1, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->spec:Landroidx/compose/animation/core/TweenSpec;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;

    const/16 v0, 0x17

    invoke-direct {v5, v0}, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;-><init>(I)V

    const/4 v6, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->timestampRange$default(Lcom/android/compose/animation/scene/TransitionBuilderImpl;Ljava/lang/Integer;Ljava/lang/Integer;Landroidx/compose/animation/core/Easing;Lkotlin/jvm/functions/Function1;I)V

    return-object v12

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lcom/android/compose/animation/scene/SceneTransitionsBuilder;

    sget-object v4, Lcom/android/systemui/communal/shared/model/CommunalScenes;->Communal:Lcom/android/compose/animation/scene/SceneKey;

    new-instance v5, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda9;

    invoke-direct {v5, v10}, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda9;-><init>(I)V

    invoke-static {v0, v4, v11, v5, v1}, Lcom/android/compose/animation/scene/SceneTransitionsBuilder;->to$default(Lcom/android/compose/animation/scene/SceneTransitionsBuilder;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/TransitionKey;Lkotlin/jvm/functions/Function1;I)V

    sget-object v5, Lcom/android/systemui/communal/shared/model/CommunalTransitionKeys;->FromOccluded:Lcom/android/compose/animation/scene/TransitionKey;

    new-instance v6, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {v0, v4, v5, v6, v2}, Lcom/android/compose/animation/scene/SceneTransitionsBuilder;->to$default(Lcom/android/compose/animation/scene/SceneTransitionsBuilder;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/TransitionKey;Lkotlin/jvm/functions/Function1;I)V

    sget-object v5, Lcom/android/systemui/communal/shared/model/CommunalTransitionKeys;->FromAod:Lcom/android/compose/animation/scene/TransitionKey;

    new-instance v6, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;

    invoke-direct {v6, v3}, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {v0, v4, v5, v6, v2}, Lcom/android/compose/animation/scene/SceneTransitionsBuilder;->to$default(Lcom/android/compose/animation/scene/SceneTransitionsBuilder;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/TransitionKey;Lkotlin/jvm/functions/Function1;I)V

    sget-object v3, Lcom/android/systemui/communal/shared/model/CommunalTransitionKeys;->Swipe:Lcom/android/compose/animation/scene/TransitionKey;

    new-instance v5, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {v0, v4, v3, v5, v2}, Lcom/android/compose/animation/scene/SceneTransitionsBuilder;->to$default(Lcom/android/compose/animation/scene/SceneTransitionsBuilder;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/TransitionKey;Lkotlin/jvm/functions/Function1;I)V

    sget-object v5, Lcom/android/systemui/communal/shared/model/CommunalScenes;->Blank:Lcom/android/compose/animation/scene/SceneKey;

    new-instance v6, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;

    const/4 v7, 0x4

    invoke-direct {v6, v7}, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {v0, v5, v11, v6, v1}, Lcom/android/compose/animation/scene/SceneTransitionsBuilder;->to$default(Lcom/android/compose/animation/scene/SceneTransitionsBuilder;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/TransitionKey;Lkotlin/jvm/functions/Function1;I)V

    sget-object v1, Lcom/android/systemui/communal/shared/model/CommunalTransitionKeys;->SwipeUp:Lcom/android/compose/animation/scene/TransitionKey;

    new-instance v6, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;

    const/4 v7, 0x5

    invoke-direct {v6, v7}, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {v0, v5, v1, v6, v2}, Lcom/android/compose/animation/scene/SceneTransitionsBuilder;->to$default(Lcom/android/compose/animation/scene/SceneTransitionsBuilder;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/TransitionKey;Lkotlin/jvm/functions/Function1;I)V

    sget-object v1, Lcom/android/systemui/communal/shared/model/CommunalTransitionKeys;->SwipeInLandscape:Lcom/android/compose/animation/scene/TransitionKey;

    new-instance v6, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;

    invoke-direct {v6, v9}, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {v0, v5, v1, v6, v2}, Lcom/android/compose/animation/scene/SceneTransitionsBuilder;->to$default(Lcom/android/compose/animation/scene/SceneTransitionsBuilder;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/TransitionKey;Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;

    const/4 v6, 0x7

    invoke-direct {v1, v6}, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {v0, v5, v3, v1, v2}, Lcom/android/compose/animation/scene/SceneTransitionsBuilder;->to$default(Lcom/android/compose/animation/scene/SceneTransitionsBuilder;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/TransitionKey;Lkotlin/jvm/functions/Function1;I)V

    sget-object v1, Lcom/android/systemui/communal/shared/model/CommunalTransitionKeys;->ToEditMode:Lcom/android/compose/animation/scene/TransitionKey;

    new-instance v3, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;

    const/16 v6, 0x8

    invoke-direct {v3, v6}, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {v0, v5, v1, v3, v2}, Lcom/android/compose/animation/scene/SceneTransitionsBuilder;->to$default(Lcom/android/compose/animation/scene/SceneTransitionsBuilder;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/TransitionKey;Lkotlin/jvm/functions/Function1;I)V

    sget-object v1, Lcom/android/systemui/communal/shared/model/CommunalTransitionKeys;->FromEditMode:Lcom/android/compose/animation/scene/TransitionKey;

    new-instance v3, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;

    const/16 v5, 0x9

    invoke-direct {v3, v5}, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {v0, v4, v1, v3, v2}, Lcom/android/compose/animation/scene/SceneTransitionsBuilder;->to$default(Lcom/android/compose/animation/scene/SceneTransitionsBuilder;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/TransitionKey;Lkotlin/jvm/functions/Function1;I)V

    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
