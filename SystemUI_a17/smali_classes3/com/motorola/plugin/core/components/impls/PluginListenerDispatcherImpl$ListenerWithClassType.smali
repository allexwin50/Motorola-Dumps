.class final Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$ListenerWithClassType;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/plugin/core/PluginListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/motorola/plugin/sdk/Plugin;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/motorola/plugin/core/PluginListener<",
        "Lcom/motorola/plugin/sdk/Plugin;",
        ">;"
    }
.end annotation


# instance fields
.field private final expectClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final listener:Lcom/motorola/plugin/core/PluginListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/motorola/plugin/core/PluginListener<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lcom/motorola/plugin/core/PluginListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/motorola/plugin/core/PluginListener<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$ListenerWithClassType;->expectClass:Ljava/lang/Class;

    iput-object p2, p0, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$ListenerWithClassType;->listener:Lcom/motorola/plugin/core/PluginListener;

    return-void
.end method

.method public static synthetic copy$default(Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$ListenerWithClassType;Ljava/lang/Class;Lcom/motorola/plugin/core/PluginListener;ILjava/lang/Object;)Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$ListenerWithClassType;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$ListenerWithClassType;->expectClass:Ljava/lang/Class;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$ListenerWithClassType;->listener:Lcom/motorola/plugin/core/PluginListener;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$ListenerWithClassType;->copy(Ljava/lang/Class;Lcom/motorola/plugin/core/PluginListener;)Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$ListenerWithClassType;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$ListenerWithClassType;->expectClass:Ljava/lang/Class;

    return-object p0
.end method

.method public final component2()Lcom/motorola/plugin/core/PluginListener;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/motorola/plugin/core/PluginListener<",
            "TT;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$ListenerWithClassType;->listener:Lcom/motorola/plugin/core/PluginListener;

    return-object p0
.end method

.method public final copy(Ljava/lang/Class;Lcom/motorola/plugin/core/PluginListener;)Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$ListenerWithClassType;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/motorola/plugin/core/PluginListener<",
            "-TT;>;)",
            "Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$ListenerWithClassType<",
            "TT;>;"
        }
    .end annotation

    new-instance p0, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$ListenerWithClassType;

    invoke-direct {p0, p1, p2}, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$ListenerWithClassType;-><init>(Ljava/lang/Class;Lcom/motorola/plugin/core/PluginListener;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-nez p1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :goto_0
    const-class v2, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$ListenerWithClassType;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    if-eqz p1, :cond_5

    check-cast p1, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$ListenerWithClassType;

    iget-object v1, p0, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$ListenerWithClassType;->expectClass:Ljava/lang/Class;

    iget-object v3, p1, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$ListenerWithClassType;->expectClass:Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$ListenerWithClassType;->listener:Lcom/motorola/plugin/core/PluginListener;

    iget-object p1, p1, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$ListenerWithClassType;->listener:Lcom/motorola/plugin/core/PluginListener;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0

    :cond_5
    const-string p0, "null cannot be cast to non-null type com.motorola.plugin.core.components.impls.PluginListenerDispatcherImpl.ListenerWithClassType<*>"

    invoke-static {p0}, Lcom/google/protobuf/FieldSet$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return v2
.end method

.method public final getExpectClass()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$ListenerWithClassType;->expectClass:Ljava/lang/Class;

    return-object p0
.end method

.method public final getListener()Lcom/motorola/plugin/core/PluginListener;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/motorola/plugin/core/PluginListener<",
            "TT;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$ListenerWithClassType;->listener:Lcom/motorola/plugin/core/PluginListener;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$ListenerWithClassType;->listener:Lcom/motorola/plugin/core/PluginListener;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public onPluginConnected(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/sdk/Plugin;Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$ListenerWithClassType;->expectClass:Ljava/lang/Class;

    invoke-virtual {v0, p3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$ListenerWithClassType;->listener:Lcom/motorola/plugin/core/PluginListener;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/motorola/plugin/core/PluginListener;->onPluginConnected(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/sdk/Plugin;Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public onPluginDisconnected(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/sdk/Plugin;)V
    .locals 1

    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$ListenerWithClassType;->expectClass:Ljava/lang/Class;

    invoke-virtual {v0, p3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$ListenerWithClassType;->listener:Lcom/motorola/plugin/core/PluginListener;

    invoke-interface {p0, p1, p2, p3}, Lcom/motorola/plugin/core/PluginListener;->onPluginDisconnected(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/sdk/Plugin;)V

    :cond_0
    return-void
.end method

.method public onPluginFailedToLoad(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$ListenerWithClassType;->listener:Lcom/motorola/plugin/core/PluginListener;

    invoke-interface {p0, p1, p2}, Lcom/motorola/plugin/core/PluginListener;->onPluginFailedToLoad(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPluginPackageChanged(Ljava/lang/String;Landroid/os/UserHandle;Lcom/motorola/plugin/core/misc/MarkFlag;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$ListenerWithClassType;->listener:Lcom/motorola/plugin/core/PluginListener;

    invoke-interface {p0, p1, p2, p3}, Lcom/motorola/plugin/core/PluginListener;->onPluginPackageChanged(Ljava/lang/String;Landroid/os/UserHandle;Lcom/motorola/plugin/core/misc/MarkFlag;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ListenerWithClassType(expectClass="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$ListenerWithClassType;->expectClass:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", listener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$ListenerWithClassType;->listener:Lcom/motorola/plugin/core/PluginListener;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
