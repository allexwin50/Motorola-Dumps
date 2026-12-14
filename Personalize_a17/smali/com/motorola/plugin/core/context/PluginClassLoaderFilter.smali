.class public final Lcom/motorola/plugin/core/context/PluginClassLoaderFilter;
.super Ljava/lang/ClassLoader;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/context/PluginClassLoaderFilter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eB!\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0012\u0010\u0003\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00050\u0004\"\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u001e\u0010\t\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\rH\u0014R\u000e\u0010\u0002\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u0007\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0008\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/motorola/plugin/core/context/PluginClassLoaderFilter;",
        "Ljava/lang/ClassLoader;",
        "hostClassLoader",
        "pkgs",
        "",
        "",
        "(Ljava/lang/ClassLoader;[Ljava/lang/String;)V",
        "mPackages",
        "[Ljava/lang/String;",
        "loadClass",
        "Ljava/lang/Class;",
        "name",
        "resolve",
        "",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/motorola/plugin/core/context/PluginClassLoaderFilter$Companion;

.field private static final DEBUG:Z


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

    const-string v0, "hostClassLoader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pkgs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/plugin/core/context/PluginClassLoaderFilter;->mPackages:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    :cond_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {p1, v3}, Lkotlin/text/StringsKt;->L(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    :try_start_0
    const-string v4, "ClassFilter"

    sget-object v5, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    new-instance v10, Lcom/motorola/plugin/core/context/PluginClassLoaderFilter$loadClass$1;

    invoke-direct {v10, p1}, Lcom/motorola/plugin/core/context/PluginClassLoaderFilter$loadClass$1;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x2c

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v12}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/motorola/plugin/core/context/PluginClassLoaderFilter;->hostClassLoader:Ljava/lang/ClassLoader;

    invoke-virtual {v0, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "ClassFilter"

    sget-object v2, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    new-instance v7, Lcom/motorola/plugin/core/context/PluginClassLoaderFilter$loadClass$2;

    invoke-direct {v7, p1}, Lcom/motorola/plugin/core/context/PluginClassLoaderFilter$loadClass$2;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x2c

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v9}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v1, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    new-instance v6, Lcom/motorola/plugin/core/context/PluginClassLoaderFilter$loadClass$3;

    invoke-direct {v6, p1}, Lcom/motorola/plugin/core/context/PluginClassLoaderFilter$loadClass$3;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v0, "ClassFilter"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x2c

    const/4 v8, 0x0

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

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x2c

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v9}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-super {p0, p1, p2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "ClassFilter"

    sget-object v2, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    new-instance v7, Lcom/motorola/plugin/core/context/PluginClassLoaderFilter$loadClass$5;

    invoke-direct {v7, p1}, Lcom/motorola/plugin/core/context/PluginClassLoaderFilter$loadClass$5;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x2c

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v9}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    sget-object v1, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    new-instance v6, Lcom/motorola/plugin/core/context/PluginClassLoaderFilter$loadClass$6;

    invoke-direct {v6, p1}, Lcom/motorola/plugin/core/context/PluginClassLoaderFilter$loadClass$6;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v0, "ClassFilter"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x2c

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    throw p0

    :cond_2
    :goto_1
    return-object v0
.end method
