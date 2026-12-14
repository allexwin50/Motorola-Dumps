.class public final LQ1/i;
.super LQ1/j;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:LQ1/m;


# direct methods
.method public synthetic constructor <init>(LQ1/m;I)V
    .locals 0

    iput p2, p0, LQ1/i;->e:I

    iput-object p1, p0, LQ1/i;->f:LQ1/m;

    invoke-direct {p0, p1}, LQ1/j;-><init>(LQ1/m;)V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, LQ1/i;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LQ1/i;->f:LQ1/m;

    iget p0, p0, LQ1/k;->h:F

    return p0

    :pswitch_0
    iget-object p0, p0, LQ1/i;->f:LQ1/m;

    iget v0, p0, LQ1/k;->h:F

    iget p0, p0, LQ1/k;->j:F

    add-float/2addr v0, p0

    return v0

    :pswitch_1
    iget-object p0, p0, LQ1/i;->f:LQ1/m;

    iget v0, p0, LQ1/k;->h:F

    iget p0, p0, LQ1/k;->i:F

    add-float/2addr v0, p0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
