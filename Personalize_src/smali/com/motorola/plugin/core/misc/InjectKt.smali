.class public final Lcom/motorola/plugin/core/misc/InjectKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u001a!\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0001\"\u0004\u0008\u0000\u0010\u00022\u0006\u0010\u0003\u001a\u0002H\u0002H\u0000\u00a2\u0006\u0002\u0010\u0004\u001a1\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0001\"\u000e\u0008\u0000\u0010\u0006*\u0008\u0012\u0004\u0012\u0002H\u00020\u0001\"\u0004\u0008\u0001\u0010\u00022\u0006\u0010\u0007\u001a\u0002H\u0006H\u0000\u00a2\u0006\u0002\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "providerOf",
        "Lcom/motorola/plugin/core/misc/Provider;",
        "T",
        "t",
        "(Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/Provider;",
        "singleton",
        "P",
        "delegate",
        "(Lcom/motorola/plugin/core/misc/Provider;)Lcom/motorola/plugin/core/misc/Provider;",
        "core_stubRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final providerOf(Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lcom/motorola/plugin/core/misc/Provider<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/motorola/plugin/core/misc/InjectKt$providerOf$1;

    invoke-direct {v0, p0}, Lcom/motorola/plugin/core/misc/InjectKt$providerOf$1;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final singleton(Lcom/motorola/plugin/core/misc/Provider;)Lcom/motorola/plugin/core/misc/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P::",
            "Lcom/motorola/plugin/core/misc/Provider<",
            "TT;>;T:",
            "Ljava/lang/Object;",
            ">(TP;)",
            "Lcom/motorola/plugin/core/misc/Provider<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "delegate"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/motorola/plugin/core/misc/Singleton;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lcom/motorola/plugin/core/misc/Singleton;

    invoke-direct {v0, p0}, Lcom/motorola/plugin/core/misc/Singleton;-><init>(Lcom/motorola/plugin/core/misc/Provider;)V

    return-object v0
.end method
