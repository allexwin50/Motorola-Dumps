.class public final Landroidx/fragment/app/J;
.super Landroidx/fragment/app/P;
.source "SourceFile"

# interfaces
.implements LE/a;
.implements LE/b;
.implements LD/e;
.implements LD/f;
.implements Landroidx/lifecycle/j0;
.implements Landroidx/activity/C;
.implements Ld/h;
.implements Lo0/f;
.implements Landroidx/fragment/app/k0;
.implements LO/f;


# instance fields
.field public final synthetic f:Lh/m;


# direct methods
.method public constructor <init>(Lh/m;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/J;->f:Lh/m;

    invoke-direct {p0, p1}, Landroidx/fragment/app/P;-><init>(Lh/m;)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/F;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/J;->f:Lh/m;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/K;->onAttachFragment(Landroidx/fragment/app/F;)V

    return-void
.end method

.method public final addMenuProvider(LO/k;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/J;->f:Lh/m;

    invoke-virtual {p0, p1}, Landroidx/activity/m;->addMenuProvider(LO/k;)V

    return-void
.end method

.method public final addOnConfigurationChangedListener(LN/a;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/J;->f:Lh/m;

    invoke-virtual {p0, p1}, Landroidx/activity/m;->addOnConfigurationChangedListener(LN/a;)V

    return-void
.end method

.method public final addOnMultiWindowModeChangedListener(LN/a;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/J;->f:Lh/m;

    invoke-virtual {p0, p1}, Landroidx/activity/m;->addOnMultiWindowModeChangedListener(LN/a;)V

    return-void
.end method

.method public final addOnPictureInPictureModeChangedListener(LN/a;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/J;->f:Lh/m;

    invoke-virtual {p0, p1}, Landroidx/activity/m;->addOnPictureInPictureModeChangedListener(LN/a;)V

    return-void
.end method

.method public final addOnTrimMemoryListener(LN/a;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/J;->f:Lh/m;

    invoke-virtual {p0, p1}, Landroidx/activity/m;->addOnTrimMemoryListener(LN/a;)V

    return-void
.end method

.method public final b(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/J;->f:Lh/m;

    invoke-virtual {p0, p1}, Lh/m;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/J;->f:Lh/m;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final getActivityResultRegistry()Ld/g;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/J;->f:Lh/m;

    invoke-virtual {p0}, Landroidx/activity/m;->getActivityResultRegistry()Ld/g;

    move-result-object p0

    return-object p0
.end method

.method public final getLifecycle()Landroidx/lifecycle/q;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/J;->f:Lh/m;

    iget-object p0, p0, Landroidx/fragment/app/K;->mFragmentLifecycleRegistry:Landroidx/lifecycle/A;

    return-object p0
.end method

.method public final getOnBackPressedDispatcher()Landroidx/activity/B;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/J;->f:Lh/m;

    invoke-virtual {p0}, Landroidx/activity/m;->getOnBackPressedDispatcher()Landroidx/activity/B;

    move-result-object p0

    return-object p0
.end method

.method public final getSavedStateRegistry()Lo0/d;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/J;->f:Lh/m;

    invoke-virtual {p0}, Landroidx/activity/m;->getSavedStateRegistry()Lo0/d;

    move-result-object p0

    return-object p0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/i0;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/J;->f:Lh/m;

    invoke-virtual {p0}, Landroidx/activity/m;->getViewModelStore()Landroidx/lifecycle/i0;

    move-result-object p0

    return-object p0
.end method

.method public final removeMenuProvider(LO/k;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/J;->f:Lh/m;

    invoke-virtual {p0, p1}, Landroidx/activity/m;->removeMenuProvider(LO/k;)V

    return-void
.end method

.method public final removeOnConfigurationChangedListener(LN/a;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/J;->f:Lh/m;

    invoke-virtual {p0, p1}, Landroidx/activity/m;->removeOnConfigurationChangedListener(LN/a;)V

    return-void
.end method

.method public final removeOnMultiWindowModeChangedListener(LN/a;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/J;->f:Lh/m;

    invoke-virtual {p0, p1}, Landroidx/activity/m;->removeOnMultiWindowModeChangedListener(LN/a;)V

    return-void
.end method

.method public final removeOnPictureInPictureModeChangedListener(LN/a;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/J;->f:Lh/m;

    invoke-virtual {p0, p1}, Landroidx/activity/m;->removeOnPictureInPictureModeChangedListener(LN/a;)V

    return-void
.end method

.method public final removeOnTrimMemoryListener(LN/a;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/J;->f:Lh/m;

    invoke-virtual {p0, p1}, Landroidx/activity/m;->removeOnTrimMemoryListener(LN/a;)V

    return-void
.end method
