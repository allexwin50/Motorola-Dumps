.class public final synthetic Lq3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroid/app/AlertDialog;

.field public final synthetic d:LB2/y;


# direct methods
.method public synthetic constructor <init>(Landroid/app/AlertDialog;LB2/y;I)V
    .locals 0

    iput p3, p0, Lq3/a;->b:I

    iput-object p1, p0, Lq3/a;->c:Landroid/app/AlertDialog;

    iput-object p2, p0, Lq3/a;->d:LB2/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lq3/a;->b:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lq3/a;->c:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    iget-object p0, p0, Lq3/a;->d:LB2/y;

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, LB2/y;->onClick(Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lq3/a;->c:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    iget-object p0, p0, Lq3/a;->d:LB2/y;

    const/4 v0, -0x2

    invoke-virtual {p0, p1, v0}, LB2/y;->onClick(Landroid/content/DialogInterface;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
