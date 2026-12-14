.class public final Landroidx/fragment/app/A;
.super Landroidx/fragment/app/C;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/fragment/app/z;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Le/a;

.field public final synthetic d:Ld/b;

.field public final synthetic e:Landroidx/fragment/app/F;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/F;Landroidx/fragment/app/z;Ljava/util/concurrent/atomic/AtomicReference;Le/a;Ld/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/A;->e:Landroidx/fragment/app/F;

    iput-object p2, p0, Landroidx/fragment/app/A;->a:Landroidx/fragment/app/z;

    iput-object p3, p0, Landroidx/fragment/app/A;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Landroidx/fragment/app/A;->c:Le/a;

    iput-object p5, p0, Landroidx/fragment/app/A;->d:Ld/b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Landroidx/fragment/app/A;->e:Landroidx/fragment/app/F;

    invoke-virtual {v0}, Landroidx/fragment/app/F;->generateActivityResultKey()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Landroidx/fragment/app/A;->a:Landroidx/fragment/app/z;

    iget v3, v2, Landroidx/fragment/app/z;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v2, v2, Landroidx/fragment/app/z;->b:Ljava/lang/Object;

    check-cast v2, Ld/g;

    goto :goto_0

    :pswitch_0
    iget-object v2, v2, Landroidx/fragment/app/z;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/F;

    iget-object v3, v2, Landroidx/fragment/app/F;->mHost:Landroidx/fragment/app/P;

    instance-of v4, v3, Ld/h;

    if-eqz v4, :cond_0

    check-cast v3, Ld/h;

    invoke-interface {v3}, Ld/h;->getActivityResultRegistry()Ld/g;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/F;->requireActivity()Landroidx/fragment/app/K;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/activity/m;->getActivityResultRegistry()Ld/g;

    move-result-object v2

    :goto_0
    iget-object v3, p0, Landroidx/fragment/app/A;->c:Le/a;

    iget-object v4, p0, Landroidx/fragment/app/A;->d:Ld/b;

    invoke-virtual {v2, v1, v0, v3, v4}, Ld/g;->c(Ljava/lang/String;Landroidx/lifecycle/y;Le/a;Ld/b;)Ld/d;

    move-result-object v0

    iget-object p0, p0, Landroidx/fragment/app/A;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
