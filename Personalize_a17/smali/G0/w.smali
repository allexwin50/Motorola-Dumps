.class public final synthetic LG0/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG0/x;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LG0/y;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(LG0/y;II)V
    .locals 0

    iput p3, p0, LG0/w;->a:I

    iput-object p1, p0, LG0/w;->b:LG0/y;

    iput p2, p0, LG0/w;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LG0/w;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LG0/w;->b:LG0/y;

    iget p0, p0, LG0/w;->c:I

    invoke-virtual {v0, p0}, LG0/y;->q(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, LG0/w;->b:LG0/y;

    iget p0, p0, LG0/w;->c:I

    invoke-virtual {v0, p0}, LG0/y;->n(I)V

    return-void

    :pswitch_1
    iget-object v0, p0, LG0/w;->b:LG0/y;

    iget p0, p0, LG0/w;->c:I

    invoke-virtual {v0, p0}, LG0/y;->m(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
