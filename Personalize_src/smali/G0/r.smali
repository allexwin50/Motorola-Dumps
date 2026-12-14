.class public final synthetic LG0/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG0/x;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LG0/y;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LG0/y;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, LG0/r;->a:I

    iput-object p1, p0, LG0/r;->b:LG0/y;

    iput-object p2, p0, LG0/r;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LG0/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LG0/r;->b:LG0/y;

    iget-object p0, p0, LG0/r;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, LG0/y;->r(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LG0/r;->b:LG0/y;

    iget-object p0, p0, LG0/r;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, LG0/y;->o(Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LG0/r;->b:LG0/y;

    iget-object p0, p0, LG0/r;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, LG0/y;->p(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
