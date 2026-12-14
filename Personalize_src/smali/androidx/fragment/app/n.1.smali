.class public final Landroidx/fragment/app/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/fragment/app/n;->b:I

    iput-object p2, p0, Landroidx/fragment/app/n;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Landroidx/fragment/app/n;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/fragment/app/n;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/f0;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/f0;->x(Z)Z

    return-void

    :pswitch_0
    iget-object p0, p0, Landroidx/fragment/app/n;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/G0;

    invoke-virtual {p0}, Landroidx/fragment/app/G0;->g()V

    return-void

    :pswitch_1
    iget-object p0, p0, Landroidx/fragment/app/n;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/s;

    iget-object v0, p0, Landroidx/fragment/app/s;->e:Landroidx/fragment/app/p;

    iget-object p0, p0, Landroidx/fragment/app/s;->m:Landroid/app/Dialog;

    invoke-virtual {v0, p0}, Landroidx/fragment/app/p;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
