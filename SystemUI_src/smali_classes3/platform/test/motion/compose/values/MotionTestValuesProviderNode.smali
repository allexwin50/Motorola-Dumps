.class public final Lplatform/test/motion/compose/values/MotionTestValuesProviderNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/node/SemanticsModifierNode;


# instance fields
.field public values:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final applySemantics(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V
    .locals 1

    iget-object p0, p0, Lplatform/test/motion/compose/values/MotionTestValuesProviderNode;->values:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lplatform/test/motion/compose/values/MotionTestValuesProviderNode$applySemantics$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lplatform/test/motion/compose/values/MotionTestValuesProviderNode$applySemantics$1;->$this_applySemantics:Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getShouldClearDescendantSemantics()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getShouldMergeDescendantSemantics()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isImportantForBounds()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
