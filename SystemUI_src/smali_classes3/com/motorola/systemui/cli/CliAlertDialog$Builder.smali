.class public final Lcom/motorola/systemui/cli/CliAlertDialog$Builder;
.super Landroid/app/AlertDialog$Builder;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public cliAlertDialog:Lcom/motorola/systemui/cli/CliAlertDialog;


# virtual methods
.method public final create()Landroid/app/AlertDialog;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliAlertDialog$Builder;->cliAlertDialog:Lcom/motorola/systemui/cli/CliAlertDialog;

    return-object p0
.end method

.method public final setMessage(I)Landroid/app/AlertDialog$Builder;
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliAlertDialog$Builder;->cliAlertDialog:Lcom/motorola/systemui/cli/CliAlertDialog;

    invoke-virtual {v0, p1}, Lcom/motorola/systemui/cli/CliAlertDialog;->setMessage(I)V

    return-object p0
.end method

.method public final setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliAlertDialog$Builder;->cliAlertDialog:Lcom/motorola/systemui/cli/CliAlertDialog;

    invoke-virtual {v0, p1}, Lcom/motorola/systemui/cli/CliAlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public final setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliAlertDialog$Builder;->cliAlertDialog:Lcom/motorola/systemui/cli/CliAlertDialog;

    invoke-virtual {v0, p1, p2}, Lcom/motorola/systemui/cli/CliAlertDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)V

    return-object p0
.end method

.method public final setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliAlertDialog$Builder;->cliAlertDialog:Lcom/motorola/systemui/cli/CliAlertDialog;

    invoke-virtual {v0, p1, p2}, Lcom/motorola/systemui/cli/CliAlertDialog;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)V

    return-object p0
.end method

.method public final setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliAlertDialog$Builder;->cliAlertDialog:Lcom/motorola/systemui/cli/CliAlertDialog;

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-object p0
.end method

.method public final setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliAlertDialog$Builder;->cliAlertDialog:Lcom/motorola/systemui/cli/CliAlertDialog;

    invoke-virtual {v0, p1, p2}, Lcom/motorola/systemui/cli/CliAlertDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)V

    return-object p0
.end method

.method public final setTitle(I)Landroid/app/AlertDialog$Builder;
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliAlertDialog$Builder;->cliAlertDialog:Lcom/motorola/systemui/cli/CliAlertDialog;

    invoke-virtual {v0, p1}, Lcom/motorola/systemui/cli/CliAlertDialog;->setTitle(I)V

    return-object p0
.end method

.method public final setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliAlertDialog$Builder;->cliAlertDialog:Lcom/motorola/systemui/cli/CliAlertDialog;

    invoke-virtual {v0, p1}, Lcom/motorola/systemui/cli/CliAlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    return-object p0
.end method
