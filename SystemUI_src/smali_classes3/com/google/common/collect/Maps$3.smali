.class public final Lcom/google/common/collect/Maps$3;
.super Lcom/google/common/collect/TransformedIterator;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic val$function:Lcom/google/common/collect/StandardTable$RowMap$EntrySet$1;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Lcom/google/common/collect/StandardTable$RowMap$EntrySet$1;)V
    .locals 0

    iput-object p2, p0, Lcom/google/common/collect/Maps$3;->val$function:Lcom/google/common/collect/StandardTable$RowMap$EntrySet$1;

    invoke-direct {p0, p1}, Lcom/google/common/collect/TransformedIterator;-><init>(Ljava/util/Iterator;)V

    return-void
.end method


# virtual methods
.method public final transform(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/google/common/collect/Maps$3;->val$function:Lcom/google/common/collect/StandardTable$RowMap$EntrySet$1;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/StandardTable$RowMap$EntrySet$1;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Lcom/google/common/collect/ImmutableEntry;

    invoke-direct {v0, p1, p0}, Lcom/google/common/collect/ImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
