.class public final Lcom/motorola/plugin/core/context/PluginClassLoaderFilter;
.super Ljava/lang/ClassLoader;
.source "PluginClassLoaderFilter.kt"


# static fields
.field public static final Companion:Lcom/motorola/plugin/core/context/PluginClassLoaderFilter$Companion;

.field private static final DEBUG:Z = false


# instance fields
.field private final hostClassLoader:Ljava/lang/ClassLoader;

.field private final mPackages:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/plugin/core/context/PluginClassLoaderFilter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/plugin/core/context/PluginClassLoaderFilter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/plugin/core/context/PluginClassLoaderFilter;->Companion:Lcom/motorola/plugin/core/context/PluginClassLoaderFilter$Companion;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/ClassLoader;[Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/ClassLoader;-><init>(Ljava/lang/ClassLoader;)V

    .line 14
    iput-object p1, p0, Lcom/motorola/plugin/core/context/PluginClassLoaderFilter;->hostClassLoader:Ljava/lang/ClassLoader;

    .line 19
    iput-object p2, p0, Lcom/motorola/plugin/core/context/PluginClassLoaderFilter;->mPackages:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected loadClass(Ljava/lang/String;Z)Ljava/lang/Class;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iget-object v2, v0, Lcom/motorola/plugin/core/context/PluginClassLoaderFilter;->mPackages:[Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :cond_0
    const/4 v6, 0x0

    if-ge v5, v3, :cond_1

    aget-object v7, v2, v5

    add-int/lit8 v5, v5, 0x1

    const/4 v8, 0x2

    .line 24
    invoke-static {v1, v7, v4, v8, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 26
    :try_start_0
    const-string v7, "ClassFilter"

    sget-object v8, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    new-instance v13, Lcom/motorola/plugin/core/context/PluginClassLoaderFilter$loadClass$1;

    invoke-direct {v13, v1}, Lcom/motorola/plugin/core/context/PluginClassLoaderFilter$loadClass$1;-><init>(Ljava/lang/String;)V

    const/16 v14, 0x2c

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v15}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 29
    iget-object v2, v0, Lcom/motorola/plugin/core/context/PluginClassLoaderFilter;->hostClassLoader:Ljava/lang/ClassLoader;

    invoke-virtual {v2, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    .line 31
    const-string v7, "ClassFilter"

    sget-object v8, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    new-instance v13, Lcom/motorola/plugin/core/context/PluginClassLoaderFilter$loadClass$2;

    invoke-direct {v13, v1}, Lcom/motorola/plugin/core/context/PluginClassLoaderFilter$loadClass$2;-><init>(Ljava/lang/String;)V

    const/16 v14, 0x2c

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v15}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 38
    sget-object v2, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    new-instance v7, Lcom/motorola/plugin/core/context/PluginClassLoaderFilter$loadClass$3;

    invoke-direct {v7, v1}, Lcom/motorola/plugin/core/context/PluginClassLoaderFilter$loadClass$3;-><init>(Ljava/lang/String;)V

    const/16 v8, 0x2c

    const/4 v9, 0x0

    const-string v1, "ClassFilter"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 41
    throw v0

    :cond_1
    :goto_0
    if-nez v6, :cond_2

    .line 47
    :try_start_1
    const-string v7, "ClassFilter"

    sget-object v8, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    new-instance v13, Lcom/motorola/plugin/core/context/PluginClassLoaderFilter$loadClass$4;

    invoke-direct {v13, v1}, Lcom/motorola/plugin/core/context/PluginClassLoaderFilter$loadClass$4;-><init>(Ljava/lang/String;)V

    const/16 v14, 0x2c

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v15}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 50
    invoke-super/range {p0 .. p2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v0

    .line 52
    const-string v2, "ClassFilter"

    sget-object v3, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    new-instance v8, Lcom/motorola/plugin/core/context/PluginClassLoaderFilter$loadClass$5;

    invoke-direct {v8, v1}, Lcom/motorola/plugin/core/context/PluginClassLoaderFilter$loadClass$5;-><init>(Ljava/lang/String;)V

    const/16 v9, 0x2c

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    .line 58
    sget-object v2, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    new-instance v7, Lcom/motorola/plugin/core/context/PluginClassLoaderFilter$loadClass$6;

    invoke-direct {v7, v1}, Lcom/motorola/plugin/core/context/PluginClassLoaderFilter$loadClass$6;-><init>(Ljava/lang/String;)V

    const/16 v8, 0x2c

    const/4 v9, 0x0

    const-string v1, "ClassFilter"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 61
    throw v0

    :cond_2
    return-object v6
.end method
