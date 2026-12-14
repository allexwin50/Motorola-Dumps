.class public abstract Ldagger/internal/Providers;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static asDaggerProvider(Ljavax/inject/Provider;)Ldagger/internal/Provider;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Ldagger/internal/Provider;

    if-eqz v0, :cond_0

    check-cast p0, Ldagger/internal/Provider;

    return-object p0

    :cond_0
    new-instance v0, Ldagger/internal/Providers$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ldagger/internal/Providers$1;->val$provider:Ljavax/inject/Provider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
