.class public final synthetic Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline$$ExternalSyntheticLambda6;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline$$ExternalSyntheticLambda6;->$r8$classId:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/compose/animation/scene/TransitionBuilderImpl;

    const/16 p0, 0x12c

    const/4 v3, 0x6

    invoke-static {p0, v1, v2, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object p0

    iput-object p0, p1, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->spec:Landroidx/compose/animation/core/TweenSpec;

    sget-object p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentElements;->Root:Lcom/android/compose/animation/scene/ElementKey;

    new-instance v1, Lcom/android/compose/animation/scene/transformation/ScaleSize$Factory;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p0, v1}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->addTransformation(Lcom/android/compose/animation/scene/ElementMatcher;Lcom/android/compose/animation/scene/transformation/Transformation$Factory;)V

    sget-object p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentElements;->ChipContent:Lcom/android/compose/animation/scene/ElementKey;

    invoke-virtual {p1, p0}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->fade(Lcom/android/compose/animation/scene/ElementMatcher;)V

    sget-object p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentElements;->PeekContent:Lcom/android/compose/animation/scene/ElementKey;

    invoke-virtual {p1, p0}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->fade(Lcom/android/compose/animation/scene/ElementMatcher;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lcom/android/compose/animation/scene/SceneTransitionsBuilder;

    new-instance p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline$$ExternalSyntheticLambda6;

    const/4 v3, 0x1

    invoke-direct {p0, v3}, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline$$ExternalSyntheticLambda6;-><init>(I)V

    check-cast p1, Lcom/android/compose/animation/scene/SceneTransitionsBuilderImpl;

    iget-object v3, p1, Lcom/android/compose/animation/scene/SceneTransitionsBuilderImpl;->defaultTransitionSpec:Lcom/android/compose/animation/scene/DefaultTransitionSpec;

    if-nez v3, :cond_0

    new-instance v2, Lcom/android/compose/animation/scene/SceneTransitionsBuilderImpl$$ExternalSyntheticLambda1;

    invoke-direct {v2, v1}, Lcom/android/compose/animation/scene/SceneTransitionsBuilderImpl$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p1, v2, Lcom/android/compose/animation/scene/SceneTransitionsBuilderImpl$$ExternalSyntheticLambda1;->f$0:Lcom/android/compose/animation/scene/SceneTransitionsBuilderImpl;

    iput-object p0, v2, Lcom/android/compose/animation/scene/SceneTransitionsBuilderImpl$$ExternalSyntheticLambda1;->f$1:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Lcom/android/compose/animation/scene/DefaultTransitionSpec;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/android/compose/animation/scene/DefaultTransitionSpec;->transformationSpec:Lcom/android/compose/animation/scene/SceneTransitionsBuilderImpl$$ExternalSyntheticLambda1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, p1, Lcom/android/compose/animation/scene/SceneTransitionsBuilderImpl;->defaultTransitionSpec:Lcom/android/compose/animation/scene/DefaultTransitionSpec;

    goto :goto_0

    :cond_0
    const-string p0, "SceneTransitionsBuilder.default {} can only be defined once"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v0, v2

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
