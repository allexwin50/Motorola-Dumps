.class public final Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockProviderPlugin$DefaultImpls;
.super Ljava/lang/Object;
.source "ClockProviderPlugin.kt"


# direct methods
.method public static getVersion(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockProviderPlugin;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 24
    invoke-static {p0}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockProviderPlugin;->access$getVersion$jd(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockProviderPlugin;)I

    move-result p0

    return p0
.end method

.method public static onCreate(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockProviderPlugin;Landroid/content/Context;Landroid/content/Context;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-static {p0, p1, p2}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockProviderPlugin;->access$onCreate$jd(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockProviderPlugin;Landroid/content/Context;Landroid/content/Context;)V

    return-void
.end method

.method public static onDestroy(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockProviderPlugin;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 24
    invoke-static {p0}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockProviderPlugin;->access$onDestroy$jd(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockProviderPlugin;)V

    return-void
.end method
