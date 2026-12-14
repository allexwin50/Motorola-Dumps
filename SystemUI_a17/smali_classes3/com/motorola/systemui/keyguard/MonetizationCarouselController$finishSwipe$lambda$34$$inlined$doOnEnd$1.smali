.class public final Lcom/motorola/systemui/keyguard/MonetizationCarouselController$finishSwipe$lambda$34$$inlined$doOnEnd$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public synthetic $executeLaunch$inlined:Lcom/motorola/systemui/keyguard/MonetizationCarouselController$$ExternalSyntheticLambda6;

.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/motorola/systemui/keyguard/MonetizationCarouselController;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$finishSwipe$lambda$34$$inlined$doOnEnd$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final onAnimationCancel$com$motorola$systemui$keyguard$MonetizationCarouselController$finishSwipe$lambda$34$$inlined$doOnEnd$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationEnd$com$motorola$systemui$keyguard$MonetizationCarouselController$finishSwipe$lambda$34$$inlined$doOnCancel$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationRepeat$com$motorola$systemui$keyguard$MonetizationCarouselController$finishSwipe$lambda$34$$inlined$doOnCancel$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationRepeat$com$motorola$systemui$keyguard$MonetizationCarouselController$finishSwipe$lambda$34$$inlined$doOnEnd$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationStart$com$motorola$systemui$keyguard$MonetizationCarouselController$finishSwipe$lambda$34$$inlined$doOnCancel$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationStart$com$motorola$systemui$keyguard$MonetizationCarouselController$finishSwipe$lambda$34$$inlined$doOnEnd$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$finishSwipe$lambda$34$$inlined$doOnEnd$1;->$r8$classId:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$finishSwipe$lambda$34$$inlined$doOnEnd$1;->$executeLaunch$inlined:Lcom/motorola/systemui/keyguard/MonetizationCarouselController$$ExternalSyntheticLambda6;

    invoke-virtual {p1}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$$ExternalSyntheticLambda6;->invoke()Ljava/lang/Object;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$finishSwipe$lambda$34$$inlined$doOnEnd$1;->this$0:Lcom/motorola/systemui/keyguard/MonetizationCarouselController;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->finishSwipeAnimator:Landroid/animation/Animator;

    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$finishSwipe$lambda$34$$inlined$doOnEnd$1;->$r8$classId:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$finishSwipe$lambda$34$$inlined$doOnEnd$1;->$executeLaunch$inlined:Lcom/motorola/systemui/keyguard/MonetizationCarouselController$$ExternalSyntheticLambda6;

    invoke-virtual {p1}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$$ExternalSyntheticLambda6;->invoke()Ljava/lang/Object;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$finishSwipe$lambda$34$$inlined$doOnEnd$1;->this$0:Lcom/motorola/systemui/keyguard/MonetizationCarouselController;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->finishSwipeAnimator:Landroid/animation/Animator;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$finishSwipe$lambda$34$$inlined$doOnEnd$1;->$r8$classId:I

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$finishSwipe$lambda$34$$inlined$doOnEnd$1;->$r8$classId:I

    return-void
.end method
