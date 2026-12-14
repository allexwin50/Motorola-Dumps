.class public final Lcom/motorola/plugin/core/misc/CleanupResourcesKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static synthetic $r8$lambda$UN41L8QffwSt8GI_IKhVW2Tr8EA(Lcom/motorola/plugin/core/context/PluginPackage;)V
    .locals 0

    invoke-static {p0}, Lcom/motorola/plugin/core/misc/CleanupResourcesKt;->cleanupAndroidResources$lambda-27$lambda-26(Lcom/motorola/plugin/core/context/PluginPackage;)V

    return-void
.end method

.method private static final cleanupAndroidResources(Lcom/motorola/plugin/core/context/PluginPackage;)V
    .locals 10

    :try_start_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x85

    iput v1, v0, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    iput v1, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {p0}, Lcom/motorola/plugin/core/context/PluginPackage;->getPluginId()Lcom/motorola/plugin/core/context/PluginId;

    move-result-object v1

    invoke-virtual {v1}, Lcom/motorola/plugin/core/context/PluginId;->getId()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/motorola/plugin/core/ExtensionsKt;->sendToActivityThread(Landroid/os/Message;)Z

    new-instance v0, Lcom/motorola/plugin/core/misc/CleanupResourcesKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/plugin/core/misc/CleanupResourcesKt$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/plugin/core/context/PluginPackage;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0}, Lcom/motorola/plugin/core/ExtensionsKt;->sendToActivityThread(Landroid/os/Message;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v2, Lcom/motorola/plugin/core/Level;->ERROR:Lcom/motorola/plugin/core/Level;

    new-instance v7, Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupAndroidResources$2$1;

    invoke-direct {v7, p0}, Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupAndroidResources$2$1;-><init>(Lcom/motorola/plugin/core/context/PluginPackage;)V

    const/16 v8, 0x34

    const/4 v9, 0x0

    const-string v1, "ClassFilter"

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final cleanupAndroidResources$lambda-27$lambda-26(Lcom/motorola/plugin/core/context/PluginPackage;)V
    .locals 9

    sget-object v1, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    new-instance v6, Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupAndroidResources$1$2$1;

    invoke-direct {v6, p0}, Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupAndroidResources$1$2$1;-><init>(Lcom/motorola/plugin/core/context/PluginPackage;)V

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const-string v0, "ClassFilter"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method private static final cleanupAndroidX(Ljava/lang/ClassLoader;)V
    .locals 9

    :try_start_0
    const-string v0, "androidx.recyclerview.widget.GapWorker"

    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string v0, "sGapWorker"

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    const-string v0, "ClassFilter"

    sget-object v1, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    sget-object v6, Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupAndroidX$1$3;->INSTANCE:Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupAndroidX$1$3;

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type java.lang.ThreadLocal<*>"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    instance-of p0, v3, Ljava/lang/ClassNotFoundException;

    if-nez p0, :cond_1

    sget-object v1, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    sget-object v6, Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupAndroidX$2$1;->INSTANCE:Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupAndroidX$2$1;

    const/16 v7, 0x34

    const/4 v8, 0x0

    const-string v0, "ClassFilter"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private static final cleanupKotlinX(Ljava/lang/ClassLoader;)V
    .locals 18

    move-object/from16 v1, p0

    const-string v2, "shutdown"

    const-string v3, "INSTANCE"

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x0

    const/4 v6, 0x0

    :try_start_0
    const-string v0, "kotlinx.coroutines.Dispatchers"

    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v7, "getDefault"

    new-array v8, v5, [Ljava/lang/Class;

    invoke-virtual {v0, v7, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-string v8, "getExecutor"

    new-array v9, v5, [Ljava/lang/Class;

    invoke-virtual {v7, v8, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v7, v0, Ljava/io/Closeable;

    if-eqz v7, :cond_0

    check-cast v0, Ljava/io/Closeable;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const-string v7, "ClassFilter"

    sget-object v8, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    sget-object v13, Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupKotlinX$1$1;->INSTANCE:Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupKotlinX$1$1;

    const/16 v14, 0x3c

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v15}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, v4

    goto :goto_2

    :goto_1
    new-instance v7, Lkotlin/Result$Failure;

    invoke-direct {v7, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_1

    instance-of v0, v11, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_1

    sget-object v9, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    sget-object v14, Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupKotlinX$2$1;->INSTANCE:Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupKotlinX$2$1;

    const/16 v15, 0x34

    const/16 v16, 0x0

    const-string v8, "ClassFilter"

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_1
    const/4 v7, 0x1

    :try_start_1
    const-string v0, "kotlinx.coroutines.ThreadLocalEventLoop"

    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "getEventLoop$kotlinx_coroutines_core"

    new-array v10, v5, [Ljava/lang/Class;

    invoke-virtual {v0, v9, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v8

    new-array v9, v5, [Ljava/lang/Class;

    invoke-virtual {v8, v2, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    invoke-virtual {v8, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "ClassFilter"

    sget-object v10, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    sget-object v15, Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupKotlinX$3$2;->INSTANCE:Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupKotlinX$3$2;

    const/16 v16, 0x3c

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v17}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v8, v4

    goto :goto_3

    :catchall_1
    move-exception v0

    new-instance v8, Lkotlin/Result$Failure;

    invoke-direct {v8, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v8}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    if-eqz v12, :cond_2

    instance-of v0, v12, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_2

    sget-object v10, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    sget-object v15, Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupKotlinX$4$1;->INSTANCE:Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupKotlinX$4$1;

    const/16 v16, 0x34

    const/16 v17, 0x0

    const-string v9, "ClassFilter"

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v17}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_2
    :try_start_2
    const-string v0, "kotlinx.coroutines.DefaultExecutor"

    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-array v3, v7, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v6, v3, v5

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "ClassFilter"

    sget-object v6, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    sget-object v11, Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupKotlinX$5$1;->INSTANCE:Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupKotlinX$5$1;

    const/16 v12, 0x3c

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v13}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    new-instance v4, Lkotlin/Result$Failure;

    invoke-direct {v4, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_3

    instance-of v0, v8, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_3

    sget-object v6, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    sget-object v11, Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupKotlinX$6$1;->INSTANCE:Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupKotlinX$6$1;

    const/16 v12, 0x34

    const/4 v13, 0x0

    const-string v5, "ClassFilter"

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v13}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method private static final cleanupParcel(Ljava/lang/ClassLoader;)V
    .locals 10

    invoke-static {p0}, Lcom/motorola/plugin/core/utils/HiddenApiKt;->clearCreatorsRefInParcel(Ljava/lang/ClassLoader;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    sget-object v7, Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupParcel$1;->INSTANCE:Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupParcel$1;

    const/16 v8, 0x3c

    const/4 v9, 0x0

    const-string v1, "ClassFilter"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    sget-object v7, Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupParcel$2;->INSTANCE:Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupParcel$2;

    const/16 v8, 0x3c

    const/4 v9, 0x0

    const-string v1, "ClassFilter"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/motorola/plugin/core/utils/HiddenApiKt;->clearPairedCreatorsRefInParcel(Ljava/lang/ClassLoader;)Ljava/lang/Boolean;

    move-result-object p0

    if-nez p0, :cond_2

    sget-object v1, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    sget-object v6, Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupParcel$3;->INSTANCE:Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupParcel$3;

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const-string v0, "ClassFilter"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object v1, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    sget-object v6, Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupParcel$4;->INSTANCE:Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupParcel$4;

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const-string v0, "ClassFilter"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public static final cleanupPluginInfo(Lcom/motorola/plugin/core/discovery/PluginInfo;)V
    .locals 11

    invoke-virtual {p0}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getPluginPackage()Lcom/motorola/plugin/core/context/PluginPackage;

    move-result-object v0

    invoke-virtual {p0}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/motorola/plugin/core/misc/CleanupResourcesKt;->cleanupTemporaryResources(Lcom/motorola/plugin/core/context/PluginPackage;Ljava/lang/ClassLoader;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v3, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    new-instance v8, Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupPluginInfo$1$1;

    invoke-direct {v8, p0}, Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupPluginInfo$1$1;-><init>(Lcom/motorola/plugin/core/discovery/PluginInfo;)V

    const/16 v9, 0x3c

    const/4 v10, 0x0

    const-string v2, "ClassFilter"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {v2}, Lcom/motorola/plugin/core/misc/CleanupResourcesKt;->cleanupUnRecoverableResources(Ljava/lang/ClassLoader;)V

    invoke-virtual {p0}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getPluginPackage()Lcom/motorola/plugin/core/context/PluginPackage;

    move-result-object p0

    invoke-static {p0}, Lcom/motorola/plugin/core/misc/CleanupResourcesKt;->cleanupAndroidResources(Lcom/motorola/plugin/core/context/PluginPackage;)V

    new-instance v8, Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupPluginInfo$1$2;

    invoke-direct {v8, v0, v1}, Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupPluginInfo$1$2;-><init>(J)V

    const-string v2, "ClassFilter"

    invoke-static/range {v2 .. v10}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public static final cleanupTemporaryResources(Lcom/motorola/plugin/core/context/PluginPackage;Ljava/lang/ClassLoader;)V
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v3, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    new-instance v8, Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupTemporaryResources$1$1;

    invoke-direct {v8, p0}, Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupTemporaryResources$1$1;-><init>(Lcom/motorola/plugin/core/context/PluginPackage;)V

    const/16 v9, 0x3c

    const/4 v10, 0x0

    const-string v2, "ClassFilter"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-static {p1}, Lcom/motorola/plugin/core/misc/CleanupResourcesKt;->cleanupParcel(Ljava/lang/ClassLoader;)V

    invoke-static {p1}, Lcom/motorola/plugin/core/misc/CleanupResourcesKt;->cleanupAndroidX(Ljava/lang/ClassLoader;)V

    invoke-static {p1}, Lcom/motorola/plugin/core/misc/CleanupResourcesKt;->cleanupThreadLocals(Ljava/lang/ClassLoader;)V

    new-instance v8, Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupTemporaryResources$1$2;

    invoke-direct {v8, v0, v1}, Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupTemporaryResources$1$2;-><init>(J)V

    const-string v2, "ClassFilter"

    invoke-static/range {v2 .. v10}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method private static final cleanupThreadLocals(Ljava/lang/ClassLoader;)V
    .locals 25

    move-object/from16 v0, p0

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {v1}, Ljava/lang/ThreadGroup;->activeCount()I

    move-result v3

    new-array v4, v3, [Ljava/lang/Thread;

    const/4 v5, 0x1

    invoke-virtual {v1, v4, v5}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/Thread;Z)I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v3, :cond_2

    aget-object v8, v4, v7

    if-eqz v8, :cond_1

    invoke-interface {v1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v6

    :cond_3
    :goto_1
    if-ge v4, v3, :cond_d

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v4, 0x1

    check-cast v7, Ljava/lang/Thread;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const-string v9, "threadLocals"

    const/4 v10, 0x2

    invoke-static {v8, v9, v6, v10, v2}, Lcom/motorola/plugin/core/ExtensionsKt;->findDeclaredFieldRecursively$default(Ljava/lang/Class;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/reflect/Field;

    move-result-object v8

    if-nez v8, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v8, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v8, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const-string v10, "table"

    invoke-virtual {v9, v10}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v9, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/ref/WeakReference;

    if-nez v9, :cond_6

    goto :goto_1

    :cond_6
    array-length v10, v9

    move v11, v6

    :goto_2
    if-ge v11, v10, :cond_3

    aget-object v12, v9, v11

    if-nez v12, :cond_7

    :goto_3
    move-object v13, v2

    goto :goto_4

    :cond_7
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const-string v14, "value"

    invoke-virtual {v13, v14}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v13

    if-nez v13, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v13, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    :goto_4
    if-nez v13, :cond_9

    move-object v14, v2

    goto :goto_5

    :cond_9
    invoke-virtual {v13, v12}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    :goto_5
    if-nez v14, :cond_a

    move-object v15, v2

    goto :goto_6

    :cond_a
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v15

    :goto_6
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    const-string v16, "ClassFilter"

    sget-object v17, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    new-instance v15, Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupThreadLocals$1$1$2$2$1$1;

    invoke-direct {v15, v14, v7, v0}, Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupThreadLocals$1$1$2$2$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Thread;Ljava/lang/ClassLoader;)V

    const/16 v23, 0x3c

    const/16 v24, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v15

    invoke-static/range {v16 .. v24}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v13, v12, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/ThreadLocal;

    if-nez v12, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const-string v14, "remove"

    new-array v15, v5, [Ljava/lang/Class;

    const-class v16, Ljava/lang/ThreadLocal;

    aput-object v16, v15, v6

    invoke-virtual {v13, v14, v15}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v13

    invoke-virtual {v13, v5}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v13, v8, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_7
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_d
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_e

    sget-object v4, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    sget-object v9, Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupThreadLocals$2$1;->INSTANCE:Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupThreadLocals$2$1;

    const/16 v10, 0x34

    const/4 v11, 0x0

    const-string v3, "ClassFilter"

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_e
    return-void
.end method

.method private static final cleanupUnRecoverableResources(Ljava/lang/ClassLoader;)V
    .locals 0

    invoke-static {p0}, Lcom/motorola/plugin/core/misc/CleanupResourcesKt;->cleanupKotlinX(Ljava/lang/ClassLoader;)V

    return-void
.end method
