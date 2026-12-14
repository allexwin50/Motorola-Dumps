.class public abstract Ldagger/internal/Providers;
.super Ljava/lang/Object;
.source "Providers.java"


# direct methods
.method public static asDaggerProvider(Ljavax/inject/Provider;)Ldagger/internal/Provider;
    .locals 1

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    instance-of v0, p0, Ldagger/internal/Provider;

    if-eqz v0, :cond_0

    .line 32
    check-cast p0, Ldagger/internal/Provider;

    return-object p0

    .line 34
    :cond_0
    new-instance v0, Ldagger/internal/Providers$1;

    invoke-direct {v0, p0}, Ldagger/internal/Providers$1;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method
