.class public final Lcom/android/personalcontext/ace/client/prototype/example/ExampleEmbeddedInsight;
.super Lcom/android/personalcontext/ace/client/prototype/PrototypeInsight;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final Companion:Lcom/android/personalcontext/ace/client/prototype/example/ExampleEmbeddedInsight$Companion;


# instance fields
.field public contactName:Ljava/lang/String;

.field public originHints:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/personalcontext/ace/client/prototype/example/ExampleEmbeddedInsight$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/personalcontext/ace/client/prototype/example/ExampleEmbeddedInsight;->Companion:Lcom/android/personalcontext/ace/client/prototype/example/ExampleEmbeddedInsight$Companion;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/personalcontext/ace/client/prototype/example/ExampleEmbeddedInsight;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/personalcontext/ace/client/prototype/example/ExampleEmbeddedInsight;

    iget-object v1, p0, Lcom/android/personalcontext/ace/client/prototype/example/ExampleEmbeddedInsight;->contactName:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/personalcontext/ace/client/prototype/example/ExampleEmbeddedInsight;->contactName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/android/personalcontext/ace/client/prototype/example/ExampleEmbeddedInsight;->originHints:Ljava/util/Set;

    iget-object p1, p1, Lcom/android/personalcontext/ace/client/prototype/example/ExampleEmbeddedInsight;->originHints:Ljava/util/Set;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getOriginHints()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/android/personalcontext/ace/client/prototype/example/ExampleEmbeddedInsight;->originHints:Ljava/util/Set;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/android/personalcontext/ace/client/prototype/example/ExampleEmbeddedInsight;->contactName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/personalcontext/ace/client/prototype/example/ExampleEmbeddedInsight;->originHints:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
