.class public final synthetic LG2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

.field public final synthetic c:LB2/c;

.field public final synthetic d:Z

.field public final synthetic e:LS2/k;

.field public final synthetic f:LG2/q;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;LB2/c;ZLS2/k;LG2/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG2/i;->b:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    iput-object p2, p0, LG2/i;->c:LB2/c;

    iput-boolean p3, p0, LG2/i;->d:Z

    iput-object p4, p0, LG2/i;->e:LS2/k;

    iput-object p5, p0, LG2/i;->f:LG2/q;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v1, p0, LG2/i;->b:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    iget-object v4, p0, LG2/i;->c:LB2/c;

    if-nez v1, :cond_0

    invoke-virtual {v4}, LB2/c;->q()V

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, LG2/i;->d:Z

    iget-object v2, p0, LG2/i;->e:LS2/k;

    if-eqz p1, :cond_1

    invoke-virtual {v2}, LS2/k;->h()I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->removeWidgetFromClockFace(I)V

    goto :goto_0

    :cond_1
    new-instance p1, LG2/l;

    iget-object p0, p0, LG2/i;->f:LG2/q;

    const/4 v5, 0x0

    move-object v0, p1

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, LG2/l;-><init>(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;LS2/k;LG2/q;LB2/c;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, p1}, Ls1/b;->u(Landroidx/lifecycle/y;Lkotlin/jvm/functions/Function2;)V

    :goto_0
    return-void
.end method
