.class public final Lcom/android/systemui/plugins/cuebar/CuebarPlugin$DefaultImpls;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static filterActions(Lcom/android/systemui/plugins/cuebar/CuebarPlugin;Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/systemui/plugins/cuebar/CuebarPlugin;",
            "Ljava/util/List<",
            "Lcom/android/systemui/plugins/cuebar/ActionModel;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/android/systemui/plugins/cuebar/ActionModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0, p1}, Lcom/android/systemui/plugins/cuebar/CuebarPlugin;->access$filterActions$jd(Lcom/android/systemui/plugins/cuebar/CuebarPlugin;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getVersion(Lcom/android/systemui/plugins/cuebar/CuebarPlugin;)I
    .locals 0
    .annotation build Lcom/android/systemui/plugins/annotations/ProtectedReturn;
        statement = "return -1;"
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/android/systemui/plugins/cuebar/CuebarPlugin;->access$getVersion$jd(Lcom/android/systemui/plugins/cuebar/CuebarPlugin;)I

    move-result p0

    return p0
.end method

.method public static onCreate(Lcom/android/systemui/plugins/cuebar/CuebarPlugin;Landroid/content/Context;Landroid/content/Context;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/android/systemui/plugins/cuebar/CuebarPlugin;->access$onCreate$jd(Lcom/android/systemui/plugins/cuebar/CuebarPlugin;Landroid/content/Context;Landroid/content/Context;)V

    return-void
.end method

.method public static onDestroy(Lcom/android/systemui/plugins/cuebar/CuebarPlugin;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/android/systemui/plugins/cuebar/CuebarPlugin;->access$onDestroy$jd(Lcom/android/systemui/plugins/cuebar/CuebarPlugin;)V

    return-void
.end method
