.class public final synthetic Lcom/android/compose/animation/scene/ElementNode$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/ui/node/TraversableNode;

    check-cast p1, Lcom/android/compose/animation/scene/ElementNode;

    iget-object p0, p1, Lcom/android/compose/animation/scene/ElementNode;->_element:Lcom/android/compose/animation/scene/Element;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/android/compose/animation/scene/ElementNode;->getStateInContent()Lcom/android/compose/animation/scene/Element$State;

    move-result-object p0

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lcom/android/compose/animation/scene/Element$State;->lastOffset:J

    sget-object v0, Lcom/android/compose/animation/scene/Scale;->Unspecified:Lcom/android/compose/animation/scene/Scale;

    iput-object v0, p0, Lcom/android/compose/animation/scene/Element$State;->lastScale:Lcom/android/compose/animation/scene/Scale;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lcom/android/compose/animation/scene/Element$State;->lastAlpha:F

    iget-object p0, p1, Lcom/android/compose/animation/scene/ElementNode;->content:Lcom/android/compose/animation/scene/content/Scene;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lcom/android/compose/animation/scene/debug/StlDebugConfig;->$r8$clinit:I

    :cond_0
    sget-object p0, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->ContinueTraversal:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    return-object p0
.end method
