.class public final Lkotlin/sequences/DistinctSequence;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/sequences/Sequence;


# instance fields
.field public keySelector:Landroidx/compose/runtime/saveable/SaverKt$$ExternalSyntheticLambda1;

.field public source:Lkotlin/sequences/Sequence;


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lkotlin/sequences/DistinctIterator;

    iget-object v1, p0, Lkotlin/sequences/DistinctSequence;->source:Lkotlin/sequences/Sequence;

    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iget-object p0, p0, Lkotlin/sequences/DistinctSequence;->keySelector:Landroidx/compose/runtime/saveable/SaverKt$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lkotlin/sequences/DistinctIterator;->source:Ljava/util/Iterator;

    iput-object p0, v0, Lkotlin/sequences/DistinctIterator;->keySelector:Landroidx/compose/runtime/saveable/SaverKt$$ExternalSyntheticLambda1;

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    iput-object p0, v0, Lkotlin/sequences/DistinctIterator;->observed:Ljava/util/HashSet;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
