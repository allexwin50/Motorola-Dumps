.class public final LA3/c;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA3/c;->b:I

    iput-object p2, p0, LA3/c;->c:Ljava/lang/Object;

    iput-object p3, p0, LA3/c;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LG3/d;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LA3/c;->b:I

    .line 2
    iput-object p1, p0, LA3/c;->d:Ljava/lang/Object;

    iput-object p2, p0, LA3/c;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LA3/c;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LA3/c;->c:Ljava/lang/Object;

    check-cast p1, Lz3/d;

    iget-object p1, p1, Lz3/d;->c:Landroid/os/Handler;

    iget-object p0, p0, LA3/c;->d:Ljava/lang/Object;

    check-cast p0, LB2/p;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LA3/c;->d:Ljava/lang/Object;

    check-cast p1, LG3/d;

    iget-object p0, p0, LA3/c;->c:Ljava/lang/Object;

    invoke-virtual {p1, p0}, LG3/d;->e(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, LA3/g;->l:LD3/y;

    iget-object v0, p0, LA3/c;->c:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    iget-object p0, p0, LA3/c;->d:Ljava/lang/Object;

    check-cast p0, LA3/e;

    iget-object p0, p0, LA3/e;->c:Lkotlin/jvm/functions/Function1;

    const/4 p0, 0x0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
