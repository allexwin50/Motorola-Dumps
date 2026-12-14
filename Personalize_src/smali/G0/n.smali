.class public final synthetic LG0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LG0/n;->a:I

    iput-object p2, p0, LG0/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LG0/n;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LG0/C;

    iget-object p0, p0, LG0/n;->b:Ljava/lang/Object;

    check-cast p0, LG0/l;

    invoke-direct {v0, p0}, LG0/C;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, LG0/n;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/ByteArrayInputStream;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LG0/q;->c(Ljava/io/InputStream;Ljava/lang/String;)LG0/C;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
