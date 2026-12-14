.class public final Lcom/android/systemui/dreams/DreamOverlayAnimationsController$startExitAnimations$lambda$7$$inlined$doOnEnd$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/systemui/dreams/DreamOverlayAnimationsController;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/dreams/DreamOverlayAnimationsController$startExitAnimations$lambda$7$$inlined$doOnEnd$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final onAnimationCancel$com$android$systemui$dreams$DreamOverlayAnimationsController$startEntryAnimations$lambda$3$$inlined$doOnEnd$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationCancel$com$android$systemui$dreams$DreamOverlayAnimationsController$startExitAnimations$lambda$7$$inlined$doOnEnd$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationEnd$com$android$systemui$dreams$DreamOverlayAnimationsController$startEntryAnimations$lambda$3$$inlined$doOnCancel$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationEnd$com$android$systemui$dreams$DreamOverlayAnimationsController$startExitAnimations$lambda$7$$inlined$doOnCancel$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationRepeat$com$android$systemui$dreams$DreamOverlayAnimationsController$startEntryAnimations$lambda$3$$inlined$doOnCancel$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationRepeat$com$android$systemui$dreams$DreamOverlayAnimationsController$startEntryAnimations$lambda$3$$inlined$doOnEnd$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationRepeat$com$android$systemui$dreams$DreamOverlayAnimationsController$startExitAnimations$lambda$7$$inlined$doOnCancel$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationRepeat$com$android$systemui$dreams$DreamOverlayAnimationsController$startExitAnimations$lambda$7$$inlined$doOnEnd$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationStart$com$android$systemui$dreams$DreamOverlayAnimationsController$startEntryAnimations$lambda$3$$inlined$doOnCancel$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationStart$com$android$systemui$dreams$DreamOverlayAnimationsController$startEntryAnimations$lambda$3$$inlined$doOnEnd$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationStart$com$android$systemui$dreams$DreamOverlayAnimationsController$startExitAnimations$lambda$7$$inlined$doOnCancel$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationStart$com$android$systemui$dreams$DreamOverlayAnimationsController$startExitAnimations$lambda$7$$inlined$doOnEnd$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget p1, p0, Lcom/android/systemui/dreams/DreamOverlayAnimationsController$startExitAnimations$lambda$7$$inlined$doOnEnd$1;->$r8$classId:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lcom/android/systemui/dreams/DreamOverlayAnimationsController$startExitAnimations$lambda$7$$inlined$doOnEnd$1;->this$0:Lcom/android/systemui/dreams/DreamOverlayAnimationsController;

    iget-object p0, p0, Lcom/android/systemui/dreams/DreamOverlayAnimationsController;->logger:Lcom/android/systemui/log/core/Logger;

    const/4 p1, 0x0

    const/4 v0, 0x2

    const-string v1, "Dream overlay exit animations canceled."

    invoke-static {p0, v1, p1, v0, p1}, Lcom/android/systemui/log/core/Logger;->d$default(Lcom/android/systemui/log/core/Logger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :pswitch_0
    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/android/systemui/dreams/DreamOverlayAnimationsController$startExitAnimations$lambda$7$$inlined$doOnEnd$1;->this$0:Lcom/android/systemui/dreams/DreamOverlayAnimationsController;

    iget-object p0, p0, Lcom/android/systemui/dreams/DreamOverlayAnimationsController;->logger:Lcom/android/systemui/log/core/Logger;

    const/4 p1, 0x0

    const/4 v0, 0x2

    const-string v1, "Dream overlay entry animations canceled."

    invoke-static {p0, v1, p1, v0, p1}, Lcom/android/systemui/log/core/Logger;->d$default(Lcom/android/systemui/log/core/Logger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :pswitch_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget p1, p0, Lcom/android/systemui/dreams/DreamOverlayAnimationsController$startExitAnimations$lambda$7$$inlined$doOnEnd$1;->$r8$classId:I

    const/4 v0, 0x2

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/android/systemui/dreams/DreamOverlayAnimationsController$startExitAnimations$lambda$7$$inlined$doOnEnd$1;->this$0:Lcom/android/systemui/dreams/DreamOverlayAnimationsController;

    iput-object v1, p1, Lcom/android/systemui/dreams/DreamOverlayAnimationsController;->mAnimator:Landroid/animation/Animator;

    iget-object p1, p1, Lcom/android/systemui/dreams/DreamOverlayAnimationsController;->mOverlayStateController:Lcom/android/systemui/dreams/DreamOverlayStateController;

    const/4 v2, 0x4

    invoke-virtual {p1, v0, v2}, Lcom/android/systemui/dreams/DreamOverlayStateController;->modifyState(II)V

    iget-object p0, p0, Lcom/android/systemui/dreams/DreamOverlayAnimationsController$startExitAnimations$lambda$7$$inlined$doOnEnd$1;->this$0:Lcom/android/systemui/dreams/DreamOverlayAnimationsController;

    iget-object p0, p0, Lcom/android/systemui/dreams/DreamOverlayAnimationsController;->logger:Lcom/android/systemui/log/core/Logger;

    const-string p1, "Dream overlay entry animations finished."

    invoke-static {p0, p1, v1, v0, v1}, Lcom/android/systemui/log/core/Logger;->d$default(Lcom/android/systemui/log/core/Logger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :pswitch_1
    return-void

    :pswitch_2
    iget-object p1, p0, Lcom/android/systemui/dreams/DreamOverlayAnimationsController$startExitAnimations$lambda$7$$inlined$doOnEnd$1;->this$0:Lcom/android/systemui/dreams/DreamOverlayAnimationsController;

    iput-object v1, p1, Lcom/android/systemui/dreams/DreamOverlayAnimationsController;->mAnimator:Landroid/animation/Animator;

    iget-object p1, p1, Lcom/android/systemui/dreams/DreamOverlayAnimationsController;->mOverlayStateController:Lcom/android/systemui/dreams/DreamOverlayStateController;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    const/16 v3, 0x8

    invoke-virtual {p1, v2, v3}, Lcom/android/systemui/dreams/DreamOverlayStateController;->modifyState(II)V

    iget-object p0, p0, Lcom/android/systemui/dreams/DreamOverlayAnimationsController$startExitAnimations$lambda$7$$inlined$doOnEnd$1;->this$0:Lcom/android/systemui/dreams/DreamOverlayAnimationsController;

    iget-object p0, p0, Lcom/android/systemui/dreams/DreamOverlayAnimationsController;->logger:Lcom/android/systemui/log/core/Logger;

    const-string p1, "Dream overlay exit animations finished."

    invoke-static {p0, p1, v1, v0, v1}, Lcom/android/systemui/log/core/Logger;->d$default(Lcom/android/systemui/log/core/Logger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Lcom/android/systemui/dreams/DreamOverlayAnimationsController$startExitAnimations$lambda$7$$inlined$doOnEnd$1;->$r8$classId:I

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Lcom/android/systemui/dreams/DreamOverlayAnimationsController$startExitAnimations$lambda$7$$inlined$doOnEnd$1;->$r8$classId:I

    return-void
.end method
