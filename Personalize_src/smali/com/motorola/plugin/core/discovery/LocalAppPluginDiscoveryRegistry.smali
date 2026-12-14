.class public final Lcom/motorola/plugin/core/discovery/LocalAppPluginDiscoveryRegistry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J*\u0010\u0003\u001a\u00020\u0004\"\u0008\u0008\u0000\u0010\u0005*\u00020\u00062\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u0002H\u00050\u00082\n\u0010\t\u001a\u0006\u0012\u0002\u0008\u00030\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/motorola/plugin/core/discovery/LocalAppPluginDiscoveryRegistry;",
        "",
        "()V",
        "registerLocalPlugin",
        "",
        "T",
        "Lcom/motorola/plugin/sdk/Plugin;",
        "prototypePluginClass",
        "Ljava/lang/Class;",
        "implementorClass",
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
.field public static final INSTANCE:Lcom/motorola/plugin/core/discovery/LocalAppPluginDiscoveryRegistry;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/plugin/core/discovery/LocalAppPluginDiscoveryRegistry;

    invoke-direct {v0}, Lcom/motorola/plugin/core/discovery/LocalAppPluginDiscoveryRegistry;-><init>()V

    sput-object v0, Lcom/motorola/plugin/core/discovery/LocalAppPluginDiscoveryRegistry;->INSTANCE:Lcom/motorola/plugin/core/discovery/LocalAppPluginDiscoveryRegistry;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final registerLocalPlugin(Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/motorola/plugin/sdk/Plugin;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    const-string p0, "prototypePluginClass"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "implementorClass"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/motorola/plugin/core/discovery/LocalAppPluginDiscovery;->INSTANCE:Lcom/motorola/plugin/core/discovery/LocalAppPluginDiscovery;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/discovery/LocalAppPluginDiscovery;->registerLocalPlugin(Ljava/lang/Class;Ljava/lang/Class;)V

    return-void
.end method
