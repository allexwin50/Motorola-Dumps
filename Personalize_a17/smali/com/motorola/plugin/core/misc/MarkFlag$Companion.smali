.class public final Lcom/motorola/plugin/core/misc/MarkFlag$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/plugin/core/misc/MarkFlag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u000b\u001a\u00020\u0004R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/motorola/plugin/core/misc/MarkFlag$Companion;",
        "",
        "()V",
        "EMPTY",
        "Lcom/motorola/plugin/core/misc/MarkFlag;",
        "getEMPTY",
        "()Lcom/motorola/plugin/core/misc/MarkFlag;",
        "OP_ADD",
        "",
        "OP_DELETE",
        "OP_UPDATE",
        "mark",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/motorola/plugin/core/misc/MarkFlag$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getEMPTY()Lcom/motorola/plugin/core/misc/MarkFlag;
    .locals 0

    invoke-static {}, Lcom/motorola/plugin/core/misc/MarkFlag;->access$getEMPTY$cp()Lcom/motorola/plugin/core/misc/MarkFlag;

    move-result-object p0

    return-object p0
.end method

.method public final mark()Lcom/motorola/plugin/core/misc/MarkFlag;
    .locals 3

    new-instance p0, Lcom/motorola/plugin/core/misc/MarkFlag;

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/motorola/plugin/core/misc/MarkFlag;-><init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method
