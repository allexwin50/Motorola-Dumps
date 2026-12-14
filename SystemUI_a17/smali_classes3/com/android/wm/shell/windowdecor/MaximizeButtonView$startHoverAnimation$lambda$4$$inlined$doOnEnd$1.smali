.class public final Lcom/android/wm/shell/windowdecor/MaximizeButtonView$startHoverAnimation$lambda$4$$inlined$doOnEnd$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/wm/shell/windowdecor/MaximizeButtonView;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/windowdecor/MaximizeButtonView$startHoverAnimation$lambda$4$$inlined$doOnEnd$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final onAnimationCancel$com$android$wm$shell$windowdecor$MaximizeButtonView$startHoverAnimation$lambda$4$$inlined$doOnEnd$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationCancel$com$android$wm$shell$windowdecor$MaximizeButtonView$startHoverAnimation$lambda$4$$inlined$doOnStart$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationEnd$com$android$wm$shell$windowdecor$MaximizeButtonView$startHoverAnimation$lambda$4$$inlined$doOnStart$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationRepeat$com$android$wm$shell$windowdecor$MaximizeButtonView$startHoverAnimation$lambda$4$$inlined$doOnEnd$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationRepeat$com$android$wm$shell$windowdecor$MaximizeButtonView$startHoverAnimation$lambda$4$$inlined$doOnStart$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationStart$com$android$wm$shell$windowdecor$MaximizeButtonView$startHoverAnimation$lambda$4$$inlined$doOnEnd$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Lcom/android/wm/shell/windowdecor/MaximizeButtonView$startHoverAnimation$lambda$4$$inlined$doOnEnd$1;->$r8$classId:I

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, Lcom/android/wm/shell/windowdecor/MaximizeButtonView$startHoverAnimation$lambda$4$$inlined$doOnEnd$1;->$r8$classId:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/MaximizeButtonView$startHoverAnimation$lambda$4$$inlined$doOnEnd$1;->this$0:Lcom/android/wm/shell/windowdecor/MaximizeButtonView;

    sget v0, Lcom/android/wm/shell/windowdecor/MaximizeButtonView;->$r8$clinit:I

    invoke-virtual {p1}, Lcom/android/wm/shell/windowdecor/MaximizeButtonView;->getProgressBar()Landroid/widget/ProgressBar;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/MaximizeButtonView$startHoverAnimation$lambda$4$$inlined$doOnEnd$1;->this$0:Lcom/android/wm/shell/windowdecor/MaximizeButtonView;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/MaximizeButtonView;->onHoverAnimationFinishedListener:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Lcom/android/wm/shell/windowdecor/MaximizeButtonView$startHoverAnimation$lambda$4$$inlined$doOnEnd$1;->$r8$classId:I

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, Lcom/android/wm/shell/windowdecor/MaximizeButtonView$startHoverAnimation$lambda$4$$inlined$doOnEnd$1;->$r8$classId:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/MaximizeButtonView$startHoverAnimation$lambda$4$$inlined$doOnEnd$1;->this$0:Lcom/android/wm/shell/windowdecor/MaximizeButtonView;

    sget v0, Lcom/android/wm/shell/windowdecor/MaximizeButtonView;->$r8$clinit:I

    invoke-virtual {p1}, Lcom/android/wm/shell/windowdecor/MaximizeButtonView;->getProgressBar()Landroid/widget/ProgressBar;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/MaximizeButtonView$startHoverAnimation$lambda$4$$inlined$doOnEnd$1;->this$0:Lcom/android/wm/shell/windowdecor/MaximizeButtonView;

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/MaximizeButtonView;->getProgressBar()Landroid/widget/ProgressBar;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
