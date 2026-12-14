.class public final Lcom/android/systemui/plugins/Plugin$DefaultImpls;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static getVersion(Lcom/android/systemui/plugins/Plugin;)I
    .locals 0
    .annotation build Lcom/android/systemui/plugins/annotations/ProtectedReturn;
        statement = "return -1;"
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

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

    invoke-static {p0, p1, p2}, Lcom/android/systemui/plugins/Plugin;->access$onCreate$jd(Lcom/android/systemui/plugins/Plugin;Landroid/content/Context;Landroid/content/Context;)V

    return-void
.end method

.method public static onDestroy(Lcom/android/systemui/plugins/Plugin;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/android/systemui/plugins/Plugin;->access$onDestroy$jd(Lcom/android/systemui/plugins/Plugin;)V

    return-void
.end method
