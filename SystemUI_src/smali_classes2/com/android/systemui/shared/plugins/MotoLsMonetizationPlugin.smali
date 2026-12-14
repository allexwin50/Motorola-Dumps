.class public final Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/Plugin;
.implements Lcom/motorola/plugins/ViewTypePlugin$IIntentDelegate;


# instance fields
.field public activityStarter:Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel$plugin$1$1;

.field public context:Landroid/content/Context;

.field public plugin:Lcom/motorola/plugins/LockScreenMonetizationPlugin;


# virtual methods
.method public final startActivity(Landroid/content/Intent;Landroid/os/Bundle;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;->activityStarter:Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel$plugin$1$1;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel$plugin$1$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
