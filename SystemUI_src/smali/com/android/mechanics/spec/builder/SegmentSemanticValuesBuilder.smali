.class public final Lcom/android/mechanics/spec/builder/SegmentSemanticValuesBuilder;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public key:Lcom/android/mechanics/spec/SemanticKey;

.field public unspecified:Lcom/android/mechanics/spec/builder/SemanticValueHolder$Unspecified;

.field public values:Ljava/util/List;


# virtual methods
.method public final set(ILjava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/android/mechanics/spec/builder/SegmentSemanticValuesBuilder;->values:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lcom/android/mechanics/spec/builder/SegmentSemanticValuesBuilder;->values:Ljava/util/List;

    if-ge p1, v0, :cond_0

    new-instance p0, Lcom/android/mechanics/spec/builder/SemanticValueHolder$Specified;

    invoke-direct {p0, p2}, Lcom/android/mechanics/spec/builder/SemanticValueHolder$Specified;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, p1, p0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr p1, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/android/mechanics/spec/builder/SegmentSemanticValuesBuilder;->values:Ljava/util/List;

    if-ge v0, p1, :cond_1

    iget-object v2, p0, Lcom/android/mechanics/spec/builder/SegmentSemanticValuesBuilder;->unspecified:Lcom/android/mechanics/spec/builder/SemanticValueHolder$Unspecified;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/android/mechanics/spec/builder/SemanticValueHolder$Specified;

    invoke-direct {p0, p2}, Lcom/android/mechanics/spec/builder/SemanticValueHolder$Specified;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
