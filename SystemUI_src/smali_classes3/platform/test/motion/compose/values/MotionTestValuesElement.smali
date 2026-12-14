.class final Lplatform/test/motion/compose/values/MotionTestValuesElement;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement;"
    }
.end annotation


# instance fields
.field public values:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 1

    new-instance v0, Lplatform/test/motion/compose/values/MotionTestValuesNode;

    iget-object p0, p0, Lplatform/test/motion/compose/values/MotionTestValuesElement;->values:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0}, Landroidx/compose/ui/node/DelegatingNode;-><init>()V

    iput-object p0, v0, Lplatform/test/motion/compose/values/MotionTestValuesNode;->values:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lplatform/test/motion/compose/values/MotionTestValuesElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lplatform/test/motion/compose/values/MotionTestValuesElement;

    iget-object p0, p0, Lplatform/test/motion/compose/values/MotionTestValuesElement;->values:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lplatform/test/motion/compose/values/MotionTestValuesElement;->values:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lplatform/test/motion/compose/values/MotionTestValuesElement;->values:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lplatform/test/motion/compose/values/MotionTestValuesElement;->values:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MotionTestValuesElement(values="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 1

    check-cast p1, Lplatform/test/motion/compose/values/MotionTestValuesNode;

    iget-object p0, p0, Lplatform/test/motion/compose/values/MotionTestValuesElement;->values:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lplatform/test/motion/compose/values/MotionTestValuesNode;->values:Lkotlin/jvm/functions/Function1;

    if-eq v0, p0, :cond_1

    iput-object p0, p1, Lplatform/test/motion/compose/values/MotionTestValuesNode;->values:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lplatform/test/motion/compose/values/MotionTestValuesNode;->delegateProvideNode:Lplatform/test/motion/compose/values/MotionTestValuesProviderNode;

    if-eqz p1, :cond_0

    iput-object p0, p1, Lplatform/test/motion/compose/values/MotionTestValuesProviderNode;->values:Lkotlin/jvm/functions/Function1;

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Landroidx/compose/ui/node/SemanticsModifierNodeKt;->invalidateSemantics(Landroidx/compose/ui/node/SemanticsModifierNode;)V

    :cond_1
    return-void
.end method
