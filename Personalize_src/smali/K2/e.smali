.class public final synthetic LK2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LK2/g;

.field public final synthetic d:LK2/h;


# direct methods
.method public synthetic constructor <init>(LK2/g;LK2/h;I)V
    .locals 0

    iput p3, p0, LK2/e;->b:I

    iput-object p1, p0, LK2/e;->c:LK2/g;

    iput-object p2, p0, LK2/e;->d:LK2/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, LK2/e;->b:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LK2/e;->c:LK2/g;

    iget-object p1, p1, LK2/g;->f:Lr3/e;

    if-eqz p1, :cond_0

    iget-object p0, p0, LK2/e;->d:LK2/h;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lr3/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, LK2/e;->d:LK2/h;

    iget-wide v0, p1, LK2/h;->f:J

    iget-object p0, p0, LK2/e;->c:LK2/g;

    invoke-virtual {p0, v0, v1}, LK2/d;->d(J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
