.class public final Lcom/motorola/plugin/core/misc/InjectKt;
.super Ljava/lang/Object;
.source "Inject.kt"


# direct methods
.method public static final providerOf(Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/Provider;
    .locals 1

    .line 16
    new-instance v0, Lcom/motorola/plugin/core/misc/InjectKt$providerOf$1;

    invoke-direct {v0, p0}, Lcom/motorola/plugin/core/misc/InjectKt$providerOf$1;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final singleton(Lcom/motorola/plugin/core/misc/Provider;)Lcom/motorola/plugin/core/misc/Provider;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    instance-of v0, p0, Lcom/motorola/plugin/core/misc/Singleton;

    if-eqz v0, :cond_0

    return-object p0

    .line 24
    :cond_0
    new-instance v0, Lcom/motorola/plugin/core/misc/Singleton;

    invoke-direct {v0, p0}, Lcom/motorola/plugin/core/misc/Singleton;-><init>(Lcom/motorola/plugin/core/misc/Provider;)V

    return-object v0
.end method
