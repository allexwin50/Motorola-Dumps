.class public final synthetic Lcom/android/systemui/shade/QuickSettingsControllerImpl$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/qs/QS$ScrollListener;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/shade/QuickSettingsControllerImpl;


# virtual methods
.method public final onQsPanelScrollChanged(I)V
    .locals 3

    iget-object p0, p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/shade/QuickSettingsControllerImpl;

    iget-object v0, p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mPanelViewControllerLazy:Ldagger/Lazy;

    iget-object v1, p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mShadeHeaderController:Lcom/android/systemui/shade/ShadeHeaderController;

    iget v2, v1, Lcom/android/systemui/shade/ShadeHeaderController;->qsScrollY:I

    if-eq v2, p1, :cond_0

    iput p1, v1, Lcom/android/systemui/shade/ShadeHeaderController;->qsScrollY:I

    iget-boolean v2, v1, Lcom/android/systemui/shade/ShadeHeaderController;->largeScreenActive:Z

    if-nez v2, :cond_0

    iget-object v1, v1, Lcom/android/systemui/shade/ShadeHeaderController;->header:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->setScrollY(I)V

    :cond_0
    if-lez p1, :cond_2

    iget-boolean p1, p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mFullyExpanded:Z

    if-nez p1, :cond_2

    iget-boolean p0, p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mIsModernStyle:Z

    if-eqz p0, :cond_1

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {p0}, Lcom/android/systemui/shade/NotificationPanelViewController;->isOpenQSState()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {p0}, Lcom/android/systemui/shade/NotificationPanelViewController;->expandToQs()V

    :cond_2
    :goto_0
    return-void
.end method
