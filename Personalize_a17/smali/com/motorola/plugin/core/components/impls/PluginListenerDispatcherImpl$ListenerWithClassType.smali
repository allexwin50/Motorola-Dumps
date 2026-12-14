.class final Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$ListenerWithClassType;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/core/PluginListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ListenerWithClassType"
.end annotation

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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0082\u0008\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u0008\u0012\u0004\u0012\u00020\u00020\u0003B!\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003\u00a2\u0006\u0002\u0010\u0007J\u000f\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005H\u00c6\u0003J\u000f\u0010\r\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003H\u00c6\u0003J/\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00052\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0096\u0002J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016J(\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J \u0010\u001d\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0002H\u0016J\u0018\u0010\u001e\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0018H\u0016J \u0010\u001f\u001a\u00020\u00162\u0006\u0010 \u001a\u00020\u00182\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$H\u0016J\t\u0010%\u001a\u00020\u0018H\u00d6\u0001R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006&"
    }
    d2 = {
        "Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$ListenerWithClassType;",
        "T",
        "Lcom/motorola/plugin/sdk/Plugin;",
        "Lcom/motorola/plugin/core/PluginListener;",
        "expectClass",
        "Ljava/lang/Class;",
        "listener",
        "(Ljava/lang/Class;Lcom/motorola/plugin/core/PluginListener;)V",
        "getExpectClass",
        "()Ljava/lang/Class;",
        "getListener",
        "()Lcom/motorola/plugin/core/PluginListener;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "onPluginConnected",
        "",
        "action",
        "",
        "prototypePluginClazz",
        "plugin",
        "pluginContext",
        "Landroid/content/Context;",
        "onPluginDisconnected",
        "onPluginFailedToLoad",
        "onPluginPackageChanged",
        "pkg",
        "user",
        "Landroid/os/UserHandle;",
        "markFlag",
        "Lcom/motorola/plugin/core/misc/MarkFlag;",
        "toString",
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
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/motorola/plugin/core/PluginListener<",
            "-TT;>;)V"
        }
    .end annotation

    const-string v0, "expectClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    const-string p0, "expectClass"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "listener"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type com.motorola.plugin.core.components.impls.PluginListenerDispatcherImpl.ListenerWithClassType<*>"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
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

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prototypePluginClazz"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "plugin"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pluginContext"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prototypePluginClazz"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "plugin"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prototypePluginClazz"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$ListenerWithClassType;->listener:Lcom/motorola/plugin/core/PluginListener;

    invoke-interface {p0, p1, p2}, Lcom/motorola/plugin/core/PluginListener;->onPluginFailedToLoad(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPluginPackageChanged(Ljava/lang/String;Landroid/os/UserHandle;Lcom/motorola/plugin/core/misc/MarkFlag;)V
    .locals 1

    const-string v0, "pkg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "user"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "markFlag"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
