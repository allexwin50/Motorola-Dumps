.class final Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry$dispose$1;
.super Lkotlin/jvm/internal/Lambda;
.source "LocalChannelTransferRegistry.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final INSTANCE:Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry$dispose$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry$dispose$1;

    invoke-direct {v0}, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry$dispose$1;-><init>()V

    sput-object v0, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry$dispose$1;->INSTANCE:Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry$dispose$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 173
    const-string p0, "Dispose"

    return-object p0
.end method
