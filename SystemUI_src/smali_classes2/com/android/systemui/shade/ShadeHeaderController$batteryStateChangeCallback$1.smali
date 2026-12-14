.class public final Lcom/android/systemui/shade/ShadeHeaderController$batteryStateChangeCallback$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/policy/BatteryController$BatteryStateChangeCallback;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/shade/ShadeHeaderController;


# virtual methods
.method public final onExtremePowerSaveChanged(Z)V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/shade/ShadeHeaderController$batteryStateChangeCallback$1;->this$0:Lcom/android/systemui/shade/ShadeHeaderController;

    iget-object p1, p0, Lcom/android/systemui/shade/ShadeHeaderController;->context:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object p1

    iget-boolean p1, p1, Lcom/android/systemui/moto/MotoFeature;->mSupportExtremeBatterySaver:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/systemui/shade/ShadeHeaderController;->batteryController:Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;->mExtremePowerSave:Z

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-boolean v1, p0, Lcom/android/systemui/shade/ShadeHeaderController;->needToFilterExtremeSaverTiles:Z

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/android/systemui/shade/ShadeHeaderController;->mModernEditButton:Landroid/widget/ImageView;

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    const/16 v0, 0x8

    :cond_1
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    return-void
.end method
