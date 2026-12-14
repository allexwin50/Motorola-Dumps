.class public final Lcom/android/systemui/moto/DualSimIconController$configurationListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/policy/ConfigurationController$ConfigurationListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/moto/DualSimIconController;


# virtual methods
.method public final onConfigChanged(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/moto/DualSimIconController$configurationListener$1;->this$0:Lcom/android/systemui/moto/DualSimIconController;

    invoke-virtual {p0}, Lcom/android/systemui/moto/DualSimIconController;->isDisplayDensityBiggerThanDefualt()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/systemui/moto/DualSimIconController;->isBiggerDisplaySize:Z

    iget-object p1, p0, Lcom/android/systemui/moto/DualSimIconController;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/android/systemui/moto/DualSimIconController;->isBiggerFontSize:Z

    invoke-virtual {p0}, Lcom/android/systemui/moto/DualSimIconController;->updateDualSimState()Z

    return-void
.end method
