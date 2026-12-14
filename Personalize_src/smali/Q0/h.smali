.class public final LQ0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ0/D;


# static fields
.field public static final b:LQ0/h;

.field public static final c:LB2/g;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, LQ0/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LQ0/h;->b:LQ0/h;

    const-string v10, "sw"

    const-string v11, "of"

    const-string v1, "t"

    const-string v2, "f"

    const-string v3, "s"

    const-string v4, "j"

    const-string v5, "tr"

    const-string v6, "lh"

    const-string v7, "ls"

    const-string v8, "fc"

    const-string v9, "sc"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LB2/g;->z([Ljava/lang/String;)LB2/g;

    move-result-object v0

    sput-object v0, LQ0/h;->c:LB2/g;

    return-void
.end method


# virtual methods
.method public final a(LR0/b;F)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p1}, LR0/b;->e()V

    const/4 p0, 0x3

    const/4 p2, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    move v9, p0

    move v3, v0

    move v4, v3

    move v5, v1

    move v6, v5

    move v7, v6

    move v8, v2

    move v1, v4

    move v2, v1

    move-object v0, p2

    :goto_0
    invoke-virtual {p1}, LR0/b;->y()Z

    move-result v10

    if-eqz v10, :cond_2

    sget-object v10, LQ0/h;->c:LB2/g;

    invoke-virtual {p1, v10}, LR0/b;->S(LB2/g;)I

    move-result v10

    packed-switch v10, :pswitch_data_0

    invoke-virtual {p1}, LR0/b;->U()V

    invoke-virtual {p1}, LR0/b;->V()V

    goto :goto_0

    :pswitch_0
    invoke-virtual {p1}, LR0/b;->E()Z

    move-result v8

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, LR0/b;->I()D

    move-result-wide v10

    double-to-float v4, v10

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LQ0/n;->a(LR0/b;)I

    move-result v7

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LQ0/n;->a(LR0/b;)I

    move-result v6

    goto :goto_0

    :pswitch_4
    invoke-virtual {p1}, LR0/b;->I()D

    move-result-wide v10

    double-to-float v3, v10

    goto :goto_0

    :pswitch_5
    invoke-virtual {p1}, LR0/b;->I()D

    move-result-wide v10

    double-to-float v2, v10

    goto :goto_0

    :pswitch_6
    invoke-virtual {p1}, LR0/b;->J()I

    move-result v5

    goto :goto_0

    :pswitch_7
    invoke-virtual {p1}, LR0/b;->J()I

    move-result v9

    const/4 v10, 0x2

    if-gt v9, v10, :cond_1

    if-gez v9, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lv/f;->c(I)[I

    move-result-object v10

    aget v9, v10, v9

    goto :goto_0

    :cond_1
    :goto_1
    move v9, p0

    goto :goto_0

    :pswitch_8
    invoke-virtual {p1}, LR0/b;->I()D

    move-result-wide v10

    double-to-float v1, v10

    goto :goto_0

    :pswitch_9
    invoke-virtual {p1}, LR0/b;->L()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_a
    invoke-virtual {p1}, LR0/b;->L()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LR0/b;->l()V

    new-instance p0, LL0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LL0/b;->a:Ljava/lang/String;

    iput-object v0, p0, LL0/b;->b:Ljava/lang/String;

    iput v1, p0, LL0/b;->c:F

    iput v9, p0, LL0/b;->d:I

    iput v5, p0, LL0/b;->e:I

    iput v2, p0, LL0/b;->f:F

    iput v3, p0, LL0/b;->g:F

    iput v6, p0, LL0/b;->h:I

    iput v7, p0, LL0/b;->i:I

    iput v4, p0, LL0/b;->j:F

    iput-boolean v8, p0, LL0/b;->k:Z

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
