.class final Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$snapshot$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl;->snapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)Lcom/motorola/plugin/core/misc/ISnapshot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/motorola/plugin/core/provider/SharedLockPluginInfoProvider;",
        "Lcom/motorola/plugin/core/misc/ISnapshot;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/motorola/plugin/core/misc/ISnapshot;",
        "it",
        "Lcom/motorola/plugin/core/provider/SharedLockPluginInfoProvider;"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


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

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/motorola/plugin/core/provider/SharedLockPluginInfoProvider;)Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 1

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    const/4 v0, 0x1

    .line 1
    invoke-static {p1, p0, v0, p0}, Lcom/motorola/plugin/core/misc/ISnapshotAware$DefaultImpls;->snapshot$default(Lcom/motorola/plugin/core/misc/ISnapshotAware;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/motorola/plugin/core/provider/SharedLockPluginInfoProvider;

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$snapshot$1$1;->invoke(Lcom/motorola/plugin/core/provider/SharedLockPluginInfoProvider;)Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object p0

    return-object p0
.end method
