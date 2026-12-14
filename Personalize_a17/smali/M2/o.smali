.class public final synthetic LM2/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LM2/v;


# direct methods
.method public synthetic constructor <init>(LM2/v;I)V
    .locals 0

    iput p2, p0, LM2/o;->b:I

    iput-object p1, p0, LM2/o;->c:LM2/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, LM2/o;->b:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x1

    iget-object p0, p0, LM2/o;->c:LM2/v;

    iput-boolean p1, p0, LM2/v;->i:Z

    iget-object p0, p0, LM2/v;->g:LM2/z;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LM2/z;->j(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LM2/o;->c:LM2/v;

    iget-object p0, p0, LM2/v;->g:LM2/z;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LM2/z;->j(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :pswitch_1
    const/4 p1, 0x1

    iget-object p0, p0, LM2/o;->c:LM2/v;

    iput-boolean p1, p0, LM2/v;->i:Z

    iget-object p0, p0, LM2/v;->g:LM2/z;

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LM2/z;->j(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
