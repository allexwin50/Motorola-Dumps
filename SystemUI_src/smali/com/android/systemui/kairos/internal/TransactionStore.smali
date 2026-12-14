.class public final Lcom/android/systemui/kairos/internal/TransactionStore;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public storage:Ljava/util/ArrayList;


# virtual methods
.method public final get-66F5WcU(I)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/TransactionStore;->storage:Ljava/util/ArrayList;

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Key(index="

    const-string v0, ")"

    invoke-static {p1, p0, v0}, Landroidx/compose/runtime/OpaqueKey$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "no value for "

    const-string v0, " in this transaction"

    invoke-static {p1, p0, v0}, Lcom/android/mechanics/impl/Computations$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method
