.class final Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/core/misc/Disposable;
.implements Lcom/motorola/plugin/core/misc/ISnapshotAware;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RemoteChannelCaller"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$RemoteChannelCallTimeoutException;,
        Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;,
        Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$IRemoteCallbackReference;,
        Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$RemoteChannelCallerSnapshot;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u0002:\u00040123B/\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001b\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J+\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u0010H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J+\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u0010H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J#\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000f\u001a\u00020\u000eH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010!\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008!\u0010\"R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010#R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010$R\u0014\u0010\t\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010$R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010%R\"\u0010(\u001a\u0010\u0012\u000c\u0012\n \'*\u0004\u0018\u00010\u00030\u00030&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u001a\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00100*8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u0010.\u001a\u00020-8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u00064"
    }
    d2 = {
        "Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;",
        "Lcom/motorola/plugin/core/misc/Disposable;",
        "Lcom/motorola/plugin/core/misc/ISnapshotAware;",
        "Ljava/lang/ClassLoader;",
        "classLoader",
        "LG3/a;",
        "lock",
        "",
        "token",
        "logTag",
        "",
        "timeout",
        "<init>",
        "(Ljava/lang/ClassLoader;LG3/a;Ljava/lang/String;Ljava/lang/String;J)V",
        "Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;",
        "request",
        "Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;",
        "generateActionRecord",
        "(Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;",
        "target",
        "record",
        "Landroid/os/Bundle;",
        "performRemoteCall",
        "(Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "executeRemoteCall",
        "makeRemoteCall",
        "(Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "dispose",
        "()V",
        "Lcom/motorola/plugin/core/misc/ISnapshot;",
        "superState",
        "snapshot",
        "(Lcom/motorola/plugin/core/misc/ISnapshot;)Lcom/motorola/plugin/core/misc/ISnapshot;",
        "LG3/a;",
        "Ljava/lang/String;",
        "J",
        "Ljava/lang/ref/WeakReference;",
        "kotlin.jvm.PlatformType",
        "classLoaderRef",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/motorola/plugin/core/misc/FixedSizeCache;",
        "actionTimeRecords",
        "Lcom/motorola/plugin/core/misc/FixedSizeCache;",
        "",
        "mSequenceCounter",
        "I",
        "ActionRecord",
        "IRemoteCallbackReference",
        "RemoteChannelCallTimeoutException",
        "RemoteChannelCallerSnapshot",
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
.field private final actionTimeRecords:Lcom/motorola/plugin/core/misc/FixedSizeCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/motorola/plugin/core/misc/FixedSizeCache<",
            "Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;",
            ">;"
        }
    .end annotation
.end field

.field private final classLoaderRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/ClassLoader;",
            ">;"
        }
    .end annotation
.end field

.field private final lock:LG3/a;

.field private final logTag:Ljava/lang/String;

.field private mSequenceCounter:I

.field private final timeout:J

.field private final token:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/ClassLoader;LG3/a;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    const-string v0, "classLoader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lock"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "token"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logTag"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->lock:LG3/a;

    iput-object p3, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->token:Ljava/lang/String;

    iput-object p4, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->logTag:Ljava/lang/String;

    iput-wide p5, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->timeout:J

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->classLoaderRef:Ljava/lang/ref/WeakReference;

    new-instance p1, Lcom/motorola/plugin/core/misc/FixedSizeCache;

    const/16 p2, 0x1f4

    invoke-direct {p1, p2}, Lcom/motorola/plugin/core/misc/FixedSizeCache;-><init>(I)V

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->actionTimeRecords:Lcom/motorola/plugin/core/misc/FixedSizeCache;

    return-void
.end method

