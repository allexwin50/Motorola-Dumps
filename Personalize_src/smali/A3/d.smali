.class public final LA3/d;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LA3/d;->b:I

    iput-object p2, p0, LA3/d;->c:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LA3/d;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lkotlin/collections/c;->q(Ljava/lang/Object;)V

    new-instance p1, LA3/c;

    iget-object p0, p0, LA3/d;->c:Ljava/lang/Object;

    check-cast p0, LG3/d;

    invoke-direct {p1, p0, p2}, LA3/c;-><init>(LG3/d;Ljava/lang/Object;)V

    return-object p1

    :pswitch_0
    if-nez p1, :cond_0

    new-instance p1, LA3/c;

    iget-object p0, p0, LA3/d;->c:Ljava/lang/Object;

    check-cast p0, LA3/e;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p3, p0}, LA3/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
