.class public final Lcom/motorola/plugin/core/context/PluginClassLoaderFilter;
.super Ljava/lang/ClassLoader;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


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

    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/ClassLoader;-><init>(Ljava/lang/ClassLoader;)V

    iput-object p1, p0, Lcom/motorola/plugin/core/context/PluginClassLoaderFilter;->hostClassLoader:Ljava/lang/ClassLoader;

    iput-object p2, p0, Lcom/motorola/plugin/core/context/PluginClassLoaderFilter;->mPackages:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public loadClass(Ljava/lang/String;Z)Ljava/lang/Class;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/motorola/plugin/core/context/PluginClassLoaderFilter;->mPackages:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    :cond_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    :try_start_0
    const-string v4, "ClassFilter"

    sget-object v5, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    new-instance v10, Lcom/motorola/plugin/core/context/PluginClassLoaderFilter$loadClass$1;

    invoke-direct {v10, p1}, Lcom/motorola/plugin/core/context/PluginClassLoaderFilter$loadClass$1;-><init>(Ljava/lang/String;)V

    const/16 v11, 0x2c

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v12}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/motorola/plugin/core/context/PluginClassLoaderFilter;->hostClassLoader:Ljava/lang/ClassLoader;

    invoke-virtual {v0, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "ClassFilter"

    sget-object v2, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    new-instance v7, Lcom/motorola/plugin/core/context/PluginClassLoaderFilter$loadClass$2;

    invoke-direct {v7, p1}, Lcom/motorola/plugin/core/context/PluginClassLoaderFilter$loadClass$2;-><init>(Ljava/lang/String;)V

    const/16 v8, 0x2c

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object v1, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    new-instance v6, Lcom/motorola/plugin/core/context/PluginClassLoaderFilter$loadClass$3;

    invoke-direct {v6, p1}, Lcom/motorola/plugin/core/context/PluginClassLoaderFilter$loadClass$3;-><init>(Ljava/lang/String;)V

    const/16 v7, 0x2c

    const/4 v8, 0x0

    const-string v0, "ClassFilter"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    throw p0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    :try_start_1
    const-string v1, "ClassFilter"

    sget-object v2, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    new-instance v7, Lcom/motorola/plugin/core/context/PluginClassLoaderFilter$loadClass$4;

    invoke-direct {v7, p1}, Lcom/motorola/plugin/core/context/PluginClassLoaderFilter$loadClass$4;-><init>(Ljava/lang/String;)V

    const/16 v8, 0x2c

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-super {p0, p1, p2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object p0

    const-string v0, "ClassFilter"

    sget-object v1, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    new-instance v6, Lcom/motorola/plugin/core/context/PluginClassLoaderFilter$loadClass$5;

    invoke-direct {v6, p1}, Lcom/motorola/plugin/core/context/PluginClassLoaderFilter$loadClass$5;-><init>(Ljava/lang/String;)V

    const/16 v7, 0x2c

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    move-exception v0

    move-object p0, v0

    sget-object v1, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    new-instance v6, Lcom/motorola/plugin/core/context/PluginClassLoaderFilter$loadClass$6;

    invoke-direct {v6, p1}, Lcom/motorola/plugin/core/context/PluginClassLoaderFilter$loadClass$6;-><init>(Ljava/lang/String;)V

    const/16 v7, 0x2c

    const/4 v8, 0x0

    const-string v0, "ClassFilter"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    throw p0

    :cond_2
    return-object v0
.end method
