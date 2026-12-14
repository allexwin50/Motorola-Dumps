.class public final Lcom/android/systemui/sensorprivacy/SensorUseDialogDelegate;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/phone/SystemUIDialog$Delegate;


# instance fields
.field public clickListener:Landroid/content/DialogInterface$OnClickListener;

.field public dialogFactory:Lcom/android/systemui/statusbar/phone/SystemUIDialog$Factory;

.field public dismissListener:Landroid/content/DialogInterface$OnDismissListener;

.field public layoutInflater:Landroid/view/LayoutInflater;

.field public sensor:I


# virtual methods
.method public final createDialog()Lcom/android/systemui/statusbar/phone/SystemUIDialog;
    .locals 10

    iget-object v0, p0, Lcom/android/systemui/sensorprivacy/SensorUseDialogDelegate;->dialogFactory:Lcom/android/systemui/statusbar/phone/SystemUIDialog$Factory;

    iget-object v1, v0, Lcom/android/systemui/statusbar/phone/SystemUIDialog$Factory;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1, p0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog$Factory;->create(Landroid/content/Context;Lcom/android/systemui/statusbar/phone/SystemUIDialog$Delegate;)Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x80000

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Landroid/view/Window;->addSystemFlags(I)V

    iget-object v1, p0, Lcom/android/systemui/sensorprivacy/SensorUseDialogDelegate;->layoutInflater:Landroid/view/LayoutInflater;

    const v2, 0x7f0e02f3

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b098e

    invoke-virtual {v1, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/internal/widget/DialogTitle;

    iget v3, p0, Lcom/android/systemui/sensorprivacy/SensorUseDialogDelegate;->sensor:I

    const/4 v4, 0x2

    const v5, 0x7fffffff

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v7, :cond_2

    if-eq v3, v4, :cond_1

    if-eq v3, v5, :cond_0

    move v8, v6

    goto :goto_0

    :cond_0
    const v8, 0x7f140d02

    goto :goto_0

    :cond_1
    const v8, 0x7f140cfc

    goto :goto_0

    :cond_2
    const v8, 0x7f140d04

    :goto_0
    invoke-virtual {v2, v8}, Lcom/android/internal/widget/DialogTitle;->setText(I)V

    const v2, 0x7f0b098d

    invoke-virtual {v1, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const/16 v8, 0x8

    if-eq v3, v7, :cond_4

    if-ne v3, v5, :cond_3

    goto :goto_1

    :cond_3
    move v9, v8

    goto :goto_2

    :cond_4
    :goto_1
    move v9, v6

    :goto_2
    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    const v2, 0x7f0b098c

    invoke-virtual {v1, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eq v3, v4, :cond_5

    if-ne v3, v5, :cond_6

    :cond_5
    move v8, v6

    :cond_6
    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setCustomTitle(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/app/AlertDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eq v3, v7, :cond_9

    if-eq v3, v4, :cond_8

    if-eq v3, v5, :cond_7

    move v2, v6

    goto :goto_3

    :cond_7
    const v2, 0x7f140d01

    goto :goto_3

    :cond_8
    const v2, 0x7f140cfb

    goto :goto_3

    :cond_9
    const v2, 0x7f140d03

    :goto_3
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/app/AlertDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x1040aa0

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/sensorprivacy/SensorUseDialogDelegate;->clickListener:Landroid/content/DialogInterface$OnClickListener;

    const/4 v3, -0x1

    invoke-virtual {v0, v3, v1, v2}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Landroid/app/AlertDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x1040000

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/sensorprivacy/SensorUseDialogDelegate;->clickListener:Landroid/content/DialogInterface$OnClickListener;

    const/4 v3, -0x2

    invoke-virtual {v0, v3, v1, v2}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    iget-object p0, p0, Lcom/android/systemui/sensorprivacy/SensorUseDialogDelegate;->dismissListener:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v0, p0}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v0, v6}, Landroid/app/AlertDialog;->setCancelable(Z)V

    return-object v0
.end method
