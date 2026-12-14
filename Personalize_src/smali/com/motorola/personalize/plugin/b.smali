.class public final synthetic Lcom/motorola/personalize/plugin/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/motorola/personalize/plugin/LockScreenPlugin;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/plugin/LockScreenPlugin;I)V
    .locals 0

    iput p2, p0, Lcom/motorola/personalize/plugin/b;->a:I

    iput-object p1, p0, Lcom/motorola/personalize/plugin/b;->b:Lcom/motorola/personalize/plugin/LockScreenPlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, Lcom/motorola/personalize/plugin/b;->a:I

    iget-object p0, p0, Lcom/motorola/personalize/plugin/b;->b:Lcom/motorola/personalize/plugin/LockScreenPlugin;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->e(Lcom/motorola/personalize/plugin/LockScreenPlugin;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_0
    invoke-static {p0, p1}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->a(Lcom/motorola/personalize/plugin/LockScreenPlugin;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    invoke-static {p0, p1}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->n(Lcom/motorola/personalize/plugin/LockScreenPlugin;Landroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
