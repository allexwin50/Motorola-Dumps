.class public final Lcom/motorola/plugin/core/misc/InjectKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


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

    instance-of v0, p0, Lcom/motorola/plugin/core/misc/Singleton;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lcom/motorola/plugin/core/misc/Singleton;

    invoke-direct {v0, p0}, Lcom/motorola/plugin/core/misc/Singleton;-><init>(Lcom/motorola/plugin/core/misc/Provider;)V

    return-object v0
.end method
