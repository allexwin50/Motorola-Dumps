.class public final Lcom/android/systemui/moto/CarrierLabelUpdateMonitor$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/policy/ConfigurationController$ConfigurationListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/moto/CarrierLabelUpdateMonitor;


# virtual methods
.method public final onDensityOrFontScaleChanged()V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/moto/CarrierLabelUpdateMonitor$2;->this$0:Lcom/android/systemui/moto/CarrierLabelUpdateMonitor;

    iget-object v0, p0, Lcom/android/systemui/moto/CarrierLabelUpdateMonitor;->mCarrierLabel:Landroid/widget/TextView;

    const v1, 0x7f070e86

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/android/systemui/FontSizeUtils;->updateFontSize(Landroid/widget/TextView;I)V

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/moto/CarrierLabelUpdateMonitor;->mCellBroadcastMessage:Landroid/widget/TextView;

    if-eqz p0, :cond_1

    invoke-static {p0, v1}, Lcom/android/systemui/FontSizeUtils;->updateFontSize(Landroid/widget/TextView;I)V

    :cond_1
    return-void
.end method
