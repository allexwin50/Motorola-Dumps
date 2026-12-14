.class public final synthetic Lcom/android/compose/animation/scene/ElementNode$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/compose/animation/scene/ElementNode;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/compose/animation/scene/ElementNode$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/android/compose/animation/scene/ElementNode$$ExternalSyntheticLambda0;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/compose/animation/scene/ElementNode$$ExternalSyntheticLambda0;->f$0:Lcom/android/compose/animation/scene/ElementNode;

    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    iget-object v0, p0, Lcom/android/compose/animation/scene/ElementNode;->_element:Lcom/android/compose/animation/scene/Element;

    iget-object v2, p0, Lcom/android/compose/animation/scene/ElementNode;->layoutImpl:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    if-nez v0, :cond_0

    sget p0, Lcom/android/compose/animation/scene/debug/StlDebugConfig;->$r8$clinit:I

    goto/16 :goto_3

    :cond_0
    iget-object v3, p0, Lcom/android/compose/animation/scene/ElementNode;->currentTransitionStates:Lkotlin/collections/builders/ListBuilder;

    invoke-static {v2, v0, v3}, Lcom/android/compose/animation/scene/ElementKt;->elementState(Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;Lcom/android/compose/animation/scene/Element;Lkotlin/collections/builders/ListBuilder;)Lcom/android/compose/animation/scene/content/state/TransitionState;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/android/compose/animation/scene/ElementNode;->content:Lcom/android/compose/animation/scene/content/Scene;

    iget-object v3, v3, Lcom/android/compose/animation/scene/content/Scene;->key:Lcom/android/compose/animation/scene/SceneKey;

    iget-object v4, p0, Lcom/android/compose/animation/scene/ElementNode;->_element:Lcom/android/compose/animation/scene/Element;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4, v0}, Lcom/android/compose/animation/scene/ElementKt;->shouldPlaceElement(Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/Element;Lcom/android/compose/animation/scene/content/state/TransitionState;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    instance-of v3, v0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    if-eqz v3, :cond_2

    check-cast v0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lcom/android/compose/animation/scene/ElementNode;->_element:Lcom/android/compose/animation/scene/Element;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/android/compose/animation/scene/ElementNode;->getStateInContent()Lcom/android/compose/animation/scene/Element$State;

    move-result-object v4

    invoke-static {v2, v3, v0, v4}, Lcom/android/compose/animation/scene/ElementKt;->elementAlpha(Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;Lcom/android/compose/animation/scene/Element;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/Element$State;)F

    move-result v3

    invoke-virtual {p1, v3}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    const/4 v3, 0x2

    invoke-virtual {p1, v3}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setCompositingStrategy-aDBOjCE(I)V

    iget-object v3, p0, Lcom/android/compose/animation/scene/ElementNode;->_element:Lcom/android/compose/animation/scene/Element;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/android/compose/animation/scene/ElementNode;->getStateInContent()Lcom/android/compose/animation/scene/Element$State;

    move-result-object p0

    invoke-static {v2, v3, v0, p0}, Lcom/android/compose/animation/scene/ElementKt;->getScale(Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;Lcom/android/compose/animation/scene/Element;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/Element$State;)Lcom/android/compose/animation/scene/Scale;

    move-result-object p0

    iget v0, p0, Lcom/android/compose/animation/scene/Scale;->scaleX:F

    iget-wide v2, p0, Lcom/android/compose/animation/scene/Scale;->pivot:J

    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleX(F)V

    iget p0, p0, Lcom/android/compose/animation/scene/Scale;->scaleY:F

    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleY(F)V

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-wide v2, Landroidx/compose/ui/graphics/TransformOrigin;->Center:J

    goto :goto_1

    :cond_3
    const/16 p0, 0x20

    shr-long v4, v2, p0

    long-to-int p0, v4

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {p0, v0}, Landroidx/compose/ui/graphics/TransformOriginKt;->TransformOrigin(FF)J

    move-result-wide v2

    :goto_1
    invoke-virtual {p1, v2, v3}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTransformOrigin-__ExYCQ(J)V

    sget p0, Lcom/android/compose/animation/scene/debug/StlDebugConfig;->$r8$clinit:I

    goto :goto_3

    :cond_4
    :goto_2
    sget p0, Lcom/android/compose/animation/scene/debug/StlDebugConfig;->$r8$clinit:I

    :goto_3
    return-object v1

    :pswitch_0
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    sget p0, Lcom/android/compose/animation/scene/debug/StlDebugConfig;->$r8$clinit:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
