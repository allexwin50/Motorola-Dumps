.class public final synthetic Lcom/android/systemui/qs/QSModernFixedPanelController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/qs/QSPanel$OnConfigurationChangedListener;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/qs/QSModernFixedPanelController;


# virtual methods
.method public final onConfigurationChange(Landroid/content/res/Configuration;)V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/qs/QSModernFixedPanelController$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/qs/QSModernFixedPanelController;

    iget-object p1, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0c015a

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/android/systemui/qs/QSModernFixedPanel;

    iget v1, v0, Lcom/android/systemui/qs/QSModernFixedPanel;->mMaxTiles:I

    if-eq p1, v1, :cond_0

    const/4 v1, 0x3

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, v0, Lcom/android/systemui/qs/QSModernFixedPanel;->mMaxTiles:I

    invoke-virtual {p0}, Lcom/android/systemui/qs/QSModernFixedPanelController;->setTiles()V

    :cond_0
    return-void
.end method
