.class public Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler;
.super Lcom/motorola/plugin/core/utils/AbstractInvocationHandler;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0002\u0008\u0016\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J/\u0010\u0007\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\n2\u000e\u0010\u000b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u000cH\u0014\u00a2\u0006\u0002\u0010\rR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler;",
        "Lcom/motorola/plugin/core/utils/AbstractInvocationHandler;",
        "target",
        "",
        "targetInterfaceName",
        "",
        "(Ljava/lang/Object;Ljava/lang/String;)V",
        "handleInvocation",
        "proxy",
        "method",
        "Ljava/lang/reflect/Method;",
        "args",
        "",
        "(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;",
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
.field private final target:Ljava/lang/Object;

.field private final targetInterfaceName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetInterfaceName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/motorola/plugin/core/utils/AbstractInvocationHandler;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler;->target:Ljava/lang/Object;

    iput-object p2, p0, Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler;->targetInterfaceName:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getTargetInterfaceName$p(Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler;->targetInterfaceName:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public handleInvocation(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const-string v2, "proxy"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "method"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "args"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object/from16 v5, p0

    iget-object v4, v5, Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler;->target:Ljava/lang/Object;

    array-length v7, v1

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v2

    const-wide/16 v1, 0x12c

    cmp-long v1, v7, v1

    if-ltz v1, :cond_0

    const/4 v1, 0x1

    :goto_0
    move v4, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_1

    sget-object v1, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    :goto_2
    move-object v10, v1

    goto :goto_3

    :cond_1
    sget-object v1, Lcom/motorola/plugin/core/Level;->DEBUG:Lcom/motorola/plugin/core/Level;

    goto :goto_2

    :goto_3
    new-instance v15, Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler$handleInvocation$1;

    move-object v3, v15

    move-object/from16 v5, p0

    invoke-direct/range {v3 .. v8}, Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler$handleInvocation$1;-><init>(ZLcom/motorola/plugin/core/utils/TraceTimeInvocationHandler;Ljava/lang/String;J)V

    const/16 v16, 0x3d

    const/16 v17, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v17}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-object v0
.end method
