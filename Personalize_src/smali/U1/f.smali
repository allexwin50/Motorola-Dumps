.class public final LU1/f;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LU1/h;


# direct methods
.method public synthetic constructor <init>(LU1/h;I)V
    .locals 0

    iput p2, p0, LU1/f;->a:I

    iput-object p1, p0, LU1/f;->b:LU1/h;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LU1/f;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, LU1/f;->b:LU1/h;

    iget-object p1, p0, LU1/h;->d:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->cancel()V

    :cond_0
    iget-object p1, p0, LU1/h;->k:LU1/c;

    if-eqz p1, :cond_1

    iget-object p0, p0, LU1/o;->a:LU1/p;

    invoke-virtual {p1, p0}, LU1/c;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LU1/f;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    iget-object p0, p0, LU1/f;->b:LU1/h;

    iget p1, p0, LU1/h;->h:I

    add-int/lit8 p1, p1, 0x4

    iget-object v0, p0, LU1/h;->g:LU1/i;

    iget-object v0, v0, LU1/i;->c:[I

    array-length v0, v0

    rem-int/2addr p1, v0

    iput p1, p0, LU1/h;->h:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
