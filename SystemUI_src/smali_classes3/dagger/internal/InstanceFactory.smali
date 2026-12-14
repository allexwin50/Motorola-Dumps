.class public final Ldagger/internal/InstanceFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;
.implements Ldagger/Lazy;


# instance fields
.field public instance:Ljava/lang/Object;


# direct methods
.method public static create(Ljava/lang/Object;)Ldagger/internal/InstanceFactory;
    .locals 1

    new-instance v0, Ldagger/internal/InstanceFactory;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ldagger/internal/InstanceFactory;->instance:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldagger/internal/InstanceFactory;->instance:Ljava/lang/Object;

    return-object p0
.end method
