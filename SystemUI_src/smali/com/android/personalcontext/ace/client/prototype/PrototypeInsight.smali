.class public abstract Lcom/android/personalcontext/ace/client/prototype/PrototypeInsight;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final id:Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;

.field public final originHints:Lkotlin/collections/EmptySet;

.field public final tokens:Lkotlin/collections/EmptyList;


# direct methods
.method public constructor <init>(Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsight;->id:Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;

    sget-object p1, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    iput-object p1, p0, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsight;->originHints:Lkotlin/collections/EmptySet;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsight;->tokens:Lkotlin/collections/EmptyList;

    return-void
.end method


# virtual methods
.method public getOriginHints()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsight;->originHints:Lkotlin/collections/EmptySet;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsight;->getOriginHints()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "(id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsight;->id:Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", originHints=["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " items redacted], tokens="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsight;->tokens:Lkotlin/collections/EmptyList;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", redacted...)"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
