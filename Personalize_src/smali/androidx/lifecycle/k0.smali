.class public final Landroidx/lifecycle/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroidx/lifecycle/q;

.field public final synthetic d:Landroidx/lifecycle/m0;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/q;Landroidx/lifecycle/m0;I)V
    .locals 0

    iput p3, p0, Landroidx/lifecycle/k0;->b:I

    iput-object p1, p0, Landroidx/lifecycle/k0;->c:Landroidx/lifecycle/q;

    iput-object p2, p0, Landroidx/lifecycle/k0;->d:Landroidx/lifecycle/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Landroidx/lifecycle/k0;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/lifecycle/k0;->d:Landroidx/lifecycle/m0;

    iget-object p0, p0, Landroidx/lifecycle/k0;->c:Landroidx/lifecycle/q;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/q;->b(Landroidx/lifecycle/x;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/lifecycle/k0;->d:Landroidx/lifecycle/m0;

    iget-object p0, p0, Landroidx/lifecycle/k0;->c:Landroidx/lifecycle/q;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/x;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
