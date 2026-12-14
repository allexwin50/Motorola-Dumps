.class public final synthetic Lcom/motorola/systemui/cli/CliAlertDialog$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/motorola/systemui/cli/CliAlertDialog;

.field public synthetic f$1:Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/cli/CliAlertDialog$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lcom/motorola/systemui/cli/CliAlertDialog$$ExternalSyntheticLambda0;->$r8$classId:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliAlertDialog$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/CliAlertDialog;

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliAlertDialog$$ExternalSyntheticLambda0;->f$1:Landroid/content/DialogInterface$OnClickListener;

    if-eqz p0, :cond_0

    const/4 v0, -0x1

    invoke-interface {p0, p1, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_0
    invoke-virtual {p1}, Lcom/motorola/systemui/cli/CliAlertDialog;->dismiss()V

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/motorola/systemui/cli/CliAlertDialog$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/CliAlertDialog;

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliAlertDialog$$ExternalSyntheticLambda0;->f$1:Landroid/content/DialogInterface$OnClickListener;

    if-eqz p0, :cond_1

    const/4 v0, -0x3

    invoke-interface {p0, p1, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_1
    invoke-virtual {p1}, Lcom/motorola/systemui/cli/CliAlertDialog;->dismiss()V

    return-void

    :pswitch_1
    iget-object p1, p0, Lcom/motorola/systemui/cli/CliAlertDialog$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/CliAlertDialog;

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliAlertDialog$$ExternalSyntheticLambda0;->f$1:Landroid/content/DialogInterface$OnClickListener;

    if-eqz p0, :cond_2

    const/4 v0, -0x2

    invoke-interface {p0, p1, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_2
    invoke-virtual {p1}, Lcom/motorola/systemui/cli/CliAlertDialog;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
