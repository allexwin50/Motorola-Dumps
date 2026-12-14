.class public final Lcom/android/systemui/plugins/Plugin$DefaultImpls;
.super Ljava/lang/Object;
.source "Plugin.kt"


# direct methods
.method public static getVersion(Lcom/android/systemui/plugins/Plugin;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 99
    invoke-static {p0}, Lcom/android/systemui/plugins/Plugin;->access$getVersion$jd(Lcom/android/systemui/plugins/Plugin;)I

    move-result p0

    return p0
.end method

.method public static synthetic getVersion$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public static onCreate(Lcom/android/systemui/plugins/Plugin;Landroid/content/Context;Landroid/content/Context;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    invoke-static {p0, p1, p2}, Lcom/android/systemui/plugins/Plugin;->access$onCreate$jd(Lcom/android/systemui/plugins/Plugin;Landroid/content/Context;Landroid/content/Context;)V

    return-void
.end method

.method public static onDestroy(Lcom/android/systemui/plugins/Plugin;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 103
    invoke-static {p0}, Lcom/android/systemui/plugins/Plugin;->access$onDestroy$jd(Lcom/android/systemui/plugins/Plugin;)V

    return-void
.end method
