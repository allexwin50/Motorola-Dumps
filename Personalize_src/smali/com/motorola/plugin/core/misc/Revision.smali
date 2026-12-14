.class public final Lcom/motorola/plugin/core/misc/Revision;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/misc/Revision$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0086\u0008\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0006J\u0011\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u0000H\u0086\u0002J\u0011\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000fH\u0086\u0002J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\nJ\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\nJ0\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0014J\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00d6\u0001J\u0008\u0010\u0019\u001a\u00020\u000fH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0015\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u000b\u001a\u0004\u0008\t\u0010\nR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u000b\u001a\u0004\u0008\u000c\u0010\n\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/motorola/plugin/core/misc/Revision;",
        "",
        "major",
        "",
        "minor",
        "micro",
        "(ILjava/lang/Integer;Ljava/lang/Integer;)V",
        "getMajor",
        "()I",
        "getMicro",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getMinor",
        "compareTo",
        "revision",
        "",
        "component1",
        "component2",
        "component3",
        "copy",
        "(ILjava/lang/Integer;Ljava/lang/Integer;)Lcom/motorola/plugin/core/misc/Revision;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "Companion",
        "core_stubRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/motorola/plugin/core/misc/Revision$Companion;

.field private static final EMPTY:Lcom/motorola/plugin/core/misc/Revision;


# instance fields
.field private final major:I

.field private final micro:Ljava/lang/Integer;

.field private final minor:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/motorola/plugin/core/misc/Revision$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/plugin/core/misc/Revision$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/plugin/core/misc/Revision;->Companion:Lcom/motorola/plugin/core/misc/Revision$Companion;

    new-instance v0, Lcom/motorola/plugin/core/misc/Revision;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2, v2}, Lcom/motorola/plugin/core/misc/Revision;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v0, Lcom/motorola/plugin/core/misc/Revision;->EMPTY:Lcom/motorola/plugin/core/misc/Revision;

    return-void
.end method

.method public constructor <init>(ILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/motorola/plugin/core/misc/Revision;->major:I

    iput-object p2, p0, Lcom/motorola/plugin/core/misc/Revision;->minor:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/motorola/plugin/core/misc/Revision;->micro:Ljava/lang/Integer;

    return-void
.end method

.method public static final synthetic access$getEMPTY$cp()Lcom/motorola/plugin/core/misc/Revision;
    .locals 1

    sget-object v0, Lcom/motorola/plugin/core/misc/Revision;->EMPTY:Lcom/motorola/plugin/core/misc/Revision;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/motorola/plugin/core/misc/Revision;ILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/motorola/plugin/core/misc/Revision;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/motorola/plugin/core/misc/Revision;->major:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/motorola/plugin/core/misc/Revision;->minor:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/motorola/plugin/core/misc/Revision;->micro:Ljava/lang/Integer;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/motorola/plugin/core/misc/Revision;->copy(ILjava/lang/Integer;Ljava/lang/Integer;)Lcom/motorola/plugin/core/misc/Revision;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final compareTo(Lcom/motorola/plugin/core/misc/Revision;)I
    .locals 3

    const-string v0, "revision"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget v0, p0, Lcom/motorola/plugin/core/misc/Revision;->major:I

    iget v1, p1, Lcom/motorola/plugin/core/misc/Revision;->major:I

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    if-nez v0, :cond_4

    .line 2
    iget-object v0, p0, Lcom/motorola/plugin/core/misc/Revision;->minor:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p1, Lcom/motorola/plugin/core/misc/Revision;->minor:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    :goto_1
    if-nez v0, :cond_4

    .line 3
    iget-object p0, p0, Lcom/motorola/plugin/core/misc/Revision;->micro:Ljava/lang/Integer;

    if-nez p0, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget-object p1, p1, Lcom/motorola/plugin/core/misc/Revision;->micro:Ljava/lang/Integer;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v1

    :goto_3
    return v1

    :cond_4
    return v0
.end method

.method public final compareTo(Ljava/lang/String;)I
    .locals 1

    const-string v0, "revision"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object v0, Lcom/motorola/plugin/core/misc/Revision;->Companion:Lcom/motorola/plugin/core/misc/Revision$Companion;

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/misc/Revision$Companion;->parse(Ljava/lang/String;)Lcom/motorola/plugin/core/misc/Revision;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/misc/Revision;->compareTo(Lcom/motorola/plugin/core/misc/Revision;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/motorola/plugin/core/misc/Revision;->major:I

    return p0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/misc/Revision;->minor:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/misc/Revision;->micro:Ljava/lang/Integer;

    return-object p0
.end method

.method public final copy(ILjava/lang/Integer;Ljava/lang/Integer;)Lcom/motorola/plugin/core/misc/Revision;
    .locals 0

    new-instance p0, Lcom/motorola/plugin/core/misc/Revision;

    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/plugin/core/misc/Revision;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/motorola/plugin/core/misc/Revision;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/motorola/plugin/core/misc/Revision;

    iget v1, p0, Lcom/motorola/plugin/core/misc/Revision;->major:I

    iget v3, p1, Lcom/motorola/plugin/core/misc/Revision;->major:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/motorola/plugin/core/misc/Revision;->minor:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/motorola/plugin/core/misc/Revision;->minor:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/motorola/plugin/core/misc/Revision;->micro:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/motorola/plugin/core/misc/Revision;->micro:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getMajor()I
    .locals 0

    iget p0, p0, Lcom/motorola/plugin/core/misc/Revision;->major:I

    return p0
.end method

.method public final getMicro()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/misc/Revision;->micro:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getMinor()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/misc/Revision;->minor:Ljava/lang/Integer;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/motorola/plugin/core/misc/Revision;->major:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/motorola/plugin/core/misc/Revision;->minor:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/motorola/plugin/core/misc/Revision;->micro:Ljava/lang/Integer;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuffer;

    iget v1, p0, Lcom/motorola/plugin/core/misc/Revision;->major:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/plugin/core/misc/Revision;->minor:Ljava/lang/Integer;

    const-string v2, "."

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_0
    iget-object p0, p0, Lcom/motorola/plugin/core/misc/Revision;->micro:Ljava/lang/Integer;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "sb.toString()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
