.class final Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$myLocalChannelTransferRegistry$2;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$myLocalChannelTransferRegistry$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$myLocalChannelTransferRegistry$2;

    invoke-direct {v0}, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$myLocalChannelTransferRegistry$2;-><init>()V

    sput-object v0, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$myLocalChannelTransferRegistry$2;->INSTANCE:Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$myLocalChannelTransferRegistry$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/motorola/plugin/core/channel/local/ILocalChannelTransferRegistry;
    .locals 0

    sget-object p0, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistryFactory;->Factory:Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistryFactory$Factory;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistryFactory$Factory;->getOrCreate()Lcom/motorola/plugin/core/channel/local/ILocalChannelTransferRegistry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$myLocalChannelTransferRegistry$2;->invoke()Lcom/motorola/plugin/core/channel/local/ILocalChannelTransferRegistry;

    move-result-object p0

    return-object p0
.end method
