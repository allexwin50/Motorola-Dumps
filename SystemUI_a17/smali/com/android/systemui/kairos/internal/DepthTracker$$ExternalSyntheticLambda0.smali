.class public final synthetic Lcom/android/systemui/kairos/internal/DepthTracker$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroidx/collection/MutableScatterSet;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/DepthTracker$$ExternalSyntheticLambda0;->f$0:Landroidx/collection/MutableScatterSet;

    check-cast p1, Landroidx/collection/MutableScatterSet;

    invoke-virtual {p1, p0}, Landroidx/collection/MutableScatterSet;->plusAssign(Landroidx/collection/MutableScatterSet;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
