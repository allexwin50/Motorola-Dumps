.class public final Lcom/motorola/plugin/core/misc/MarkFlag;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/misc/MarkFlag$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB\u001b\u0008\u0002\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0006\u0010\u000b\u001a\u00020\u0005J\u0010\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005J\u0006\u0010\r\u001a\u00020\u0005J\u0006\u0010\u000e\u001a\u00020\u0000J\u0006\u0010\u000f\u001a\u00020\u0000J\u0006\u0010\u0010\u001a\u00020\u0000J\u0006\u0010\u0011\u001a\u00020\u0000J\u0008\u0010\u0012\u001a\u00020\u0013H\u0002J\u0008\u0010\u0014\u001a\u00020\u0015H\u0016J\u0006\u0010\u0016\u001a\u00020\u0000J\u0006\u0010\u0017\u001a\u00020\u0000J\u0006\u0010\u0018\u001a\u00020\u0000J\u0006\u0010\u0019\u001a\u00020\u0005R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\t\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/motorola/plugin/core/misc/MarkFlag;",
        "",
        "f",
        "",
        "readOnly",
        "",
        "(IZ)V",
        "flags",
        "Lcom/motorola/plugin/core/misc/BitFlag;",
        "isEmpty",
        "()Z",
        "added",
        "copy",
        "deleted",
        "markAdd",
        "markDelete",
        "markUpdate",
        "reset",
        "throwIfReadOnly",
        "",
        "toString",
        "",
        "unMarkAdd",
        "unMarkDelete",
        "unMarkUpdate",
        "updated",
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
.field public static final Companion:Lcom/motorola/plugin/core/misc/MarkFlag$Companion;

.field private static final EMPTY:Lcom/motorola/plugin/core/misc/MarkFlag;

.field private static final OP_ADD:I = 0x1

.field private static final OP_DELETE:I = 0x4

.field private static final OP_UPDATE:I = 0x2


# instance fields
.field private final flags:Lcom/motorola/plugin/core/misc/BitFlag;

.field private final readOnly:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/plugin/core/misc/MarkFlag$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/plugin/core/misc/MarkFlag$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/plugin/core/misc/MarkFlag;->Companion:Lcom/motorola/plugin/core/misc/MarkFlag$Companion;

    invoke-virtual {v0}, Lcom/motorola/plugin/core/misc/MarkFlag$Companion;->mark()Lcom/motorola/plugin/core/misc/MarkFlag;

    move-result-object v0

    sput-object v0, Lcom/motorola/plugin/core/misc/MarkFlag;->EMPTY:Lcom/motorola/plugin/core/misc/MarkFlag;

    return-void
.end method

.method private constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p2, p0, Lcom/motorola/plugin/core/misc/MarkFlag;->readOnly:Z

    .line 3
    sget-object p2, Lcom/motorola/plugin/core/misc/BitFlag;->Companion:Lcom/motorola/plugin/core/misc/BitFlag$Companion;

    invoke-virtual {p2, p1}, Lcom/motorola/plugin/core/misc/BitFlag$Companion;->wrap(I)Lcom/motorola/plugin/core/misc/BitFlag;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/plugin/core/misc/MarkFlag;->flags:Lcom/motorola/plugin/core/misc/BitFlag;

    return-void
.end method

.method public synthetic constructor <init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    .line 4
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/motorola/plugin/core/misc/MarkFlag;-><init>(IZ)V

    return-void
.end method

.method public static final synthetic access$getEMPTY$cp()Lcom/motorola/plugin/core/misc/MarkFlag;
    .locals 1

    sget-object v0, Lcom/motorola/plugin/core/misc/MarkFlag;->EMPTY:Lcom/motorola/plugin/core/misc/MarkFlag;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/motorola/plugin/core/misc/MarkFlag;ZILjava/lang/Object;)Lcom/motorola/plugin/core/misc/MarkFlag;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/misc/MarkFlag;->copy(Z)Lcom/motorola/plugin/core/misc/MarkFlag;

    move-result-object p0

    return-object p0
.end method

.method private final throwIfReadOnly()V
    .locals 1

    iget-boolean p0, p0, Lcom/motorola/plugin/core/misc/MarkFlag;->readOnly:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "MarkFlag is in readonly mode"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final added()Z
    .locals 1

    iget-object p0, p0, Lcom/motorola/plugin/core/misc/MarkFlag;->flags:Lcom/motorola/plugin/core/misc/BitFlag;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/motorola/plugin/core/misc/BitFlag;->has(I)Z

    move-result p0

    return p0
.end method

.method public final copy(Z)Lcom/motorola/plugin/core/misc/MarkFlag;
    .locals 1

    new-instance v0, Lcom/motorola/plugin/core/misc/MarkFlag;

    iget-object p0, p0, Lcom/motorola/plugin/core/misc/MarkFlag;->flags:Lcom/motorola/plugin/core/misc/BitFlag;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/misc/BitFlag;->getMyFlags()I

    move-result p0

    invoke-direct {v0, p0, p1}, Lcom/motorola/plugin/core/misc/MarkFlag;-><init>(IZ)V

    return-object v0
