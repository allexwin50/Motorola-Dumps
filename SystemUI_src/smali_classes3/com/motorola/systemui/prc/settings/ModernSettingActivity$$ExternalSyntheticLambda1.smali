.class public final synthetic Lcom/motorola/systemui/prc/settings/ModernSettingActivity$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/prc/settings/ModernSettingActivity;


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/prc/settings/ModernSettingActivity$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/systemui/prc/settings/ModernSettingActivity;

    sget p1, Lcom/motorola/systemui/prc/settings/ModernSettingActivity;->$r8$clinit:I

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result p1

    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v0

    or-int/2addr p1, v0

    invoke-virtual {p2, p1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarBaseActivity;->getToolbarDelegate()Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;

    move-result-object p0

    iget-object p0, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    iget p2, p1, Landroid/graphics/Insets;->left:I

    const/4 v0, 0x0

    iget p1, p1, Landroid/graphics/Insets;->right:I

    invoke-virtual {p0, p2, v0, p1, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    sget-object p0, Landroid/view/WindowInsets;->CONSUMED:Landroid/view/WindowInsets;

    return-object p0
.end method
