.class Lcom/android/systemui/shared/plugins/MotoPluginManager$InnerPluginListener;
.super Ljava/lang/Object;
.source "MotoPluginManager.java"

# interfaces
.implements Lcom/motorola/plugin/core/PluginListener;


# instance fields
.field private final mMotoPluginListener:Lcom/android/systemui/plugins/PluginManager$MotoPluginListener;


# direct methods
.method public constructor <init>(Lcom/android/systemui/shared/plugins/MotoPluginManager;Lcom/android/systemui/plugins/PluginManager$MotoPluginListener;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p2, p0, Lcom/android/systemui/shared/plugins/MotoPluginManager$InnerPluginListener;->mMotoPluginListener:Lcom/android/systemui/plugins/PluginManager$MotoPluginListener;

    return-void
.end method


# virtual methods
.method public onPluginConnected(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/sdk/Plugin;Landroid/content/Context;)V
    .locals 1

    .line 47
    const-string p2, "MotoPluginManager"

    const-string v0, "onPluginConnected"

    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    new-instance p2, Lcom/android/systemui/shared/plugins/MotoPluginManager$MotoPluginFactory;

    invoke-direct {p2, p4, p3, p1}, Lcom/android/systemui/shared/plugins/MotoPluginManager$MotoPluginFactory;-><init>(Landroid/content/Context;Lcom/motorola/plugin/sdk/Plugin;Ljava/lang/String;)V

    .line 49
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoPluginManager$InnerPluginListener;->mMotoPluginListener:Lcom/android/systemui/plugins/PluginManager$MotoPluginListener;

    invoke-virtual {p2}, Lcom/android/systemui/shared/plugins/MotoPluginManager$MotoPluginFactory;->create()Lcom/android/systemui/plugins/Plugin;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/android/systemui/plugins/PluginManager$MotoPluginListener;->onPluginChanged(Lcom/android/systemui/plugins/Plugin;)V

    return-void
.end method

.method public onPluginDisconnected(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/sdk/Plugin;)V
    .locals 0

    .line 54
    invoke-super {p0, p1, p2, p3}, Lcom/motorola/plugin/core/PluginListener;->onPluginDisconnected(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/sdk/Plugin;)V

    .line 55
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoPluginManager$InnerPluginListener;->mMotoPluginListener:Lcom/android/systemui/plugins/PluginManager$MotoPluginListener;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/android/systemui/plugins/PluginManager$MotoPluginListener;->onPluginChanged(Lcom/android/systemui/plugins/Plugin;)V

    return-void
.end method

.method public onPluginFailedToLoad(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 60
    invoke-super {p0, p1, p2}, Lcom/motorola/plugin/core/PluginListener;->onPluginFailedToLoad(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoPluginManager$InnerPluginListener;->mMotoPluginListener:Lcom/android/systemui/plugins/PluginManager$MotoPluginListener;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/android/systemui/plugins/PluginManager$MotoPluginListener;->onPluginChanged(Lcom/android/systemui/plugins/Plugin;)V

    return-void
.end method

.method public onPluginPackageChanged(Ljava/lang/String;Landroid/os/UserHandle;Lcom/motorola/plugin/core/misc/MarkFlag;)V
    .locals 0

    .line 66
    invoke-super {p0, p1, p2, p3}, Lcom/motorola/plugin/core/PluginListener;->onPluginPackageChanged(Ljava/lang/String;Landroid/os/UserHandle;Lcom/motorola/plugin/core/misc/MarkFlag;)V

    return-void
.end method
