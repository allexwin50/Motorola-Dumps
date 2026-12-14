.class public final Lplatform/test/motion/compose/values/MotionTestValuesNode;
.super Landroidx/compose/ui/node/DelegatingNode;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;


# instance fields
.field public delegateProvideNode:Lplatform/test/motion/compose/values/MotionTestValuesProviderNode;

.field public values:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final onAttach()V
    .locals 2

    sget-object v0, Lplatform/test/motion/compose/values/LocalEnableMotionTestingKt;->LocalEnableMotionTestValueCollection:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-static {p0, v0}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lplatform/test/motion/compose/values/MotionTestValuesProviderNode;

    iget-object v1, p0, Lplatform/test/motion/compose/values/MotionTestValuesNode;->values:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    iput-object v1, v0, Lplatform/test/motion/compose/values/MotionTestValuesProviderNode;->values:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/DelegatingNode;->delegate(Landroidx/compose/ui/node/DelegatableNode;)V

    iput-object v0, p0, Lplatform/test/motion/compose/values/MotionTestValuesNode;->delegateProvideNode:Lplatform/test/motion/compose/values/MotionTestValuesProviderNode;

    :cond_0
    return-void
.end method
