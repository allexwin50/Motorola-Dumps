.class public final Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockProviderPlugin$DefaultImpls;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static getVersion(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockProviderPlugin;)I
    .locals 0
    .annotation build Lcom/android/systemui/plugins/annotations/ProtectedReturn;
        statement = "return -1;"
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockProviderPlugin;->access$getVersion$jd(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockProviderPlugin;)I

    move-result p0

    return p0
.end method

.method public static onCreate(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockProviderPlugin;Landroid/content/Context;Landroid/content/Context;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockProviderPlugin;->access$onCreate$jd(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockProviderPlugin;Landroid/content/Context;Landroid/content/Context;)V

    return-void
.end method

.method public static onDestroy(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockProviderPlugin;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockProviderPlugin;->access$onDestroy$jd(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockProviderPlugin;)V

    return-void
.end method
