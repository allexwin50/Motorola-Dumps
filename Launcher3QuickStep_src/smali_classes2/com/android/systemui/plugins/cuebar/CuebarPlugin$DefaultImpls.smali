.class public final Lcom/android/systemui/plugins/cuebar/CuebarPlugin$DefaultImpls;
.super Ljava/lang/Object;
.source "CuebarPlugin.kt"


# direct methods
.method public static filterActions(Lcom/android/systemui/plugins/cuebar/CuebarPlugin;Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-static {p0, p1}, Lcom/android/systemui/plugins/cuebar/CuebarPlugin;->access$filterActions$jd(Lcom/android/systemui/plugins/cuebar/CuebarPlugin;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getVersion(Lcom/android/systemui/plugins/cuebar/CuebarPlugin;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 23
    invoke-static {p0}, Lcom/android/systemui/plugins/cuebar/CuebarPlugin;->access$getVersion$jd(Lcom/android/systemui/plugins/cuebar/CuebarPlugin;)I

    move-result p0

    return p0
.end method

.method public static onCreate(Lcom/android/systemui/plugins/cuebar/CuebarPlugin;Landroid/content/Context;Landroid/content/Context;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {p0, p1, p2}, Lcom/android/systemui/plugins/cuebar/CuebarPlugin;->access$onCreate$jd(Lcom/android/systemui/plugins/cuebar/CuebarPlugin;Landroid/content/Context;Landroid/content/Context;)V

    return-void
.end method

.method public static onDestroy(Lcom/android/systemui/plugins/cuebar/CuebarPlugin;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 23
    invoke-static {p0}, Lcom/android/systemui/plugins/cuebar/CuebarPlugin;->access$onDestroy$jd(Lcom/android/systemui/plugins/cuebar/CuebarPlugin;)V

    return-void
.end method
