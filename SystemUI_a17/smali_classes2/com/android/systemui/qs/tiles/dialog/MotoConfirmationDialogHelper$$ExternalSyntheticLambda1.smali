.class public final synthetic Lcom/android/systemui/qs/tiles/dialog/MotoConfirmationDialogHelper$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public synthetic f$0:Z

.field public synthetic f$1:[Landroid/widget/CheckBox;

.field public synthetic f$2:Landroid/content/Context;

.field public synthetic f$3:Ljava/lang/Runnable;

.field public synthetic f$4:Z

.field public synthetic f$5:Z


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    iget-boolean p1, p0, Lcom/android/systemui/qs/tiles/dialog/MotoConfirmationDialogHelper$$ExternalSyntheticLambda1;->f$0:Z

    iget-object p2, p0, Lcom/android/systemui/qs/tiles/dialog/MotoConfirmationDialogHelper$$ExternalSyntheticLambda1;->f$1:[Landroid/widget/CheckBox;

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/dialog/MotoConfirmationDialogHelper$$ExternalSyntheticLambda1;->f$2:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/systemui/qs/tiles/dialog/MotoConfirmationDialogHelper$$ExternalSyntheticLambda1;->f$3:Ljava/lang/Runnable;

    iget-boolean v2, p0, Lcom/android/systemui/qs/tiles/dialog/MotoConfirmationDialogHelper$$ExternalSyntheticLambda1;->f$4:Z

    iget-boolean p0, p0, Lcom/android/systemui/qs/tiles/dialog/MotoConfirmationDialogHelper$$ExternalSyntheticLambda1;->f$5:Z

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    const/4 v4, 0x0

    aget-object p2, p2, v4

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "mot_do_not_show_mobile_data_warning"

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-static {v4, p2, v3}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    if-nez v2, :cond_2

    if-nez p1, :cond_2

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "QsHasTurnedOffMobileData"

    invoke-static {v0, p0, v3}, Lcom/android/systemui/Prefs;->putBoolean(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_2
    :goto_0
    return-void
.end method
