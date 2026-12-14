.class public final Lcom/android/personalcontext/ace/client/prototype/clientsignal/ClientSignalInsight;
.super Lcom/android/personalcontext/ace/client/prototype/PrototypeInsight;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final Companion:Lcom/android/personalcontext/ace/client/prototype/clientsignal/ClientSignalInsight$Companion;


# instance fields
.field public data:Z

.field public originHints:Ljava/util/Set;

.field public type:Lcom/android/personalcontext/ace/client/prototype/clientsignal/ClientSignalType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/personalcontext/ace/client/prototype/clientsignal/ClientSignalInsight$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/personalcontext/ace/client/prototype/clientsignal/ClientSignalInsight;->Companion:Lcom/android/personalcontext/ace/client/prototype/clientsignal/ClientSignalInsight$Companion;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/personalcontext/ace/client/prototype/clientsignal/ClientSignalInsight;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/personalcontext/ace/client/prototype/clientsignal/ClientSignalInsight;

    iget-object v1, p0, Lcom/android/personalcontext/ace/client/prototype/clientsignal/ClientSignalInsight;->type:Lcom/android/personalcontext/ace/client/prototype/clientsignal/ClientSignalType;

    iget-object v3, p1, Lcom/android/personalcontext/ace/client/prototype/clientsignal/ClientSignalInsight;->type:Lcom/android/personalcontext/ace/client/prototype/clientsignal/ClientSignalType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/android/personalcontext/ace/client/prototype/clientsignal/ClientSignalInsight;->data:Z

    iget-boolean v3, p1, Lcom/android/personalcontext/ace/client/prototype/clientsignal/ClientSignalInsight;->data:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/android/personalcontext/ace/client/prototype/clientsignal/ClientSignalInsight;->originHints:Ljava/util/Set;

    iget-object p1, p1, Lcom/android/personalcontext/ace/client/prototype/clientsignal/ClientSignalInsight;->originHints:Ljava/util/Set;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getOriginHints()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/android/personalcontext/ace/client/prototype/clientsignal/ClientSignalInsight;->originHints:Ljava/util/Set;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/personalcontext/ace/client/prototype/clientsignal/ClientSignalInsight;->type:Lcom/android/personalcontext/ace/client/prototype/clientsignal/ClientSignalType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/android/personalcontext/ace/client/prototype/clientsignal/ClientSignalInsight;->data:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/android/personalcontext/ace/client/prototype/clientsignal/ClientSignalInsight;->originHints:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
