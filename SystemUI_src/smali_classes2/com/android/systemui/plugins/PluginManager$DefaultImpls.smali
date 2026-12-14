.class public final Lcom/android/systemui/plugins/PluginManager$DefaultImpls;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static synthetic addPluginListener$default(Lcom/android/systemui/plugins/PluginManager;Lcom/android/systemui/plugins/PluginListener;Ljava/lang/Class;ZILjava/lang/Object;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/android/systemui/plugins/PluginManager;->addPluginListener$default(Lcom/android/systemui/plugins/PluginManager;Lcom/android/systemui/plugins/PluginListener;Ljava/lang/Class;ZILjava/lang/Object;)V

    return-void
.end method

.method public static endMotoPlugin(Lcom/android/systemui/plugins/PluginManager;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/android/systemui/plugins/PluginManager;->access$endMotoPlugin$jd(Lcom/android/systemui/plugins/PluginManager;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static startMotoPlugin(Lcom/android/systemui/plugins/PluginManager;Landroid/content/Context;Ljava/lang/String;Lcom/android/systemui/plugins/PluginManager$MotoPluginListener;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/android/systemui/plugins/PluginManager;->access$startMotoPlugin$jd(Lcom/android/systemui/plugins/PluginManager;Landroid/content/Context;Ljava/lang/String;Lcom/android/systemui/plugins/PluginManager$MotoPluginListener;)V

    return-void
.end method
