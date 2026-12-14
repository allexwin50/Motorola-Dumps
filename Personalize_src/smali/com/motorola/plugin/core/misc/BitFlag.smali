.class public final Lcom/motorola/plugin/core/misc/BitFlag;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/misc/BitFlag$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u000e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0003J\u0016\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u0003J\u0006\u0010\u0013\u001a\u00020\u0000J\u000e\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0003J\u000e\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0003J\u000e\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0003J\u0006\u0010\u0017\u001a\u00020\u0000J\u0008\u0010\u0018\u001a\u00020\u0019H\u0016R\u0011\u0010\u0005\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\t\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u0008R\u001e\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0003@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/motorola/plugin/core/misc/BitFlag;",
        "",
        "flags",
        "",
        "(I)V",
        "any",
        "",
        "getAny",
        "()Z",
        "empty",
        "getEmpty",
        "<set-?>",
        "myFlags",
        "getMyFlags",
        "()I",
        "add",
        "",
        "flag",
        "mask",
        "copy",
        "del",
        "has",
        "only",
        "reset",
        "toString",
        "",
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
.field public static final Companion:Lcom/motorola/plugin/core/misc/BitFlag$Companion;


# instance fields
.field private myFlags:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/plugin/core/misc/BitFlag$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/plugin/core/misc/BitFlag$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/plugin/core/misc/BitFlag;->Companion:Lcom/motorola/plugin/core/misc/BitFlag$Companion;

    return-void
.end method

.method private constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/motorola/plugin/core/misc/BitFlag;->myFlags:I

    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/misc/BitFlag;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final add(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p1}, Lcom/motorola/plugin/core/misc/BitFlag;->add(II)V

    return-void
.end method

.method public final add(II)V
    .locals 2

    .line 2
    iget v0, p0, Lcom/motorola/plugin/core/misc/BitFlag;->myFlags:I

    not-int v1, p2

    and-int/2addr v0, v1

    and-int/2addr p1, p2

    or-int/2addr p1, v0

    iput p1, p0, Lcom/motorola/plugin/core/misc/BitFlag;->myFlags:I

    return-void
.end method

.method public final copy()Lcom/motorola/plugin/core/misc/BitFlag;
    .locals 1

    sget-object v0, Lcom/motorola/plugin/core/misc/BitFlag;->Companion:Lcom/motorola/plugin/core/misc/BitFlag$Companion;

    iget p0, p0, Lcom/motorola/plugin/core/misc/BitFlag;->myFlags:I

    invoke-virtual {v0, p0}, Lcom/motorola/plugin/core/misc/BitFlag$Companion;->wrap(I)Lcom/motorola/plugin/core/misc/BitFlag;

    move-result-object p0

    return-object p0
.end method

.method public final del(I)V
    .locals 1

    iget v0, p0, Lcom/motorola/plugin/core/misc/BitFlag;->myFlags:I

    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Lcom/motorola/plugin/core/misc/BitFlag;->myFlags:I

    return-void
.end method

.method public final getAny()Z
    .locals 0

    iget p0, p0, Lcom/motorola/plugin/core/misc/BitFlag;->myFlags:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final getEmpty()Z
    .locals 0

    iget p0, p0, Lcom/motorola/plugin/core/misc/BitFlag;->myFlags:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final getMyFlags()I
    .locals 0

    iget p0, p0, Lcom/motorola/plugin/core/misc/BitFlag;->myFlags:I

    return p0
.end method

.method public final has(I)Z
    .locals 0

    iget p0, p0, Lcom/motorola/plugin/core/misc/BitFlag;->myFlags:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final only(I)Z
    .locals 0

    iget p0, p0, Lcom/motorola/plugin/core/misc/BitFlag;->myFlags:I

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final reset()Lcom/motorola/plugin/core/misc/BitFlag;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/motorola/plugin/core/misc/BitFlag;->myFlags:I

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/motorola/plugin/core/misc/BitFlag;->myFlags:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
