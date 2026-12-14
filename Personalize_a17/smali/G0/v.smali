.class public final synthetic LG0/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG0/x;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LG0/y;


# direct methods
.method public synthetic constructor <init>(LG0/y;I)V
    .locals 0

    iput p2, p0, LG0/v;->a:I

    iput-object p1, p0, LG0/v;->b:LG0/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LG0/v;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LG0/v;->b:LG0/y;

    invoke-virtual {p0}, LG0/y;->j()V

    return-void

    :pswitch_0
    iget-object p0, p0, LG0/v;->b:LG0/y;

    invoke-virtual {p0}, LG0/y;->l()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
