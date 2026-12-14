.class public final Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView$onLSWallpaperChanged$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $isStaticWallpaper:Z

.field public synthetic this$0:Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView;


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView$onLSWallpaperChanged$1;->this$0:Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView;

    iget-object v0, v0, Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView;->bridgeSdkController:Lcom/glance/controller/BridgeSdkStateController;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-boolean p0, p0, Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView$onLSWallpaperChanged$1;->$isStaticWallpaper:Z

    iget-object v0, v0, Lcom/glance/controller/BridgeSdkStateController;->tappableTaglineController:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    if-eqz v0, :cond_3

    const-string v1, "triggerWallpaperMixFlow"

    const-string v2, "TappableTaglineController"

    invoke-static {v2, v1}, Lcom/glance/bridge/sdk/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.glance.action.wallpapermix"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    if-nez p0, :cond_1

    const-string p0, "isLiveWallpaper"

    const/4 v3, 0x1

    invoke-virtual {v1, p0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_1
    const/high16 p0, 0x14000000

    invoke-virtual {v1, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object p0, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->appContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->appContext:Landroid/content/Context;

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_2
    const-string p0, "Wallpaper Mix Activity not found"

    invoke-static {v2, p0}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
