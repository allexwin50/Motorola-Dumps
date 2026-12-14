.class public final Lcom/motorola/systemui/keyguard/ui/view/plugin/MonetizationPluginView;
.super Lcom/motorola/systemui/keyguard/ui/view/MonetizationView;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public currentPlugin:Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;

.field public isBlurAvailable:Z

.field public pluginView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/systemui/keyguard/ui/view/MonetizationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final onBlurChanged(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/motorola/systemui/keyguard/ui/view/plugin/MonetizationPluginView;->isBlurAvailable:Z

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/plugin/MonetizationPluginView;->currentPlugin:Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;->plugin:Lcom/motorola/plugins/LockScreenMonetizationPlugin;

    invoke-interface {p0, p1}, Lcom/motorola/plugins/LockScreenMonetizationPlugin;->setBlur(Z)V

    :cond_0
    return-void
.end method

.method public final setAlpha(F)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/plugin/MonetizationPluginView;->pluginView:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method
