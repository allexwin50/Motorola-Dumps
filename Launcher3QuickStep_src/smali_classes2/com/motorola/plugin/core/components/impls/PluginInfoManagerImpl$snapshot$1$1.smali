.class final Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$snapshot$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "PluginInfoManagerImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final INSTANCE:Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$snapshot$1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$snapshot$1$1;

    invoke-direct {v0}, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$snapshot$1$1;-><init>()V

    sput-object v0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$snapshot$1$1;->INSTANCE:Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$snapshot$1$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/motorola/plugin/core/provider/SharedLockPluginInfoProvider;)Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    const/4 v0, 0x1

    .line 103
    invoke-static {p1, p0, v0, p0}, Lcom/motorola/plugin/core/misc/ISnapshotAware$DefaultImpls;->snapshot$default(Lcom/motorola/plugin/core/misc/ISnapshotAware;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 103
    check-cast p1, Lcom/motorola/plugin/core/provider/SharedLockPluginInfoProvider;

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$snapshot$1$1;->invoke(Lcom/motorola/plugin/core/provider/SharedLockPluginInfoProvider;)Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object p0

    return-object p0
.end method
