.class public final Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceOverlay$handler$1;
.super Landroid/os/Handler;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceOverlay;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceOverlay;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceOverlay$handler$1;->this$0:Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceOverlay;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 6

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceOverlay$handler$1;->this$0:Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceOverlay;

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceOverlay;->context:Landroid/content/Context;

    const-class v1, Landroid/content/om/OverlayManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/om/OverlayManager;

    iget v1, p1, Landroid/os/Message;->what:I

    const-string v2, "GlanceOverlay"

    const-string v3, "Failed to commit overlay change"

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    const/4 v5, 0x1

    if-eq v1, v5, :cond_0

    goto :goto_3

    :cond_0
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-ne p1, v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    new-instance p1, Landroid/content/om/OverlayManagerTransaction$Builder;

    invoke-direct {p1}, Landroid/content/om/OverlayManagerTransaction$Builder;-><init>()V

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceOverlay;->fabricatedOverlay:Landroid/content/om/FabricatedOverlay;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move-object v4, p0

    :goto_1
    invoke-virtual {v4}, Landroid/content/om/FabricatedOverlay;->getIdentifier()Landroid/content/om/OverlayIdentifier;

    move-result-object p0

    const/4 v1, -0x2

    invoke-virtual {p1, p0, v5, v1}, Landroid/content/om/OverlayManagerTransaction$Builder;->setEnabled(Landroid/content/om/OverlayIdentifier;ZI)Landroid/content/om/OverlayManagerTransaction$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/om/OverlayManagerTransaction$Builder;->build()Landroid/content/om/OverlayManagerTransaction;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0, p0}, Landroid/content/om/OverlayManager;->commit(Landroid/content/om/OverlayManagerTransaction;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {v2, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :catch_1
    move-exception p0

    invoke-static {v2, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :cond_3
    new-instance p1, Landroid/content/om/OverlayManagerTransaction$Builder;

    invoke-direct {p1}, Landroid/content/om/OverlayManagerTransaction$Builder;-><init>()V

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceOverlay;->fabricatedOverlay:Landroid/content/om/FabricatedOverlay;

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, p0

    :goto_2
    invoke-virtual {p1, v4}, Landroid/content/om/OverlayManagerTransaction$Builder;->registerFabricatedOverlay(Landroid/content/om/FabricatedOverlay;)Landroid/content/om/OverlayManagerTransaction$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/om/OverlayManagerTransaction$Builder;->build()Landroid/content/om/OverlayManagerTransaction;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-virtual {v0, p0}, Landroid/content/om/OverlayManager;->commit(Landroid/content/om/OverlayManagerTransaction;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    return-void

    :catch_2
    move-exception p0

    invoke-static {v2, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :catch_3
    move-exception p0

    invoke-static {v2, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    return-void
.end method
