.class public final Ly3/b0;
.super Ly3/z0;
.source "SourceFile"


# instance fields
.field public final synthetic f:I

.field public final g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ly3/b0;->f:I

    invoke-direct {p0}, LD3/m;-><init>()V

    iput-object p2, p0, Ly3/b0;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Ly3/b0;->g:Ljava/lang/Object;

    iget v1, p0, Ly3/b0;->f:I

    packed-switch v1, :pswitch_data_0

    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast v0, Ly3/l;

    invoke-virtual {v0, p0}, Ly3/l;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Ly3/z0;->j()Ly3/E0;

    move-result-object p0

    invoke-virtual {p0}, Ly3/E0;->G()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ly3/t;

    check-cast v0, Ly3/A0;

    if-eqz p1, :cond_0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p0, Ly3/t;

    iget-object p0, p0, Ly3/t;->a:Ljava/lang/Throwable;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ly3/l;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Ly3/M;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ly3/l;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_1
    check-cast v0, Ly3/s0;

    invoke-interface {v0, p1}, Ly3/s0;->b(Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    check-cast v0, Ly3/a0;

    invoke-interface {v0}, Ly3/a0;->dispose()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
