.class public final LM0/a;
.super LM0/g;
.source "SourceFile"


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    iput p2, p0, LM0/a;->d:I

    const/4 p2, 0x0

    invoke-direct {p0, p2, p1}, LM0/g;-><init>(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()LJ0/e;
    .locals 2

    iget v0, p0, LM0/a;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LJ0/f;

    iget-object p0, p0, LM0/g;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LJ0/f;-><init>(Ljava/util/List;I)V

    return-object v0

    :pswitch_0
    new-instance v0, LJ0/m;

    iget-object p0, p0, LM0/g;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-direct {v0, p0}, LJ0/m;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_1
    new-instance v0, LJ0/i;

    iget-object p0, p0, LM0/g;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LJ0/i;-><init>(Ljava/util/List;I)V

    return-object v0

    :pswitch_2
    new-instance v0, LJ0/i;

    iget-object p0, p0, LM0/g;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LJ0/i;-><init>(Ljava/util/List;I)V

    return-object v0

    :pswitch_3
    new-instance v0, LJ0/f;

    iget-object p0, p0, LM0/g;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LJ0/f;-><init>(Ljava/util/List;I)V

    return-object v0

    :pswitch_4
    new-instance v0, LJ0/i;

    iget-object p0, p0, LM0/g;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LJ0/i;-><init>(Ljava/util/List;I)V

    return-object v0

    :pswitch_5
    new-instance v0, LJ0/f;

    iget-object p0, p0, LM0/g;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LJ0/f;-><init>(Ljava/util/List;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
