.class public final synthetic LS2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LS2/d;


# direct methods
.method public synthetic constructor <init>(LS2/d;I)V
    .locals 0

    iput p2, p0, LS2/c;->b:I

    iput-object p1, p0, LS2/c;->c:LS2/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LS2/c;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LS2/c;->c:LS2/d;

    invoke-virtual {p0}, Lr2/j;->getItemCount()I

    move-result v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Landroidx/recyclerview/widget/L;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LS2/c;->c:LS2/d;

    invoke-virtual {p0}, Lr2/j;->getItemCount()I

    move-result v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Landroidx/recyclerview/widget/L;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
