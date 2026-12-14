.class public final Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindAodContent$layoutListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public synthetic $aodContentViewIds:[Ljava/lang/Integer;

.field public synthetic $keyguardRoot:Landroid/view/ViewGroup;

.field public synthetic this$0:Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder;


# direct methods
.method public static final onLayoutChange$getContentRect(Landroid/view/View;Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder;)Landroid/graphics/Rect;
    .locals 3

    iget-object v0, p1, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder;->motoClockFaceProvider:Lcom/motorola/keyguard/clock/MotoClockFaceProvider;

    iget-boolean v0, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->pluginConnected:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    sget-object v1, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->INSTANCE:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;

    invoke-virtual {v1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->getLOCKSCREEN_CLOCK_VIEW_LARGE()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object p0, p1, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder;->motoClockFaceProvider:Lcom/motorola/keyguard/clock/MotoClockFaceProvider;

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->clockController:Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;->getLargeClockContentRect()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0

    :cond_1
    new-instance p1, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    invoke-direct {p1, v0, v1, v2, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p1
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iget-object p2, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindAodContent$layoutListener$1;->$aodContentViewIds:[Ljava/lang/Integer;

    array-length p3, p2

    const/4 p4, 0x0

    move p5, p4

    :goto_0
    if-ge p5, p3, :cond_8

    aget-object p6, p2, p5

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result p6

    iget-object p7, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindAodContent$layoutListener$1;->$keyguardRoot:Landroid/view/ViewGroup;

    invoke-virtual {p7, p6}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p7

    if-nez p7, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p7}, Landroid/view/View;->getVisibility()I

    move-result p8

    if-nez p8, :cond_7

    const p8, 0x7f0b00dc

    if-ne p6, p8, :cond_1

    iget-object p6, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindAodContent$layoutListener$1;->this$0:Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder;

    iget-object p6, p6, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder;->keyguardClockInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardClockInteractor;

    iget-object p6, p6, Lcom/android/systemui/keyguard/domain/interactor/KeyguardClockInteractor;->clockSize:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p6, p6, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p6

    sget-object p8, Lcom/android/systemui/keyguard/shared/model/ClockSize;->LARGE:Lcom/android/systemui/keyguard/shared/model/ClockSize;

    if-ne p6, p8, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p6

    iget-object p8, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindAodContent$layoutListener$1;->this$0:Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder;

    if-eqz p6, :cond_2

    invoke-static {p7, p8}, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindAodContent$layoutListener$1;->onLayoutChange$getContentRect(Landroid/view/View;Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder;)Landroid/graphics/Rect;

    move-result-object p6

    invoke-virtual {p1, p6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_2
    invoke-static {p7, p8}, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindAodContent$layoutListener$1;->onLayoutChange$getContentRect(Landroid/view/View;Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder;)Landroid/graphics/Rect;

    move-result-object p6

    iget p7, p1, Landroid/graphics/Rect;->left:I

    iget p8, p6, Landroid/graphics/Rect;->left:I

    if-le p7, p8, :cond_3

    move p7, p8

    :cond_3
    iput p7, p1, Landroid/graphics/Rect;->left:I

    iget p7, p1, Landroid/graphics/Rect;->top:I

    iget p8, p6, Landroid/graphics/Rect;->top:I

    if-le p7, p8, :cond_4

    move p7, p8

    :cond_4
    iput p7, p1, Landroid/graphics/Rect;->top:I

    iget p7, p1, Landroid/graphics/Rect;->right:I

    iget p8, p6, Landroid/graphics/Rect;->right:I

    if-ge p7, p8, :cond_5

    move p7, p8

    :cond_5
    iput p7, p1, Landroid/graphics/Rect;->right:I

    iget p7, p1, Landroid/graphics/Rect;->bottom:I

    iget p6, p6, Landroid/graphics/Rect;->bottom:I

    if-ge p7, p6, :cond_6

    move p7, p6

    :cond_6
    iput p7, p1, Landroid/graphics/Rect;->bottom:I

    :cond_7
    :goto_1
    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_8
    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindAodContent$layoutListener$1;->this$0:Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder;->motoBurnInController:Lcom/android/systemui/doze/MotoBurnInController;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_10

    iget-object p2, p0, Lcom/android/systemui/doze/MotoBurnInController;->mSrcViewRect:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    goto/16 :goto_4

    :cond_9
    iget-object p2, p0, Lcom/android/systemui/doze/MotoBurnInController;->mSrcViewRect:Landroid/graphics/Rect;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p3

    if-eq p2, p3, :cond_a

    const/4 p2, 0x1

    goto :goto_2

    :cond_a
    move p2, p4

    :goto_2
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object p3, p0, Lcom/android/systemui/doze/MotoBurnInController;->mSrcViewRect:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p3

    iget-object p5, p0, Lcom/android/systemui/doze/MotoBurnInController;->mMovableRect:Landroid/graphics/Rect;

    invoke-virtual {p5}, Landroid/graphics/Rect;->height()I

    move-result p5

    const-string p6, "MotoBurnInController"

    if-lt p3, p5, :cond_b

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "View rect exceed! "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p6, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/systemui/doze/MotoBurnInController;->mViewRect:Landroid/graphics/Rect;

    return-void

    :cond_b
    iput p4, p0, Lcom/android/systemui/doze/MotoBurnInController;->mExtDis:I

    iget p3, p1, Landroid/graphics/Rect;->top:I

    iget-object p5, p0, Lcom/android/systemui/doze/MotoBurnInController;->mMovableRect:Landroid/graphics/Rect;

    iget p7, p5, Landroid/graphics/Rect;->top:I

    if-ge p3, p7, :cond_c

    sub-int/2addr p7, p3

    iput p7, p0, Lcom/android/systemui/doze/MotoBurnInController;->mExtDis:I

    new-instance p3, Landroid/graphics/Rect;

    iget p5, p1, Landroid/graphics/Rect;->left:I

    iget-object p7, p0, Lcom/android/systemui/doze/MotoBurnInController;->mMovableRect:Landroid/graphics/Rect;

    iget p7, p7, Landroid/graphics/Rect;->top:I

    iget p8, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p9

    add-int/2addr p9, p7

    invoke-direct {p3, p5, p7, p8, p9}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p3, p0, Lcom/android/systemui/doze/MotoBurnInController;->mViewRect:Landroid/graphics/Rect;

    goto :goto_3

    :cond_c
    iget p3, p1, Landroid/graphics/Rect;->bottom:I

    iget p5, p5, Landroid/graphics/Rect;->bottom:I

    if-le p3, p5, :cond_d

    sub-int/2addr p5, p3

    iput p5, p0, Lcom/android/systemui/doze/MotoBurnInController;->mExtDis:I

    new-instance p3, Landroid/graphics/Rect;

    iget p5, p1, Landroid/graphics/Rect;->left:I

    iget-object p7, p0, Lcom/android/systemui/doze/MotoBurnInController;->mMovableRect:Landroid/graphics/Rect;

    iget p7, p7, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p8

    sub-int/2addr p7, p8

    iget p8, p1, Landroid/graphics/Rect;->right:I

    iget-object p9, p0, Lcom/android/systemui/doze/MotoBurnInController;->mMovableRect:Landroid/graphics/Rect;

    iget p9, p9, Landroid/graphics/Rect;->bottom:I

    invoke-direct {p3, p5, p7, p8, p9}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p3, p0, Lcom/android/systemui/doze/MotoBurnInController;->mViewRect:Landroid/graphics/Rect;

    goto :goto_3

    :cond_d
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object p3, p0, Lcom/android/systemui/doze/MotoBurnInController;->mViewRect:Landroid/graphics/Rect;

    :goto_3
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p5, "setViewRect rect: "

    invoke-direct {p3, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " mMovableRect: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/android/systemui/doze/MotoBurnInController;->mMovableRect:Landroid/graphics/Rect;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " mViewRect: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/android/systemui/doze/MotoBurnInController;->mViewRect:Landroid/graphics/Rect;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " mExtDis: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/android/systemui/doze/MotoBurnInController;->mExtDis:I

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " mStartBurnInTime: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p7, p0, Lcom/android/systemui/doze/MotoBurnInController;->mStartBurnInTime:J

    invoke-virtual {p3, p7, p8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p6, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_e

    iget-object p1, p0, Lcom/android/systemui/doze/MotoBurnInController;->mResetAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/android/systemui/doze/MotoBurnInController;->mResetAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->end()V

    :cond_e
    iget-boolean p1, p0, Lcom/android/systemui/doze/MotoBurnInController;->mInAlwaysOn:Z

    if-eqz p1, :cond_f

    const-wide/16 p5, 0x0

    iput-wide p5, p0, Lcom/android/systemui/doze/MotoBurnInController;->mStartBurnInTime:J

    iget-object p1, p0, Lcom/android/systemui/doze/MotoBurnInController;->mWakeLock:Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;

    new-instance p3, Lcom/android/systemui/doze/MotoBurnInController$$ExternalSyntheticLambda1;

    invoke-direct {p3, p4}, Lcom/android/systemui/doze/MotoBurnInController$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, p3, Lcom/android/systemui/doze/MotoBurnInController$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/doze/MotoBurnInController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p3}, Lcom/android/systemui/util/wakelock/WakeLock;->wrapImpl(Lcom/android/systemui/util/wakelock/WakeLock;Ljava/lang/Runnable;)Lcom/android/systemui/util/wakelock/WakeLock$$ExternalSyntheticLambda0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/systemui/util/wakelock/WakeLock$$ExternalSyntheticLambda0;->run()V

    :cond_f
    if-eqz p2, :cond_10

    iget-object p1, p0, Lcom/android/systemui/doze/MotoBurnInController;->mResetAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p0, p0, Lcom/android/systemui/doze/MotoBurnInController;->mResetAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->end()V

    :cond_10
    :goto_4
    return-void
.end method
