.class public final Lcom/android/systemui/plugins/AuthContextPlugin$DefaultImpls;
.super Ljava/lang/Object;
.source "AuthContextPlugin.kt"


# direct methods
.method public static getVersion(Lcom/android/systemui/plugins/AuthContextPlugin;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33
    invoke-static {p0}, Lcom/android/systemui/plugins/AuthContextPlugin;->access$getVersion$jd(Lcom/android/systemui/plugins/AuthContextPlugin;)I

    move-result p0

    return p0
.end method

.method public static onCreate(Lcom/android/systemui/plugins/AuthContextPlugin;Landroid/content/Context;Landroid/content/Context;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-static {p0, p1, p2}, Lcom/android/systemui/plugins/AuthContextPlugin;->access$onCreate$jd(Lcom/android/systemui/plugins/AuthContextPlugin;Landroid/content/Context;Landroid/content/Context;)V

    return-void
.end method

.method public static onDestroy(Lcom/android/systemui/plugins/AuthContextPlugin;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33
    invoke-static {p0}, Lcom/android/systemui/plugins/AuthContextPlugin;->access$onDestroy$jd(Lcom/android/systemui/plugins/AuthContextPlugin;)V

    return-void
.end method
