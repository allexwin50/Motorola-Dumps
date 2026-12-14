.class public final Lf1/e;
.super LM0/g;
.source "SourceFile"


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lf1/e;->d:I

    invoke-direct {p0}, LM0/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Lf1/h;
    .locals 1

    iget v0, p0, Lf1/e;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lf1/j;

    invoke-direct {v0, p0}, Lf1/j;-><init>(Lf1/e;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lf1/d;

    invoke-direct {v0, p0}, Lf1/d;-><init>(Lf1/e;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
