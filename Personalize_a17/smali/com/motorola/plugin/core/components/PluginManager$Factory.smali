.class public final Lcom/motorola/plugin/core/components/PluginManager$Factory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/plugin/core/components/PluginManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0007J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0007J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0006H\u0002\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/motorola/plugin/core/components/PluginManager$Factory;",
        "",
        "()V",
        "create",
        "Lcom/motorola/plugin/core/components/PluginManager;",
        "context",
        "Landroid/content/Context;",
        "mock",
        "newComponents",
        "Lcom/motorola/plugin/core/components/PluginManagerComponents;",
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
.field static final synthetic $$INSTANCE:Lcom/motorola/plugin/core/components/PluginManager$Factory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/plugin/core/components/PluginManager$Factory;

    invoke-direct {v0}, Lcom/motorola/plugin/core/components/PluginManager$Factory;-><init>()V

    sput-object v0, Lcom/motorola/plugin/core/components/PluginManager$Factory;->$$INSTANCE:Lcom/motorola/plugin/core/components/PluginManager$Factory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final newComponents(Landroid/content/Context;)Lcom/motorola/plugin/core/components/PluginManagerComponents;
    .locals 0

    invoke-static {}, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents;->factory()Lcom/motorola/plugin/core/components/PluginManagerComponents$Factory;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/motorola/plugin/core/components/PluginManagerComponents$Factory;->create(Landroid/content/Context;)Lcom/motorola/plugin/core/components/PluginManagerComponents;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Landroid/content/Context;)Lcom/motorola/plugin/core/components/PluginManager;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/components/PluginManager$Factory;->newComponents(Landroid/content/Context;)Lcom/motorola/plugin/core/components/PluginManagerComponents;

    move-result-object p0

    invoke-interface {p0}, Lcom/motorola/plugin/core/components/PluginManagerComponents;->newPluginManager()Lcom/motorola/plugin/core/components/PluginManager;

    move-result-object p0

    return-object p0
.end method

.method public final mock(Landroid/content/Context;)Lcom/motorola/plugin/core/components/PluginManager;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/components/PluginManager$Factory;->newComponents(Landroid/content/Context;)Lcom/motorola/plugin/core/components/PluginManagerComponents;

    move-result-object p0

    invoke-interface {p0}, Lcom/motorola/plugin/core/components/PluginManagerComponents;->mockManager()Lcom/motorola/plugin/core/components/PluginManager;

    move-result-object p0

    return-object p0
.end method