.method public static final synthetic access$executeRemoteCall(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->executeRemoteCall(Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$generateActionRecord(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->generateActionRecord(Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getClassLoaderRef$p(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->classLoaderRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static final synthetic access$getLogTag$p(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->logTag:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getToken$p(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->token:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$performRemoteCall(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->performRemoteCall(Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final executeRemoteCall(Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;",
            "Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;",
            "Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/os/Bundle;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    new-instance v6, Ly3/l;

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {v6, v1, v0}, Ly3/l;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v6}, Ly3/l;->t()V

    invoke-interface/range {p1 .. p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;->setResponseTime(J)V

    invoke-static/range {p0 .. p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->access$getLogTag$p(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    new-instance v13, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$executeRemoteCall$2$1;

    move-object/from16 v0, p0

    invoke-direct {v13, v0, v3}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$executeRemoteCall$2$1;-><init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;)V

    const/16 v14, 0x38

    const/4 v15, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v15}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v0, Landroid/os/DeadObjectException;

    invoke-direct {v0}, Landroid/os/DeadObjectException;-><init>()V

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object/from16 v0, p0

    invoke-virtual/range {p3 .. p3}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;->getSequence()I

    move-result v7

    new-instance v8, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$IRemoteCallbackReference;

    invoke-static/range {p0 .. p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->access$getClassLoaderRef$p(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-static/range {p0 .. p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->access$getToken$p(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p0 .. p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->access$getLogTag$p(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v8

    move-object v2, v6

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$IRemoteCallbackReference;-><init>(Ljava/lang/ref/WeakReference;Ly3/k;Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-interface {v0, v1, v7, v8}, Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;->transferRequest(Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;ILcom/motorola/plugin/sdk/channel/IRemoteCallback;)V

    :goto_0
    invoke-virtual {v6}, Ly3/l;->s()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object v0
.end method

.method private final generateActionRecord(Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$generateActionRecord$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$generateActionRecord$1;

    iget v1, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$generateActionRecord$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$generateActionRecord$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$generateActionRecord$1;

    invoke-direct {v0, p0, p2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$generateActionRecord$1;-><init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$generateActionRecord$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$generateActionRecord$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$generateActionRecord$1;->L$2:Ljava/lang/Object;

    check-cast p0, LG3/a;

    iget-object p1, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$generateActionRecord$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;

    iget-object v0, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$generateActionRecord$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->lock:LG3/a;

    iput-object p0, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$generateActionRecord$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$generateActionRecord$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$generateActionRecord$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$generateActionRecord$1;->label:I

    invoke-interface {p2, v0}, LG3/a;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :try_start_0
    iget v1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->mSequenceCounter:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->mSequenceCounter:I

    iget-object v2, p1, Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;->bundle:Landroid/os/Bundle;

    const-string v4, "com.motorola.plugin.extra.METHOD"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    iget-object v2, p1, Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;->bundle:Landroid/os/Bundle;

    const-string v4, "action"

    invoke-virtual {v2, v4, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    iget-object v2, p1, Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;->bundle:Landroid/os/Bundle;

    const-string v4, "command"

    invoke-virtual {v2, v4, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    iget-object v2, p1, Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;->bundle:Landroid/os/Bundle;

    const-string v4, "cmd"

    invoke-virtual {v2, v4, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    iget-object v2, p1, Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;->bundle:Landroid/os/Bundle;

    invoke-virtual {v2}, Landroid/os/Bundle;->size()I

    move-result v2

    if-ne v2, v3, :cond_4

    iget-object v2, p1, Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;->bundle:Landroid/os/Bundle;

    invoke-virtual {v2}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v2

    const-string v3, "request.bundle.keySet()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    move-object v2, v0

    :goto_2
    if-nez v2, :cond_5

    const-string v2, "<unrecognized>"

    iget-object v3, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->logTag:Ljava/lang/String;

    new-instance v9, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$generateActionRecord$2$action$1$1;

    invoke-direct {v9, p0, v1, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$generateActionRecord$2$action$1$1;-><init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;ILcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x3e

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v11}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_5
    iget-object v3, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->logTag:Ljava/lang/String;

    sget-object v4, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    new-instance v9, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$generateActionRecord$2$1;

    invoke-direct {v9, p0, v1, v2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$generateActionRecord$2$1;-><init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;ILjava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x3c

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v11}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance p1, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {p1, v2, v1, v3, v4}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;-><init>(Ljava/lang/String;IJ)V

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->actionTimeRecords:Lcom/motorola/plugin/core/misc/FixedSizeCache;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v0}, LG3/a;->e(Ljava/lang/Object;)V

    return-object p1

    :goto_3
    invoke-interface {p2, v0}, LG3/a;->e(Ljava/lang/Object;)V

    throw p0
.end method

.method private final performRemoteCall(Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;",
            "Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;",
            "Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/os/Bundle;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v6, p0

    move-object/from16 v0, p4

    instance-of v1, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$1;

    iget v2, v1, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$1;->label:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$1;

    invoke-direct {v1, p0, v0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$1;-><init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v1, v7, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$1;->label:I

    const/4 v9, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v9, :cond_1

    iget-object v1, v7, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;

    iget-object v2, v7, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ly3/O0; {:try_start_0 .. :try_end_0} :catch_0

    move-object v13, v1

    move-object v1, v0

    move-object v0, v13

    goto :goto_2

    :catch_0
    move-object v0, v1

    :catch_1
    move-object v6, v2

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-wide v10, v6, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->timeout:J

    new-instance v12, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$2;

    const/4 v5, 0x0

    move-object v0, v12

    move-object v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$2;-><init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v7, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$1;->L$0:Ljava/lang/Object;
    :try_end_1
    .catch Ly3/O0; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v0, p3

    :try_start_2
    iput-object v0, v7, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$1;->L$1:Ljava/lang/Object;

    iput v9, v7, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$1;->label:I

    invoke-static {v10, v11, v12, v7}, Ly3/Q0;->a(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catch Ly3/O0; {:try_start_2 .. :try_end_2} :catch_3

    if-ne v1, v8, :cond_3

    return-object v8

    :cond_3
    move-object v2, v6

    :goto_2
    :try_start_3
    check-cast v1, Landroid/os/Bundle;
    :try_end_3
    .catch Ly3/O0; {:try_start_3 .. :try_end_3} :catch_1

    return-object v1

    :catch_2
    move-object/from16 v0, p3

    :catch_3
    :goto_3
    new-instance v1, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$RemoteChannelCallTimeoutException;

    invoke-virtual {v0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;->getSequence()I

    move-result v0

    iget-wide v2, v6, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->timeout:J

    invoke-direct {v1, v0, v2, v3}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$RemoteChannelCallTimeoutException;-><init>(IJ)V

    throw v1
.end method


# virtual methods
.method public dispose()V
    .locals 1

    iget-object v0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->classLoaderRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->actionTimeRecords:Lcom/motorola/plugin/core/misc/FixedSizeCache;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public final makeRemoteCall(Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;",
            "Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/os/Bundle;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$makeRemoteCall$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$makeRemoteCall$1;

    iget v1, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$makeRemoteCall$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$makeRemoteCall$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$makeRemoteCall$1;

    invoke-direct {v0, p0, p3}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$makeRemoteCall$1;-><init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$makeRemoteCall$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$makeRemoteCall$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$makeRemoteCall$1;->L$2:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;

    iget-object p0, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$makeRemoteCall$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;

    iget-object p0, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$makeRemoteCall$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$makeRemoteCall$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$makeRemoteCall$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$makeRemoteCall$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$makeRemoteCall$1;->label:I

    invoke-direct {p0, p2, v0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->generateActionRecord(Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$makeRemoteCall$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$makeRemoteCall$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$makeRemoteCall$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$makeRemoteCall$1;->label:I

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->performRemoteCall(Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    return-object p3
.end method

.method public snapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 2

    const-string v0, "superState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$RemoteChannelCallerSnapshot;

    invoke-direct {v0, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$RemoteChannelCallerSnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$RemoteChannelCallerSnapshot;->setMyCallerInstance(I)V

    iget-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->lock:LG3/a;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, LG3/a;->a(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->mSequenceCounter:I

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$RemoteChannelCallerSnapshot;->setMySequenceCounter(I)V

    iget-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->actionTimeRecords:Lcom/motorola/plugin/core/misc/FixedSizeCache;

    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$RemoteChannelCallerSnapshot;->setMyActionTimeRecords(Ljava/util/Map;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->lock:LG3/a;

    invoke-interface {p0, v1}, LG3/a;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    invoke-virtual {v0, p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$RemoteChannelCallerSnapshot;->setMySequenceCounter(I)V

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$RemoteChannelCallerSnapshot;->setMyActionTimeRecords(Ljava/util/Map;)V

    :goto_0
    return-object v0
.end method
