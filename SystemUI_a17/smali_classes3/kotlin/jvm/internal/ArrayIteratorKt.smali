.class public abstract Lkotlin/jvm/internal/ArrayIteratorKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final iterator([Ljava/lang/Object;)Lkotlin/jvm/internal/ArrayIterator;
    .locals 1

    new-instance v0, Lkotlin/jvm/internal/ArrayIterator;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lkotlin/jvm/internal/ArrayIterator;->array:[Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
