.class public final Lcom/android/personalcontext/ace/client/prototype/clientaction/ClientActionInsight;
.super Lcom/android/personalcontext/ace/client/prototype/PrototypeInsight;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final Companion:Lcom/android/personalcontext/ace/client/prototype/clientaction/ClientActionInsight$Companion;


# instance fields
.field public clientActionParams:Lcom/android/personalcontext/ace/client/prototype/clientaction/ClientActionParams;

.field public insightDisplayDetails:Landroid/service/personalcontext/insight/InsightDisplayDetails;

.field public originHints:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/personalcontext/ace/client/prototype/clientaction/ClientActionInsight$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/personalcontext/ace/client/prototype/clientaction/ClientActionInsight;->Companion:Lcom/android/personalcontext/ace/client/prototype/clientaction/ClientActionInsight$Companion;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/personalcontext/ace/client/prototype/clientaction/ClientActionInsight;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/personalcontext/ace/client/prototype/clientaction/ClientActionInsight;

    iget-object v1, p0, Lcom/android/personalcontext/ace/client/prototype/clientaction/ClientActionInsight;->clientActionParams:Lcom/android/personalcontext/ace/client/prototype/clientaction/ClientActionParams;

    iget-object v3, p1, Lcom/android/personalcontext/ace/client/prototype/clientaction/ClientActionInsight;->clientActionParams:Lcom/android/personalcontext/ace/client/prototype/clientaction/ClientActionParams;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/personalcontext/ace/client/prototype/clientaction/ClientActionInsight;->insightDisplayDetails:Landroid/service/personalcontext/insight/InsightDisplayDetails;

    iget-object v3, p1, Lcom/android/personalcontext/ace/client/prototype/clientaction/ClientActionInsight;->insightDisplayDetails:Landroid/service/personalcontext/insight/InsightDisplayDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/android/personalcontext/ace/client/prototype/clientaction/ClientActionInsight;->originHints:Ljava/util/Set;

    iget-object p1, p1, Lcom/android/personalcontext/ace/client/prototype/clientaction/ClientActionInsight;->originHints:Ljava/util/Set;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getOriginHints()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/android/personalcontext/ace/client/prototype/clientaction/ClientActionInsight;->originHints:Ljava/util/Set;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/personalcontext/ace/client/prototype/clientaction/ClientActionInsight;->clientActionParams:Lcom/android/personalcontext/ace/client/prototype/clientaction/ClientActionParams;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/personalcontext/ace/client/prototype/clientaction/ClientActionInsight;->insightDisplayDetails:Landroid/service/personalcontext/insight/InsightDisplayDetails;

    invoke-virtual {v1}, Landroid/service/personalcontext/insight/InsightDisplayDetails;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/android/personalcontext/ace/client/prototype/clientaction/ClientActionInsight;->originHints:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
