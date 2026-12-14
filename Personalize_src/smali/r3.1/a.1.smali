.class public final Lr3/a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr3/b;


# direct methods
.method public synthetic constructor <init>(Lr3/b;I)V
    .locals 0

    iput p2, p0, Lr3/a;->a:I

    iput-object p1, p0, Lr3/a;->b:Lr3/b;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, Lr3/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lr3/a;->b:Lr3/b;

    iget-object v0, p1, Lr3/b;->d:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, p0}, Landroid/animation/ObjectAnimator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Lr3/b;->b()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lr3/a;->b:Lr3/b;

    iget-object p0, p0, Lr3/b;->c:Ls3/c;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ls3/a;->c(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
