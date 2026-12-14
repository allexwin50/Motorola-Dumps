.class public final Lcom/android/systemui/animation/TextAnimator$buildAnimator$1$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/animation/TextAnimator$buildAnimator$1$2;->$r8$classId:I

    iput-object p2, p0, Lcom/android/systemui/animation/TextAnimator$buildAnimator$1$2;->this$0:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lcom/android/systemui/animation/TextAnimator$buildAnimator$1$2;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/systemui/animation/TextAnimator$buildAnimator$1$2;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/animation/TextAnimator;

    iget-object p0, p0, Lcom/android/systemui/animation/TextAnimator;->textInterpolator:Lcom/android/systemui/animation/TextInterpolator;

    invoke-virtual {p0}, Lcom/android/systemui/animation/TextInterpolator;->rebase()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Lcom/android/systemui/animation/TextAnimator$buildAnimator$1$2;->$r8$classId:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lcom/android/systemui/animation/TextAnimator$buildAnimator$1$2;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/animation/TextAnimator$Animation;

    iget-object p0, p0, Lcom/android/systemui/animation/TextAnimator$Animation;->onAnimationEnd:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/systemui/animation/TextAnimator$buildAnimator$1$2;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/animation/TextAnimator;

    iget-object p0, p0, Lcom/android/systemui/animation/TextAnimator;->textInterpolator:Lcom/android/systemui/animation/TextInterpolator;

    invoke-virtual {p0}, Lcom/android/systemui/animation/TextInterpolator;->rebase()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
