.class final Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$IRemoteCallbackReference;
.super Lcom/motorola/plugin/sdk/channel/IRemoteCallback$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IRemoteCallbackReference"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0008\u0002\u0018\u00002\u00020\u0001B;\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u000c\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0013R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0014R\u0014\u0010\u000c\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0014R.\u0010\u0016\u001a\u001c\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00020\u0006 \u0015*\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00050\u00050\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0013R\"\u0010\u0017\u001a\u0010\u0012\u000c\u0012\n \u0015*\u0004\u0018\u00010\u00080\u00080\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0013\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$IRemoteCallbackReference;",
        "Lcom/motorola/plugin/sdk/channel/IRemoteCallback$Stub;",
        "Ljava/lang/ref/WeakReference;",
        "Ljava/lang/ClassLoader;",
        "classLoaderRef",
        "Ly3/k;",
        "Landroid/os/Bundle;",
        "continuation",
        "Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;",
        "record",
        "",
        "token",
        "logTag",
        "<init>",
        "(Ljava/lang/ref/WeakReference;Ly3/k;Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;Ljava/lang/String;Ljava/lang/String;)V",
        "data",
        "",
        "sendResult",
        "(Landroid/os/Bundle;)V",
        "Ljava/lang/ref/WeakReference;",
        "Ljava/lang/String;",
        "kotlin.jvm.PlatformType",
        "continuationRef",
        "recordRef",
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
.field private final classLoaderRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/ClassLoader;",
            ">;"
        }
    .end annotation
.end field

.field private final continuationRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ly3/k;",
            ">;"
        }
    .end annotation
.end field

.field private final logTag:Ljava/lang/String;

.field private final recordRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;",
            ">;"
        }
    .end annotation
.end field

.field private final token:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ly3/k;Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/ClassLoader;",
            ">;",
            "Ly3/k;",
            "Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "classLoaderRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "continuation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "record"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "token"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logTag"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/motorola/plugin/sdk/channel/IRemoteCallback$Stub;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$IRemoteCallbackReference;->classLoaderRef:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$IRemoteCallbackReference;->token:Ljava/lang/String;

    iput-object p5, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$IRemoteCallbackReference;->logTag:Ljava/lang/String;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$IRemoteCallbackReference;->continuationRef:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$IRemoteCallbackReference;->recordRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static final synthetic access$getToken$p(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$IRemoteCallbackReference;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$IRemoteCallbackReference;->token:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public sendResult(Landroid/os/Bundle;)V
    .locals 14

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$IRemoteCallbackReference;->classLoaderRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ClassLoader;

    iget-object v1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$IRemoteCallbackReference;->continuationRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly3/k;

    iget-object v2, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$IRemoteCallbackReference;->recordRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ly3/k;->a()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v0, "com.motorola.plugin.extra.SEQUENCE"

    const/4 v3, -0x1

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;->setResponseTime(J)V

    :goto_0
    iget-object v5, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$IRemoteCallbackReference;->logTag:Ljava/lang/String;

    sget-object v6, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    new-instance v11, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$IRemoteCallbackReference$sendResult$1;

    invoke-direct {v11, p0, v2, v0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$IRemoteCallbackReference$sendResult$1;-><init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$IRemoteCallbackReference;Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;I)V

    const/16 v12, 0x38

    const/4 v13, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v13}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1, p0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$IRemoteCallbackReference;->logTag:Ljava/lang/String;

    sget-object v3, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    new-instance v8, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$IRemoteCallbackReference$sendResult$2;

    invoke-direct {v8, p0, v2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$IRemoteCallbackReference$sendResult$2;-><init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$IRemoteCallbackReference;Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;)V

    const/16 v9, 0x3c

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v10}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    new-instance p0, Landroid/os/DeadObjectException;

    invoke-direct {p0}, Landroid/os/DeadObjectException;-><init>()V

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1, p0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_2
    return-void
.end method
