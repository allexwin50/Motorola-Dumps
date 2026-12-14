.class public final Lcom/android/settingslib/bluetooth/hearingdevices/ui/PresetSpinner;
.super Landroid/widget/LinearLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public onChangeListener:Lcom/android/systemui/accessibility/hearingaid/PresetLayout$onChangeListener$1;

.field public presetInfos:Ljava/util/List;

.field public selectedPresetIndex:I

.field public spinnerAdapter:Lcom/android/settingslib/bluetooth/hearingdevices/ui/HearingDevicesSpinnerAdapter;

.field public spinnerView:Landroid/widget/Spinner;


# virtual methods
.method public final isEnabled()Z
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/hearingdevices/ui/PresetSpinner;->spinnerView:Landroid/widget/Spinner;

    invoke-virtual {p0}, Landroid/widget/Spinner;->isEnabled()Z

    move-result p0

    return p0
.end method

.method public final setEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/bluetooth/hearingdevices/ui/PresetSpinner;->spinnerView:Landroid/widget/Spinner;

    invoke-virtual {v0, p1}, Landroid/widget/Spinner;->setEnabled(Z)V

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const p1, 0x3ec28f5c    # 0.38f

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    return-void
.end method
