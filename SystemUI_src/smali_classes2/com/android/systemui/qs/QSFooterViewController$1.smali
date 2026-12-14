.class public final Lcom/android/systemui/qs/QSFooterViewController$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/policy/BatteryController$BatteryStateChangeCallback;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/qs/QSFooterViewController;


# virtual methods
.method public final onExtremePowerSaveChanged(Z)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/qs/QSFooterViewController$1;->this$0:Lcom/android/systemui/qs/QSFooterViewController;

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/MotoFeature;->mSupportExtremeBatterySaver:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/android/systemui/qs/QSFooterViewController;->mNeedToFilterExtremeSaverTiles:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/systemui/qs/QSFooterViewController;->mEditButton:Landroid/view/View;

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method
