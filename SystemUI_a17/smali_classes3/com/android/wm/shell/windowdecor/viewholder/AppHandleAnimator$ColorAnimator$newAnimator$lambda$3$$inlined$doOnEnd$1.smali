.class public final Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$ColorAnimator$newAnimator$lambda$3$$inlined$doOnEnd$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$ColorAnimator$newAnimator$lambda$3$$inlined$doOnEnd$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final onAnimationCancel$com$android$wm$shell$windowdecor$viewholder$AppHandleAnimator$ColorAnimator$newAnimator$lambda$3$$inlined$doOnEnd$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationCancel$com$android$wm$shell$windowdecor$viewholder$AppHandleAnimator$VisibilityAnimator$newAnimator$lambda$1$$inlined$doOnEnd$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationRepeat$com$android$wm$shell$windowdecor$viewholder$AppHandleAnimator$ColorAnimator$newAnimator$lambda$3$$inlined$doOnEnd$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationRepeat$com$android$wm$shell$windowdecor$viewholder$AppHandleAnimator$VisibilityAnimator$newAnimator$lambda$1$$inlined$doOnEnd$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationStart$com$android$wm$shell$windowdecor$viewholder$AppHandleAnimator$ColorAnimator$newAnimator$lambda$3$$inlined$doOnEnd$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationStart$com$android$wm$shell$windowdecor$viewholder$AppHandleAnimator$VisibilityAnimator$newAnimator$lambda$1$$inlined$doOnEnd$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$ColorAnimator$newAnimator$lambda$3$$inlined$doOnEnd$1;->$r8$classId:I

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$ColorAnimator$newAnimator$lambda$3$$inlined$doOnEnd$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$ColorAnimator$newAnimator$lambda$3$$inlined$doOnEnd$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    sget-boolean v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator;->DEBUG_ANIMATOR_STEPS:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$ColorAnimator$newAnimator$lambda$3$$inlined$doOnEnd$1;->this$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$ColorAnimator;

    invoke-virtual {p1}, Landroid/animation/Animator;->hashCode()I

    move-result p1

    invoke-static {p1}, Lkotlin/text/HexExtensionsKt;->toHexString$default(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "end: animator=ValueAnimator@%s"

    invoke-static {v0, p1}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$ColorAnimator;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$ColorAnimator$newAnimator$lambda$3$$inlined$doOnEnd$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$ColorAnimator;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$ColorAnimator;->currentAnimator:Landroid/animation/ValueAnimator;

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$ColorAnimator;->currentTarget:Ljava/lang/Integer;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$ColorAnimator$newAnimator$lambda$3$$inlined$doOnEnd$1;->$r8$classId:I

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$ColorAnimator$newAnimator$lambda$3$$inlined$doOnEnd$1;->$r8$classId:I

    return-void
.end method
