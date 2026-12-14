.class public Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler;
.super Lcom/motorola/plugin/core/utils/AbstractInvocationHandler;
.source "TraceTimeInvocationHandler.kt"


# instance fields
.field private final target:Ljava/lang/Object;

.field private final targetInterfaceName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0}, Lcom/motorola/plugin/core/utils/AbstractInvocationHandler;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler;->target:Ljava/lang/Object;

    .line 15
    iput-object p2, p0, Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler;->targetInterfaceName:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getTargetInterfaceName$p(Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler;)Ljava/lang/String;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler;->targetInterfaceName:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method protected handleInvocation(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual/range {p2 .. p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v3

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move-object/from16 v4, p0

    .line 21
    iget-object v5, v4, Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler;->target:Ljava/lang/Object;

    array-length v6, v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v6, p2

    invoke-virtual {v6, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v1

    const-wide/16 v0, 0x12c

    cmp-long v0, v7, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    move v1, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_1

    .line 24
    sget-object v0, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    :goto_2
    move-object v10, v0

    goto :goto_3

    :cond_1
    sget-object v0, Lcom/motorola/plugin/core/Level;->DEBUG:Lcom/motorola/plugin/core/Level;

    goto :goto_2

    :goto_3
    new-instance v15, Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler$handleInvocation$1;

    move-object v2, v4

    move-wide v4, v7

    move-object v0, v15

    invoke-direct/range {v0 .. v5}, Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler$handleInvocation$1;-><init>(ZLcom/motorola/plugin/core/utils/TraceTimeInvocationHandler;Ljava/lang/String;J)V

    const/16 v16, 0x3d

    const/16 v17, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v17}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-object v6
.end method
