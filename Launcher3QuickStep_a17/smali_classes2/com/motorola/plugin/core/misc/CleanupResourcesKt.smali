.class public final Lcom/motorola/plugin/core/misc/CleanupResourcesKt;
.super Ljava/lang/Object;
.source "CleanupResources.kt"


# direct methods
.method public static synthetic $r8$lambda$UN41L8QffwSt8GI_IKhVW2Tr8EA(Lcom/motorola/plugin/core/context/PluginPackage;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/motorola/plugin/core/misc/CleanupResourcesKt;->cleanupAndroidResources$lambda-27$lambda-26(Lcom/motorola/plugin/core/context/PluginPackage;)V

    return-void
.end method

.method private static final cleanupAndroidResources(Lcom/motorola/plugin/core/context/PluginPackage;)V
    .locals 10

    .line 214
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 218
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x85

    .line 219
    iput v1, v0, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    .line 220
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 221
    invoke-virtual {p0}, Lcom/motorola/plugin/core/context/PluginPackage;->getPluginId()Lcom/motorola/plugin/core/context/PluginId;

    move-result-object v1

    invoke-virtual {v1}, Lcom/motorola/plugin/core/context/PluginId;->getId()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 222
    invoke-static {v0}, Lcom/motorola/plugin/core/ExtensionsKt;->sendToActivityThread(Landroid/os/Message;)Z

    .line 224
    new-instance v0, Lcom/motorola/plugin/core/misc/CleanupResourcesKt$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/motorola/plugin/core/misc/CleanupResourcesKt$$ExternalSyntheticLambda0;-><init>(Lcom/motorola/plugin/core/context/PluginPackage;)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    invoke-static {v0}, Lcom/motorola/plugin/core/ExtensionsKt;->sendToActivityThread(Landroid/os/Message;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 214
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 229
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 230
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

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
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

    .line 141
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 142
    const-string v0, "androidx.recyclerview.widget.GapWorker"

    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 143
    const-string v0, "sGapWorker"

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 v0, 0x1

    .line 144
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    const/4 v0, 0x0

    .line 145
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 146
    check-cast p0, Ljava/lang/ThreadLocal;

    .line 147
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    .line 148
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

    .line 151
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    .line 146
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

    .line 141
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 151
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 152
    instance-of p0, v3, Ljava/lang/ClassNotFoundException;

    if-nez p0, :cond_1

    .line 153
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
    .locals 17

    move-object/from16 v1, p0

    .line 59
    const-string v2, "shutdown"

    const-string v3, "INSTANCE"

    const/4 v4, 0x0

    const/4 v5, 0x0

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 60
    const-string v0, "kotlinx.coroutines.Dispatchers"

    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 62
    const-string v6, "getDefault"

    new-array v7, v4, [Ljava/lang/Class;

    invoke-virtual {v0, v6, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 63
    invoke-virtual {v0, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    .line 65
    const-string v7, "getExecutor"

    new-array v8, v4, [Ljava/lang/Class;

    invoke-virtual {v6, v7, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    .line 66
    invoke-virtual {v6, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 67
    instance-of v6, v0, Ljava/io/Closeable;

    if-eqz v6, :cond_0

    .line 68
    check-cast v0, Ljava/io/Closeable;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 70
    :cond_0
    :goto_0
    const-string v6, "ClassFilter"

    sget-object v7, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    sget-object v12, Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupKotlinX$1$1;->INSTANCE:Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupKotlinX$1$1;

    const/16 v13, 0x3c

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v14}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 73
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 73
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_1

    .line 74
    instance-of v0, v9, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_1

    .line 75
    sget-object v7, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    sget-object v12, Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupKotlinX$2$1;->INSTANCE:Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupKotlinX$2$1;

    const/16 v13, 0x34

    const/4 v14, 0x0

    const-string v6, "ClassFilter"

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v14}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_1
    const/4 v6, 0x1

    .line 81
    :try_start_1
    const-string v0, "kotlinx.coroutines.ThreadLocalEventLoop"

    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 84
    const-string v8, "getEventLoop$kotlinx_coroutines_core"

    new-array v9, v4, [Ljava/lang/Class;

    invoke-virtual {v0, v8, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 85
    invoke-virtual {v0, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v7

    new-array v8, v4, [Ljava/lang/Class;

    invoke-virtual {v7, v2, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    .line 87
    invoke-virtual {v7, v6}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 88
    invoke-virtual {v7, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    const-string v8, "ClassFilter"

    sget-object v9, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    sget-object v14, Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupKotlinX$3$2;->INSTANCE:Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupKotlinX$3$2;

    const/16 v15, 0x3c

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 92
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 92
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_2

    .line 93
    instance-of v0, v10, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_2

    .line 94
    sget-object v8, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    sget-object v13, Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupKotlinX$4$1;->INSTANCE:Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupKotlinX$4$1;

    const/16 v14, 0x34

    const/4 v15, 0x0

    const-string v7, "ClassFilter"

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v15}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 101
    :cond_2
    :try_start_2
    const-string v0, "kotlinx.coroutines.DefaultExecutor"

    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 102
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 103
    new-array v3, v6, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v5, v3, v4

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-wide/16 v2, 0x3e8

    .line 104
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    const-string v3, "ClassFilter"

    sget-object v4, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    sget-object v9, Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupKotlinX$5$1;->INSTANCE:Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupKotlinX$5$1;

    const/16 v10, 0x3c

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 108
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 108
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 109
    instance-of v0, v4, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_3

    .line 110
    sget-object v2, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    sget-object v7, Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupKotlinX$6$1;->INSTANCE:Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupKotlinX$6$1;

    const/16 v8, 0x34

    const/4 v9, 0x0

    const-string v1, "ClassFilter"

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method private static final cleanupParcel(Ljava/lang/ClassLoader;)V
    .locals 10

    .line 118
    invoke-static {p0}, Lcom/motorola/plugin/core/utils/HiddenApiKt;->clearCreatorsRefInParcel(Ljava/lang/ClassLoader;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_0

    .line 120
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

    .line 123
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 124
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

    .line 128
    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/motorola/plugin/core/utils/HiddenApiKt;->clearPairedCreatorsRefInParcel(Ljava/lang/ClassLoader;)Ljava/lang/Boolean;

    move-result-object p0

    if-nez p0, :cond_2

    .line 130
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

    .line 133
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 134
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

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {p0}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getPluginPackage()Lcom/motorola/plugin/core/context/PluginPackage;

    move-result-object v0

    invoke-virtual {p0}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/motorola/plugin/core/misc/CleanupResourcesKt;->cleanupTemporaryResources(Lcom/motorola/plugin/core/context/PluginPackage;Ljava/lang/ClassLoader;)V

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 25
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

    .line 28
    invoke-virtual {p0}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {v2}, Lcom/motorola/plugin/core/misc/CleanupResourcesKt;->cleanupUnRecoverableResources(Ljava/lang/ClassLoader;)V

    .line 29
    invoke-virtual {p0}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getPluginPackage()Lcom/motorola/plugin/core/context/PluginPackage;

    move-result-object p0

    invoke-static {p0}, Lcom/motorola/plugin/core/misc/CleanupResourcesKt;->cleanupAndroidResources(Lcom/motorola/plugin/core/context/PluginPackage;)V

    .line 30
    new-instance v8, Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupPluginInfo$1$2;

    invoke-direct {v8, v0, v1}, Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupPluginInfo$1$2;-><init>(J)V

    const-string v2, "ClassFilter"

    invoke-static/range {v2 .. v10}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public static final cleanupTemporaryResources(Lcom/motorola/plugin/core/context/PluginPackage;Ljava/lang/ClassLoader;)V
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 38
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

    .line 42
    invoke-static {p1}, Lcom/motorola/plugin/core/misc/CleanupResourcesKt;->cleanupParcel(Ljava/lang/ClassLoader;)V

    .line 43
    invoke-static {p1}, Lcom/motorola/plugin/core/misc/CleanupResourcesKt;->cleanupAndroidX(Ljava/lang/ClassLoader;)V

    .line 44
    invoke-static {p1}, Lcom/motorola/plugin/core/misc/CleanupResourcesKt;->cleanupThreadLocals(Ljava/lang/ClassLoader;)V

    .line 45
    new-instance v8, Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupTemporaryResources$1$2;

    invoke-direct {v8, v0, v1}, Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupTemporaryResources$1$2;-><init>(J)V

    const-string v2, "ClassFilter"

    invoke-static/range {v2 .. v10}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method private static final cleanupThreadLocals(Ljava/lang/ClassLoader;)V
    .locals 25

    move-object/from16 v0, p0

    .line 161
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 162
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_8

    .line 163
    :cond_0
    invoke-virtual {v1}, Ljava/lang/ThreadGroup;->activeCount()I

    move-result v3

    new-array v4, v3, [Ljava/lang/Thread;

    const/4 v5, 0x1

    .line 164
    invoke-virtual {v1, v4, v5}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/Thread;Z)I

    .line 236
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v3, :cond_2

    .line 245
    aget-object v8, v4, v7

    if-eqz v8, :cond_1

    .line 244
    invoke-interface {v1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 249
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

    .line 168
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const-string v9, "threadLocals"

    const/4 v10, 0x2

    invoke-static {v8, v9, v6, v10, v2}, Lcom/motorola/plugin/core/ExtensionsKt;->findDeclaredFieldRecursively$default(Ljava/lang/Class;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/reflect/Field;

    move-result-object v8

    if-nez v8, :cond_4

    goto :goto_1

    .line 169
    :cond_4
    invoke-virtual {v8, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 170
    invoke-virtual {v8, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_5

    goto :goto_1

    .line 174
    :cond_5
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const-string v10, "table"

    invoke-virtual {v9, v10}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    .line 175
    invoke-virtual {v9, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 176
    invoke-virtual {v9, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/ref/WeakReference;

    if-nez v9, :cond_6

    goto :goto_1

    .line 250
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

    .line 180
    :cond_7
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const-string/jumbo v14, "value"

    invoke-virtual {v13, v14}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v13

    if-nez v13, :cond_8

    goto :goto_3

    .line 181
    :cond_8
    invoke-virtual {v13, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    :goto_4
    if-nez v13, :cond_9

    move-object v14, v2

    goto :goto_5

    .line 182
    :cond_9
    invoke-virtual {v13, v12}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    :goto_5
    if-nez v14, :cond_a

    move-object v15, v2

    goto :goto_6

    .line 183
    :cond_a
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v15

    :goto_6
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    .line 184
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

    .line 188
    invoke-virtual {v13, v12, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    invoke-virtual {v12}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/ThreadLocal;

    if-nez v12, :cond_b

    goto :goto_7

    .line 193
    :cond_b
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    .line 194
    const-string v14, "remove"

    .line 195
    new-array v15, v5, [Ljava/lang/Class;

    const-class v16, Ljava/lang/ThreadLocal;

    aput-object v16, v15, v6

    .line 193
    invoke-virtual {v13, v14, v15}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v13

    .line 197
    invoke-virtual {v13, v5}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 198
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v13, v8, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_7
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    .line 162
    :cond_d
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 161
    :goto_8
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 205
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_e

    .line 206
    sget-object v2, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    sget-object v7, Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupThreadLocals$2$1;->INSTANCE:Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupThreadLocals$2$1;

    const/16 v8, 0x34

    const/4 v9, 0x0

    const-string v1, "ClassFilter"

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_e
    return-void
.end method

.method private static final cleanupUnRecoverableResources(Ljava/lang/ClassLoader;)V
    .locals 0

    .line 55
    invoke-static {p0}, Lcom/motorola/plugin/core/misc/CleanupResourcesKt;->cleanupKotlinX(Ljava/lang/ClassLoader;)V

    return-void
.end method
