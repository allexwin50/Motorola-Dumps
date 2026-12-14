.class final Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$availableRemotePluginList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "PluginInfoManagerImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final INSTANCE:Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$availableRemotePluginList$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$availableRemotePluginList$1;

    invoke-direct {v0}, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$availableRemotePluginList$1;-><init>()V

    sput-object v0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$availableRemotePluginList$1;->INSTANCE:Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$availableRemotePluginList$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 57
    check-cast p1, Lcom/motorola/plugin/core/provider/SharedLockPluginInfoProvider;

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$availableRemotePluginList$1;->invoke(Lcom/motorola/plugin/core/provider/SharedLockPluginInfoProvider;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lcom/motorola/plugin/core/provider/SharedLockPluginInfoProvider;)Ljava/util/List;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-interface {p1}, Lcom/motorola/plugin/core/provider/PluginInfoProvider;->getAvailableRemotePluginList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