.end method

.method public final deleted()Z
    .locals 1

    iget-object p0, p0, Lcom/motorola/plugin/core/misc/MarkFlag;->flags:Lcom/motorola/plugin/core/misc/BitFlag;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/motorola/plugin/core/misc/BitFlag;->has(I)Z

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/misc/MarkFlag;->flags:Lcom/motorola/plugin/core/misc/BitFlag;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/misc/BitFlag;->getEmpty()Z

    move-result p0

    return p0
.end method

.method public final markAdd()Lcom/motorola/plugin/core/misc/MarkFlag;
    .locals 2

    invoke-direct {p0}, Lcom/motorola/plugin/core/misc/MarkFlag;->throwIfReadOnly()V

    iget-object v0, p0, Lcom/motorola/plugin/core/misc/MarkFlag;->flags:Lcom/motorola/plugin/core/misc/BitFlag;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/motorola/plugin/core/misc/BitFlag;->add(I)V

    return-object p0
.end method

.method public final markDelete()Lcom/motorola/plugin/core/misc/MarkFlag;
    .locals 2

    invoke-direct {p0}, Lcom/motorola/plugin/core/misc/MarkFlag;->throwIfReadOnly()V

    iget-object v0, p0, Lcom/motorola/plugin/core/misc/MarkFlag;->flags:Lcom/motorola/plugin/core/misc/BitFlag;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/motorola/plugin/core/misc/BitFlag;->add(I)V

    return-object p0
.end method

.method public final markUpdate()Lcom/motorola/plugin/core/misc/MarkFlag;
    .locals 2

    invoke-direct {p0}, Lcom/motorola/plugin/core/misc/MarkFlag;->throwIfReadOnly()V

    iget-object v0, p0, Lcom/motorola/plugin/core/misc/MarkFlag;->flags:Lcom/motorola/plugin/core/misc/BitFlag;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/motorola/plugin/core/misc/BitFlag;->add(I)V

    return-object p0
.end method

.method public final reset()Lcom/motorola/plugin/core/misc/MarkFlag;
    .locals 2

    invoke-direct {p0}, Lcom/motorola/plugin/core/misc/MarkFlag;->throwIfReadOnly()V

    iget-object v0, p0, Lcom/motorola/plugin/core/misc/MarkFlag;->flags:Lcom/motorola/plugin/core/misc/BitFlag;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lcom/motorola/plugin/core/misc/BitFlag;->del(I)V

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/motorola/plugin/core/misc/MarkFlag;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "<>"

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/motorola/plugin/core/misc/MarkFlag;->added()Z

    move-result v1

    const-string v2, "-a"

    const-string v3, ""

    invoke-static {v1, v2, v3}, Lcom/motorola/plugin/core/ExtensionsKt;->ifElse(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/misc/MarkFlag;->updated()Z

    move-result v1

    const-string v2, "-u"

    invoke-static {v1, v2, v3}, Lcom/motorola/plugin/core/ExtensionsKt;->ifElse(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/misc/MarkFlag;->deleted()Z

    move-result p0

    const-string v1, "-d"

    invoke-static {p0, v1, v3}, Lcom/motorola/plugin/core/ExtensionsKt;->ifElse(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final unMarkAdd()Lcom/motorola/plugin/core/misc/MarkFlag;
    .locals 2

    invoke-direct {p0}, Lcom/motorola/plugin/core/misc/MarkFlag;->throwIfReadOnly()V

    iget-object v0, p0, Lcom/motorola/plugin/core/misc/MarkFlag;->flags:Lcom/motorola/plugin/core/misc/BitFlag;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/motorola/plugin/core/misc/BitFlag;->del(I)V

    return-object p0
.end method

.method public final unMarkDelete()Lcom/motorola/plugin/core/misc/MarkFlag;
    .locals 2

    invoke-direct {p0}, Lcom/motorola/plugin/core/misc/MarkFlag;->throwIfReadOnly()V

    iget-object v0, p0, Lcom/motorola/plugin/core/misc/MarkFlag;->flags:Lcom/motorola/plugin/core/misc/BitFlag;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/motorola/plugin/core/misc/BitFlag;->del(I)V

    return-object p0
.end method

.method public final unMarkUpdate()Lcom/motorola/plugin/core/misc/MarkFlag;
    .locals 2

    invoke-direct {p0}, Lcom/motorola/plugin/core/misc/MarkFlag;->throwIfReadOnly()V

    iget-object v0, p0, Lcom/motorola/plugin/core/misc/MarkFlag;->flags:Lcom/motorola/plugin/core/misc/BitFlag;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/motorola/plugin/core/misc/BitFlag;->del(I)V

    return-object p0
.end method

.method public final updated()Z
    .locals 1

    iget-object p0, p0, Lcom/motorola/plugin/core/misc/MarkFlag;->flags:Lcom/motorola/plugin/core/misc/BitFlag;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/motorola/plugin/core/misc/BitFlag;->has(I)Z

    move-result p0

    return p0
.end method
