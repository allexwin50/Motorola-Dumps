.class public final LG0/i;
.super LB2/g;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LG0/i;->e:I

    iput-object p2, p0, LG0/i;->f:Ljava/lang/Object;

    const/16 p1, 0xa

    invoke-direct {p0, p1}, LB2/g;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final t(LT0/b;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LG0/i;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LG0/i;->f:Ljava/lang/Object;

    check-cast p0, LB2/g;

    invoke-virtual {p0, p1}, LB2/g;->t(LT0/b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const p1, 0x40233333    # 2.55f

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    iget-object p0, p0, LG0/i;->f:Ljava/lang/Object;

    check-cast p0, Lq3/h;

    iget p0, p0, Lq3/h;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
