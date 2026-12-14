.class public final synthetic Landroidx/compose/material3/DefaultTwoRowsTopAppBarOverride$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Landroidx/compose/material3/DefaultTwoRowsTopAppBarOverride;

.field public synthetic f$1:Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/DefaultTwoRowsTopAppBarOverride$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/material3/DefaultTwoRowsTopAppBarOverride;

    iget-object p0, p0, Landroidx/compose/material3/DefaultTwoRowsTopAppBarOverride$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    invoke-virtual {v0, p0, p1, p2}, Landroidx/compose/material3/DefaultTwoRowsTopAppBarOverride;->TwoRowsTopAppBar(Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
