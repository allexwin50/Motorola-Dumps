.class public final synthetic Lcom/android/systemui/settings/brightness/BrightnessController$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/settings/brightness/BrightnessController;

.field public synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/settings/brightness/BrightnessController$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/android/systemui/settings/brightness/BrightnessController$$ExternalSyntheticLambda1;->$r8$classId:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/settings/brightness/BrightnessController$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/settings/brightness/BrightnessController;

    iget-object p0, p0, Lcom/android/systemui/settings/brightness/BrightnessController$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    iget-object v0, v0, Lcom/android/systemui/settings/brightness/BrightnessController;->mControl:Lcom/android/systemui/settings/brightness/ToggleSlider;

    check-cast v0, Lcom/android/systemui/settings/brightness/BrightnessSliderController;

    iget-object v2, v0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    if-nez p0, :cond_0

    check-cast v2, Lcom/android/systemui/settings/brightness/BrightnessSliderView;

    invoke-virtual {v2, v1}, Lcom/android/systemui/settings/brightness/BrightnessSliderView;->setAdminBlocker(Lcom/android/systemui/settings/brightness/BrightnessSliderController$$ExternalSyntheticLambda1;)V

    goto :goto_0

    :cond_0
    check-cast v2, Lcom/android/systemui/settings/brightness/BrightnessSliderView;

    new-instance v1, Lcom/android/systemui/settings/brightness/BrightnessSliderController$$ExternalSyntheticLambda1;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lcom/android/systemui/settings/brightness/BrightnessSliderController$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v0, v1, Lcom/android/systemui/settings/brightness/BrightnessSliderController$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/settings/brightness/BrightnessSliderController;

    iput-object p0, v1, Lcom/android/systemui/settings/brightness/BrightnessSliderController$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v1}, Lcom/android/systemui/settings/brightness/BrightnessSliderView;->setAdminBlocker(Lcom/android/systemui/settings/brightness/BrightnessSliderController$$ExternalSyntheticLambda1;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/settings/brightness/BrightnessController$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/settings/brightness/BrightnessController;

    iget-object p0, p0, Lcom/android/systemui/settings/brightness/BrightnessController$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    iget-object v0, v0, Lcom/android/systemui/settings/brightness/BrightnessController;->mControl:Lcom/android/systemui/settings/brightness/ToggleSlider;

    check-cast v0, Lcom/android/systemui/settings/brightness/BrightnessSliderController;

    iget-object v2, v0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    if-nez p0, :cond_1

    check-cast v2, Lcom/android/systemui/settings/brightness/BrightnessSliderView;

    invoke-virtual {v2, v1}, Lcom/android/systemui/settings/brightness/BrightnessSliderView;->setAdminBlocker(Lcom/android/systemui/settings/brightness/BrightnessSliderController$$ExternalSyntheticLambda1;)V

    goto :goto_1

    :cond_1
    check-cast v2, Lcom/android/systemui/settings/brightness/BrightnessSliderView;

    new-instance v1, Lcom/android/systemui/settings/brightness/BrightnessSliderController$$ExternalSyntheticLambda1;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lcom/android/systemui/settings/brightness/BrightnessSliderController$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v0, v1, Lcom/android/systemui/settings/brightness/BrightnessSliderController$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/settings/brightness/BrightnessSliderController;

    iput-object p0, v1, Lcom/android/systemui/settings/brightness/BrightnessSliderController$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v1}, Lcom/android/systemui/settings/brightness/BrightnessSliderView;->setAdminBlocker(Lcom/android/systemui/settings/brightness/BrightnessSliderController$$ExternalSyntheticLambda1;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
