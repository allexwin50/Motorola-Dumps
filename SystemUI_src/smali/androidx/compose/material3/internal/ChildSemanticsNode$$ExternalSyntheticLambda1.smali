.class public final synthetic Landroidx/compose/material3/internal/ChildSemanticsNode$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/node/TraversableNode;

    check-cast p1, Landroidx/compose/material3/internal/ParentSemanticsNode;

    const/4 p0, 0x0

    iput-boolean p0, p1, Landroidx/compose/material3/internal/ParentSemanticsNode;->semanticsConsumed:Z

    invoke-static {p1}, Landroidx/compose/ui/node/SemanticsModifierNodeKt;->invalidateSemantics(Landroidx/compose/ui/node/SemanticsModifierNode;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
