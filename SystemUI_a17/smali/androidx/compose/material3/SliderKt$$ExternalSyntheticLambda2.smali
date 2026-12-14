.class public final synthetic Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:F

.field public synthetic f$3:Lkotlin/ranges/ClosedFloatingPointRange;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda2;->f$0:F

    iget-object p0, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda2;->f$3:Lkotlin/ranges/ClosedFloatingPointRange;

    new-instance v1, Landroidx/compose/material3/SliderState;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3, p0}, Landroidx/compose/material3/SliderState;-><init>(FILkotlin/jvm/functions/Function0;Lkotlin/ranges/ClosedFloatingPointRange;)V

    return-object v1
.end method
