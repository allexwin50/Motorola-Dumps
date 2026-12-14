.class public final Lcom/android/personalcontext/ace/client/prototype/card/CardInsight;
.super Lcom/android/personalcontext/ace/client/prototype/PrototypeInsight;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final Companion:Lcom/android/personalcontext/ace/client/prototype/card/CardInsight$Companion;


# instance fields
.field public actions:Landroid/service/personalcontext/insight/ContextInsight;

.field public body:Landroid/service/personalcontext/insight/ContextInsight;

.field public cardType:Ljava/lang/String;

.field public footer:Landroid/service/personalcontext/insight/ContextInsight;

.field public header:Landroid/service/personalcontext/insight/ContextInsight;

.field public originHints:Ljava/util/Set;

.field public title:Landroid/service/personalcontext/insight/ContextInsight;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/personalcontext/ace/client/prototype/card/CardInsight$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/personalcontext/ace/client/prototype/card/CardInsight;->Companion:Lcom/android/personalcontext/ace/client/prototype/card/CardInsight$Companion;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/personalcontext/ace/client/prototype/card/CardInsight;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/personalcontext/ace/client/prototype/card/CardInsight;

    iget-object v1, p0, Lcom/android/personalcontext/ace/client/prototype/card/CardInsight;->title:Landroid/service/personalcontext/insight/ContextInsight;

    iget-object v3, p1, Lcom/android/personalcontext/ace/client/prototype/card/CardInsight;->title:Landroid/service/personalcontext/insight/ContextInsight;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/personalcontext/ace/client/prototype/card/CardInsight;->header:Landroid/service/personalcontext/insight/ContextInsight;

    iget-object v3, p1, Lcom/android/personalcontext/ace/client/prototype/card/CardInsight;->header:Landroid/service/personalcontext/insight/ContextInsight;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/personalcontext/ace/client/prototype/card/CardInsight;->body:Landroid/service/personalcontext/insight/ContextInsight;

    iget-object v3, p1, Lcom/android/personalcontext/ace/client/prototype/card/CardInsight;->body:Landroid/service/personalcontext/insight/ContextInsight;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/android/personalcontext/ace/client/prototype/card/CardInsight;->footer:Landroid/service/personalcontext/insight/ContextInsight;

    iget-object v3, p1, Lcom/android/personalcontext/ace/client/prototype/card/CardInsight;->footer:Landroid/service/personalcontext/insight/ContextInsight;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/android/personalcontext/ace/client/prototype/card/CardInsight;->actions:Landroid/service/personalcontext/insight/ContextInsight;

    iget-object v3, p1, Lcom/android/personalcontext/ace/client/prototype/card/CardInsight;->actions:Landroid/service/personalcontext/insight/ContextInsight;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/android/personalcontext/ace/client/prototype/card/CardInsight;->cardType:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/personalcontext/ace/client/prototype/card/CardInsight;->cardType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/android/personalcontext/ace/client/prototype/card/CardInsight;->originHints:Ljava/util/Set;

    iget-object p1, p1, Lcom/android/personalcontext/ace/client/prototype/card/CardInsight;->originHints:Ljava/util/Set;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getOriginHints()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/android/personalcontext/ace/client/prototype/card/CardInsight;->originHints:Ljava/util/Set;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/personalcontext/ace/client/prototype/card/CardInsight;->title:Landroid/service/personalcontext/insight/ContextInsight;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/service/personalcontext/insight/ContextInsight;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/android/personalcontext/ace/client/prototype/card/CardInsight;->header:Landroid/service/personalcontext/insight/ContextInsight;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroid/service/personalcontext/insight/ContextInsight;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/android/personalcontext/ace/client/prototype/card/CardInsight;->body:Landroid/service/personalcontext/insight/ContextInsight;

    invoke-virtual {v2}, Landroid/service/personalcontext/insight/ContextInsight;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/android/personalcontext/ace/client/prototype/card/CardInsight;->footer:Landroid/service/personalcontext/insight/ContextInsight;

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroid/service/personalcontext/insight/ContextInsight;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/android/personalcontext/ace/client/prototype/card/CardInsight;->actions:Landroid/service/personalcontext/insight/ContextInsight;

    if-nez v0, :cond_3

    move v0, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Landroid/service/personalcontext/insight/ContextInsight;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/android/personalcontext/ace/client/prototype/card/CardInsight;->cardType:Ljava/lang/String;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object p0, p0, Lcom/android/personalcontext/ace/client/prototype/card/CardInsight;->originHints:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method
