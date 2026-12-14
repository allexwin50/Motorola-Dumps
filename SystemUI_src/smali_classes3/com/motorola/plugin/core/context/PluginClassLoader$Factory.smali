.class public final Lcom/motorola/plugin/core/context/PluginClassLoader$Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/plugin/core/context/PluginClassLoader$Factory;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Landroid/content/pm/ApplicationInfo;Ljava/lang/ClassLoader;)Lcom/motorola/plugin/core/context/PluginClassLoader;
    .locals 13

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x1

    :try_start_0
    invoke-static {p1, v0, v1, v2}, Lcom/motorola/plugin/core/utils/HiddenApiKt;->makePaths(Landroid/content/pm/ApplicationInfo;ZLjava/util/List;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v3, Lkotlin/Result$Failure;

    invoke-direct {v3, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v5, Lcom/motorola/plugin/core/Level;->ERROR:Lcom/motorola/plugin/core/Level;

    new-instance v10, Lcom/motorola/plugin/core/context/PluginClassLoader$Factory$create$result$2$1;

    invoke-direct {v10, p1, v3}, Lcom/motorola/plugin/core/context/PluginClassLoader$Factory$create$result$2$1;-><init>(Landroid/content/pm/ApplicationInfo;Ljava/lang/Throwable;)V

    const/16 v11, 0x3d

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v12}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_0
    instance-of p1, v0, Lkotlin/Result$Failure;

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p1, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    invoke-static {p1, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1, p2}, Lcom/motorola/plugin/core/context/PluginClassLoader$Factory;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)Lcom/motorola/plugin/core/context/PluginClassLoader;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)Lcom/motorola/plugin/core/context/PluginClassLoader;
    .locals 0

    .line 69
    new-instance p0, Lcom/motorola/plugin/core/context/PluginClassLoader;

    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/plugin/core/context/PluginClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    return-object p0
.end method
