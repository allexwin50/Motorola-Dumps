.class public final Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository$shouldChangeWallpaper$1$observer$1;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

.field public final synthetic this$0:Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/ProducerCoroutine;Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository$shouldChangeWallpaper$1$observer$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository$shouldChangeWallpaper$1$observer$1;->this$0:Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;

    invoke-direct {p0, p3}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 2

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository$shouldChangeWallpaper$1$observer$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository$shouldChangeWallpaper$1$observer$1;->this$0:Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "should_change_lockscreen_wallpaper"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move v1, v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/channels/ProducerCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
