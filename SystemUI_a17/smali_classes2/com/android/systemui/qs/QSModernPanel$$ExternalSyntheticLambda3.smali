.class public final synthetic Lcom/android/systemui/qs/QSModernPanel$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/android/systemui/qs/QSModernPanelContainerController$1;

    sget-boolean p0, Lcom/android/systemui/qs/QSModernPanel;->DEBUG:Z

    iget-object p0, p1, Lcom/android/systemui/qs/QSModernPanelContainerController$1;->this$0:Lcom/android/systemui/qs/QSModernPanelContainerController;

    sget-boolean p1, Lcom/android/systemui/qs/QSModernPanelContainerController;->DEBUG:Z

    if-eqz p1, :cond_0

    const-string p1, "QSModernPanelContainerController"

    const-string v0, "OnConfigurationChangedListener"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast p1, Lcom/android/systemui/qs/QSPanel;

    invoke-virtual {p1}, Lcom/android/systemui/qs/QSPanel;->updateResources()V

    invoke-virtual {p0}, Lcom/android/systemui/qs/QSModernPanelContainerController;->maybeReinflateSlider()V

    iget-object p1, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast p1, Lcom/android/systemui/qs/QSPanel;

    iget-boolean p1, p1, Lcom/android/systemui/qs/QSPanel;->mListening:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/android/systemui/qs/QSModernPanelContainerController;->refreshAllTiles()V

    :cond_1
    return-void
.end method
