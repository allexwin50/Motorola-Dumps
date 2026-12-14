.class public final Lk0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk0/H;
.implements Landroidx/room/C;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lk0/m;->a:I

    iput-object p2, p0, Lk0/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lk0/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lk0/m;->b:Ljava/lang/Object;

    check-cast p0, Lk0/G;

    invoke-virtual {p0, p1, p2, p3}, Lk0/G;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lk0/m;->b:Ljava/lang/Object;

    check-cast p0, Lk0/r;

    invoke-virtual {p0, p1, p2, p3}, Lk0/r;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Lq0/a;
    .locals 1

    iget v0, p0, Lk0/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lk0/m;->b:Ljava/lang/Object;

    check-cast p0, Lk0/G;

    iget-object p0, p0, Lk0/G;->b:Lk0/j;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lk0/m;->b:Ljava/lang/Object;

    check-cast p0, Lk0/r;

    iget-object p0, p0, Lk0/r;->b:Lq0/a;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
