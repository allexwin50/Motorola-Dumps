.class public final Lcom/android/systemui/moto/NotifyLowSignalStrength$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/policy/ConfigurationController$ConfigurationListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/moto/NotifyLowSignalStrength;


# virtual methods
.method public final onThemeChanged()V
    .locals 3

    iget-object p0, p0, Lcom/android/systemui/moto/NotifyLowSignalStrength$2;->this$0:Lcom/android/systemui/moto/NotifyLowSignalStrength;

    sget-boolean v0, Lcom/android/systemui/moto/NotifyLowSignalStrength;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "NotifyLowSS"

    const-string v1, "onOverlayChanged"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/moto/NotifyLowSignalStrength;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/android/systemui/moto/NotifyLowSignalStrength;->getSubIdFromSlotId(ILandroid/content/Context;)I

    move-result v2

    invoke-virtual {p0, v1, v2, v0}, Lcom/android/systemui/moto/NotifyLowSignalStrength;->updateSource(IILandroid/content/Context;)V

    iget-object v0, p0, Lcom/android/systemui/moto/NotifyLowSignalStrength;->mContext:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lcom/android/systemui/moto/NotifyLowSignalStrength;->getSubIdFromSlotId(ILandroid/content/Context;)I

    move-result v2

    invoke-virtual {p0, v1, v2, v0}, Lcom/android/systemui/moto/NotifyLowSignalStrength;->updateSource(IILandroid/content/Context;)V

    return-void
.end method
