.class final Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;
.super Ljava/lang/Object;
.source "PluginSubscriberImpl.kt"


# instance fields
.field private final session:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;

.field private final traceId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;->session:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;

    .line 663
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/motorola/plugin/core/ExtensionsKt;->simpleString(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lkotlin/ranges/IntRange;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->substring(Ljava/lang/String;Lkotlin/ranges/IntRange;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;->traceId:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;ILjava/lang/Object;)Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;->session:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;->copy(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;)Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;->session:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;

    return-object p0
.end method

.method public final copy(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;)Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;

    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;-><init>(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;->session:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;

    iget-object p1, p1, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;->session:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getSession()Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;
    .locals 0

    .line 662
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;->session:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;

    return-object p0
.end method

.method public final getTraceId()Ljava/lang/String;
    .locals 0

    .line 663
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;->traceId:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;->session:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SessionWithTraceId(session="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;->session:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
