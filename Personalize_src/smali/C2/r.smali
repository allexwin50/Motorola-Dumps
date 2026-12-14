.class public final synthetic LC2/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LC2/v$a;


# direct methods
.method public synthetic constructor <init>(LC2/v$a;I)V
    .locals 0

    iput p2, p0, LC2/r;->b:I

    iput-object p1, p0, LC2/r;->c:LC2/v$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, LC2/r;->b:I

    packed-switch p1, :pswitch_data_0

    sget-object p1, LC2/s;->a:LC2/s;

    iget-object p0, p0, LC2/r;->c:LC2/v$a;

    invoke-virtual {p0}, LG1/n;->d0()V

    iget-object p0, p0, LC2/v$a;->s:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    sget-object p1, LC2/t;->a:LC2/t;

    iget-object p0, p0, LC2/r;->c:LC2/v$a;

    invoke-virtual {p0}, LG1/n;->d0()V

    iget-object p0, p0, LC2/v$a;->s:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
