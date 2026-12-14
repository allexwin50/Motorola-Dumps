.class public final Lcom/android/mechanics/spec/SegmentSemanticValues;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final key:Lcom/android/mechanics/spec/SemanticKey;

.field public final values:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/android/mechanics/spec/SemanticKey;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/mechanics/spec/SegmentSemanticValues;->key:Lcom/android/mechanics/spec/SemanticKey;

    iput-object p2, p0, Lcom/android/mechanics/spec/SegmentSemanticValues;->values:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/android/mechanics/spec/SegmentSemanticValues;->values:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Semantics("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/mechanics/spec/SegmentSemanticValues;->key:Lcom/android/mechanics/spec/SemanticKey;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "): ["

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
