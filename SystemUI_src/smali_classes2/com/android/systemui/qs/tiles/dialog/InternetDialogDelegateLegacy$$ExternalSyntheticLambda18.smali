.class public final synthetic Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy$$ExternalSyntheticLambda18;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy;

.field public synthetic f$1:Landroid/content/Context;


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p1, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy$$ExternalSyntheticLambda18;->f$0:Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy$$ExternalSyntheticLambda18;->f$1:Landroid/content/Context;

    iget-object p2, p1, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy;->mAlertDialog:Landroid/app/AlertDialog;

    const v0, 0x7f0b03b8

    invoke-virtual {p2, v0}, Landroid/app/AlertDialog;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    invoke-virtual {p2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    sget-boolean p2, Lcom/android/systemui/qs/tiles/dialog/MotoConfirmationDialogHelper;->DBG:Z

    const-string p2, "mot_do_not_show_wifi_warning"

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1, p2, v0}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_0
    invoke-static {p0}, Lcom/android/systemui/qs/tiles/dialog/MotoConfirmationDialogHelper;->disableWifiHotspot(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy;->handleWifiToggleClicked(Z)V

    return-void
.end method
