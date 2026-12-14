.class public final synthetic Lk0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LB2/g;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LB2/g;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lk0/d;->b:I

    iput-object p1, p0, Lk0/d;->c:LB2/g;

    iput-object p2, p0, Lk0/d;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lk0/d;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lk0/d;->c:LB2/g;

    iget-object p0, p0, Lk0/d;->d:Ljava/lang/String;

    invoke-virtual {v0, p0}, LB2/g;->e(Ljava/lang/String;)Lq0/a;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lk0/d;->c:LB2/g;

    iget-object p0, p0, Lk0/d;->d:Ljava/lang/String;

    invoke-virtual {v0, p0}, LB2/g;->e(Ljava/lang/String;)Lq0/a;

    move-result-object p0

    const-string v0, "PRAGMA query_only = 1"

    invoke-static {p0, v0}, Lf0/b;->k(Lq0/a;Ljava/lang/String;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
