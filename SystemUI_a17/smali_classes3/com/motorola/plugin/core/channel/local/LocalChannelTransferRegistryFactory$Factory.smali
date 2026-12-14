.class public final Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistryFactory$Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field static final synthetic $$INSTANCE:Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistryFactory$Factory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistryFactory$Factory;

    invoke-direct {v0}, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistryFactory$Factory;-><init>()V

    sput-object v0, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistryFactory$Factory;->$$INSTANCE:Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistryFactory$Factory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOrCreate()Lcom/motorola/plugin/core/channel/local/ILocalChannelTransferRegistry;
    .locals 0

    sget-object p0, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry;->INSTANCE:Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry;

    return-object p0
.end method
