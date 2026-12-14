.class public final Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager$receiver$1;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager$receiver$1;->this$0:Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager$receiver$1;->this$0:Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;->bgExecutor:Ljava/util/concurrent/Executor;

    new-instance p2, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager$1$1$1;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager$1$1$1;-><init>(I)V

    iput-object p0, p2, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager$1$1$1;->this$0:Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
