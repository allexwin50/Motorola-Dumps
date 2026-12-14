.class public final Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistryFactory$Factory;
.super Ljava/lang/Object;
.source "LocalChannelTransferRegistryFactory.kt"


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

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOrCreate()Lcom/motorola/plugin/core/channel/local/ILocalChannelTransferRegistry;
    .locals 0

    .line 14
    sget-object p0, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry;->INSTANCE:Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry;

    return-object p0
.end method
