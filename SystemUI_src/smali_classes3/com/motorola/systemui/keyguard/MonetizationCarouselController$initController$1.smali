.class public final Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/motorola/systemui/keyguard/MonetizationCarouselController;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;->$r8$classId:I

    const/16 v2, 0x9

    const/16 v3, 0x8

    const/16 v4, 0xa

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lcom/motorola/systemui/keyguard/shared/model/KeyguardNotificationState;

    iget-object v0, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;->this$0:Lcom/motorola/systemui/keyguard/MonetizationCarouselController;

    iget-boolean v1, v1, Lcom/motorola/systemui/keyguard/shared/model/KeyguardNotificationState;->expand:Z

    iput-boolean v1, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->notificationExpanded:Z

    return-void

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lcom/android/systemui/util/kotlin/Quad;

    iget-object v2, v1, Lcom/android/systemui/util/kotlin/Quad;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v1, Lcom/android/systemui/util/kotlin/Quad;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, v1, Lcom/android/systemui/util/kotlin/Quad;->third:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v1, v1, Lcom/android/systemui/util/kotlin/Quad;->fourth:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;->this$0:Lcom/motorola/systemui/keyguard/MonetizationCarouselController;

    iput-boolean v3, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->shadeConsumingTouches:Z

    if-nez v1, :cond_1

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v7

    :goto_1
    iput-boolean v1, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->shadeShowing:Z

    if-eqz v2, :cond_2

    if-nez v3, :cond_2

    move v1, v7

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-nez v4, :cond_4

    iget-boolean v2, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->userNotInteractiveAtShadeFullyExpanded:Z

    if-nez v2, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    move v2, v7

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    iput-boolean v2, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->userNotInteractiveAtShadeFullyExpanded:Z

    if-nez v2, :cond_6

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    const/4 v5, 0x0

    goto :goto_5

    :cond_6
    :goto_4
    move v5, v7

    :goto_5
    iput-boolean v5, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->shadeShowingAndConsumingTouches:Z

    return-void

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v2, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;->this$0:Lcom/motorola/systemui/keyguard/MonetizationCarouselController;

    iget-object v2, v2, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->logger:Lcom/android/systemui/log/core/Logger;

    new-instance v3, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$$ExternalSyntheticLambda0;

    invoke-direct {v3, v4}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$$ExternalSyntheticLambda0;-><init>(I)V

    sget-object v4, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    invoke-virtual {v2}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v5

    invoke-virtual {v2}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7, v4, v3, v8}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v3, v4}, Lcom/android/systemui/log/core/LogMessage;->setBool1(Z)V

    invoke-virtual {v2}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v2

    invoke-interface {v2, v3}, Lcom/android/systemui/log/core/MessageBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    iget-object v2, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;->this$0:Lcom/motorola/systemui/keyguard/MonetizationCarouselController;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v2, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->onLockscreen:Z

    iget-object v1, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;->this$0:Lcom/motorola/systemui/keyguard/MonetizationCarouselController;

    iget-boolean v2, v1, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->onLockscreen:Z

    if-nez v2, :cond_9

    iget-object v1, v1, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->logger:Lcom/android/systemui/log/core/Logger;

    const-string v2, "Resetting carousel views state since we aren\'t on LS anymore."

    invoke-static {v1, v2, v8, v6, v8}, Lcom/android/systemui/log/core/Logger;->d$default(Lcom/android/systemui/log/core/Logger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;->this$0:Lcom/motorola/systemui/keyguard/MonetizationCarouselController;

    iget-object v1, v1, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->resetAnimator:Landroid/animation/Animator;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_7
    iget-object v1, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;->this$0:Lcom/motorola/systemui/keyguard/MonetizationCarouselController;

    iget-object v1, v1, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->finishSwipeAnimator:Landroid/animation/Animator;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_8
    iget-object v1, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;->this$0:Lcom/motorola/systemui/keyguard/MonetizationCarouselController;

    invoke-virtual {v1}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->resetCarouselViewsState()V

    iget-object v0, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;->this$0:Lcom/motorola/systemui/keyguard/MonetizationCarouselController;

    invoke-virtual {v0}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->resetConfigurationStates()V

    :cond_9
    return-void

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v2, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;->this$0:Lcom/motorola/systemui/keyguard/MonetizationCarouselController;

    iget-object v2, v2, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->logger:Lcom/android/systemui/log/core/Logger;

    new-instance v4, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$$ExternalSyntheticLambda0;

    invoke-direct {v4, v3}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$$ExternalSyntheticLambda0;-><init>(I)V

    sget-object v3, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    invoke-virtual {v2}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v5

    invoke-virtual {v2}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v3, v4, v8}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v3, v4}, Lcom/android/systemui/log/core/LogMessage;->setBool1(Z)V

    invoke-virtual {v2}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v2

    invoke-interface {v2, v3}, Lcom/android/systemui/log/core/MessageBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    iget-object v0, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;->this$0:Lcom/motorola/systemui/keyguard/MonetizationCarouselController;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->anyBouncerShowing:Z

    return-void

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lcom/android/systemui/util/kotlin/WithPrev;

    iget-object v2, v1, Lcom/android/systemui/util/kotlin/WithPrev;->previousValue:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v1, Lcom/android/systemui/util/kotlin/WithPrev;->newValue:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v2, :cond_a

    if-nez v1, :cond_a

    iget-object v1, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;->this$0:Lcom/motorola/systemui/keyguard/MonetizationCarouselController;

    iget-object v1, v1, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->logger:Lcom/android/systemui/log/core/Logger;

    const-string v2, "Removing carousel cover view as activity transition has finished"

    invoke-static {v1, v2, v8, v6, v8}, Lcom/android/systemui/log/core/Logger;->d$default(Lcom/android/systemui/log/core/Logger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;->this$0:Lcom/motorola/systemui/keyguard/MonetizationCarouselController;

    invoke-virtual {v0}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->resetCarouselViewsState()V

    :cond_a
    return-void

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;->this$0:Lcom/motorola/systemui/keyguard/MonetizationCarouselController;

    invoke-virtual {v1}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->isSwiping()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v0, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;->this$0:Lcom/motorola/systemui/keyguard/MonetizationCarouselController;

    iget-boolean v1, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->isMonetizationActivity:Z

    if-nez v1, :cond_b

    invoke-virtual {v0, v7}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->resetTranslation(Z)V

    :cond_b
    return-void

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v0, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;->this$0:Lcom/motorola/systemui/keyguard/MonetizationCarouselController;

    iget-object v0, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->rightView:Lcom/android/systemui/animation/view/LaunchableImageView;

    if-nez v0, :cond_c

    goto :goto_6

    :cond_c
    move-object v8, v0

    :goto_6
    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v0, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;->this$0:Lcom/motorola/systemui/keyguard/MonetizationCarouselController;

    iget-object v0, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->leftView:Lcom/android/systemui/animation/view/LaunchableImageView;

    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    move-object v8, v0

    :goto_7
    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Triple;

    invoke-virtual {v1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel;

    invoke-virtual {v1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel;

    invoke-virtual {v1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v5, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;->this$0:Lcom/motorola/systemui/keyguard/MonetizationCarouselController;

    iget-object v5, v5, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->logger:Lcom/android/systemui/log/core/Logger;

    new-instance v6, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$$ExternalSyntheticLambda0;

    invoke-direct {v6, v2}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$$ExternalSyntheticLambda0;-><init>(I)V

    sget-object v2, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    invoke-virtual {v5}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v7

    invoke-virtual {v5}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9, v2, v6, v8}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/android/systemui/log/core/LogMessage;->setBool1(Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/android/systemui/log/core/LogMessage;->setStr1(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/android/systemui/log/core/LogMessage;->setStr2(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v5

    invoke-interface {v5, v2}, Lcom/android/systemui/log/core/MessageBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    iget-object v0, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;->this$0:Lcom/motorola/systemui/keyguard/MonetizationCarouselController;

    sget-object v2, Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel$None;->INSTANCE:Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel$None;

    if-eqz v1, :cond_e

    move-object v3, v2

    :cond_e
    iput-object v3, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->leftAction:Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel;

    if-eqz v1, :cond_f

    move-object v4, v2

    :cond_f
    iput-object v4, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->rightAction:Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel;

    return-void

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;->this$0:Lcom/motorola/systemui/keyguard/MonetizationCarouselController;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->isNotificationList:Z

    return-void

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v10, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;->this$0:Lcom/motorola/systemui/keyguard/MonetizationCarouselController;

    iget-object v11, v10, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->logger:Lcom/android/systemui/log/core/Logger;

    iget-object v12, v10, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->scope:Lkotlinx/coroutines/internal/ContextScope;

    if-eqz v9, :cond_14

    iget-object v9, v10, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->contentInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;

    iget-object v13, v10, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->initialSwipeState:Lcom/motorola/systemui/keyguard/SwipeActionWrapper;

    iget-object v14, v10, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->motoKeyguardInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    iget-object v15, v10, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->keyguardInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

    iget-object v5, v12, Lkotlinx/coroutines/internal/ContextScope;->coroutineContext:Lkotlin/coroutines/CoroutineContext;

    sget-object v4, Lkotlinx/coroutines/Job$Key;->$$INSTANCE:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v5, v4}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/Job;

    if-eqz v4, :cond_11

    invoke-interface {v4}, Lkotlinx/coroutines/Job;->getChildren()Lkotlin/sequences/Sequence;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-interface {v4}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/Job;

    invoke-interface {v5}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v5

    if-eqz v5, :cond_10

    goto/16 :goto_a

    :cond_11
    const-string v4, "Starting carousel flow collections as a feature is now available."

    invoke-static {v11, v4, v8, v6, v8}, Lcom/android/systemui/log/core/Logger;->d$default(Lcom/android/systemui/log/core/Logger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v4, v15, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->primaryBouncerShowing:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v5, v15, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->alternateBouncerShowing:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    filled-new-array {v4, v5}, [Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/ArraysKt;->asIterable([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v4

    invoke-static {v4}, Lcom/android/systemui/util/kotlin/BooleanFlowOperators;->any(Ljava/lang/Iterable;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    new-instance v5, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;

    const/4 v11, 0x7

    invoke-direct {v5, v11}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;-><init>(I)V

    iput-object v10, v5, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;->this$0:Lcom/motorola/systemui/keyguard/MonetizationCarouselController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v12, v4, v5}, Lcom/android/systemui/util/kotlin/JavaAdapterKt;->collectFlow$default(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Ljava/util/function/Consumer;)Lkotlinx/coroutines/Job;

    iget-object v4, v15, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->statusBarState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v5, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$special$$inlined$map$2;

    invoke-direct {v5, v7}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$special$$inlined$map$2;-><init>(I)V

    iput-object v4, v5, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$special$$inlined$map$2;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v4, v10, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->keyguardTransitionInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardTransitionInteractor;

    iget-object v4, v4, Lcom/android/systemui/keyguard/domain/interactor/KeyguardTransitionInteractor;->currentKeyguardState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v11, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$special$$inlined$map$2;

    invoke-direct {v11, v6}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$special$$inlined$map$2;-><init>(I)V

    iput-object v4, v11, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$special$$inlined$map$2;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    filled-new-array {v5, v11}, [Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    invoke-static {v4}, Lcom/android/systemui/util/kotlin/BooleanFlowOperators;->allOf([Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    new-instance v5, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;

    invoke-direct {v5, v3}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;-><init>(I)V

    iput-object v10, v5, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;->this$0:Lcom/motorola/systemui/keyguard/MonetizationCarouselController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v12}, Lkotlinx/coroutines/internal/ContextScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-static {v12, v3, v4, v5}, Lcom/android/systemui/util/kotlin/JavaAdapterKt;->collectFlow(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/flow/Flow;Ljava/util/function/Consumer;)Lkotlinx/coroutines/Job;

    iget-object v3, v10, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->shadeInteractor:Lcom/android/systemui/shade/domain/interactor/ShadeInteractor;

    check-cast v3, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl;

    iget-object v4, v3, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl;->isAnyFullyExpanded:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v5, v3, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl;->isUserInteracting:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v11, v3, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl;->isShadeFullyCollapsed:Lkotlinx/coroutines/flow/Flow;

    iget-object v3, v3, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl;->baseShadeInteractor:Lcom/android/systemui/shade/domain/interactor/BaseShadeInteractor;

    invoke-interface {v3}, Lcom/android/systemui/shade/domain/interactor/BaseShadeInteractor;->isQsExpanded()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    sget-object v6, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$startFlowCollection$7;->INSTANCE:Lcom/motorola/systemui/keyguard/MonetizationCarouselController$startFlowCollection$7;

    invoke-static {v4, v5, v11, v3, v6}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object v3

    new-instance v4, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;

    invoke-direct {v4, v2}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;-><init>(I)V

    iput-object v10, v4, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;->this$0:Lcom/motorola/systemui/keyguard/MonetizationCarouselController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v12}, Lkotlinx/coroutines/internal/ContextScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v12, v2, v3, v4}, Lcom/android/systemui/util/kotlin/JavaAdapterKt;->collectFlow(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/flow/Flow;Ljava/util/function/Consumer;)Lkotlinx/coroutines/Job;

    iget-object v2, v14, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->keyguardNotificationState:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v3, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;-><init>(I)V

    iput-object v10, v3, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;->this$0:Lcom/motorola/systemui/keyguard/MonetizationCarouselController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v12}, Lkotlinx/coroutines/internal/ContextScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v12, v4, v2, v3}, Lcom/android/systemui/util/kotlin/JavaAdapterKt;->collectFlow(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/flow/Flow;Ljava/util/function/Consumer;)Lkotlinx/coroutines/Job;

    iget-object v2, v14, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->keyguardNotificationStyle:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v3, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$special$$inlined$map$2;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$special$$inlined$map$2;-><init>(I)V

    iput-object v2, v3, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$special$$inlined$map$2;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;

    invoke-direct {v2, v7}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;-><init>(I)V

    iput-object v10, v2, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;->this$0:Lcom/motorola/systemui/keyguard/MonetizationCarouselController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v12}, Lkotlinx/coroutines/internal/ContextScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    invoke-static {v12, v5, v3, v2}, Lcom/android/systemui/util/kotlin/JavaAdapterKt;->collectFlow(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/flow/Flow;Ljava/util/function/Consumer;)Lkotlinx/coroutines/Job;

    iget-object v2, v10, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->viewModels:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;

    iget-object v6, v5, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->isAppEnabled:Lkotlinx/coroutines/flow/Flow;

    iget-object v11, v5, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->isEnabled:Lkotlinx/coroutines/flow/Flow;

    iget-object v14, v5, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->isNudgeShowing:Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v5}, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->isSwipeActive()Lkotlinx/coroutines/flow/Flow;

    move-result-object v19

    invoke-virtual {v5}, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->getLeftSwipeAction()Lkotlinx/coroutines/flow/Flow;

    move-result-object v20

    new-instance v7, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$getLeftModel$1;

    invoke-direct {v7, v5, v8}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$getLeftModel$1;-><init>(Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v16, v6

    move-object/from16 v21, v7

    move-object/from16 v17, v11

    move-object/from16 v18, v14

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x1

    goto :goto_8

    :cond_12
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->merge(Ljava/lang/Iterable;)Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;

    move-result-object v2

    new-instance v3, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$getViewModelLeftAction$2;

    invoke-direct {v3, v10, v8}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$getViewModelLeftAction$2;-><init>(Lcom/motorola/systemui/keyguard/MonetizationCarouselController;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v13, v3}, Lkotlinx/coroutines/flow/FlowKt;->runningFold(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$runningFold$$inlined$unsafeFlow$1;

    move-result-object v2

    new-instance v3, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$getViewModelLeftAction$$inlined$map$1;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$getViewModelLeftAction$$inlined$map$1;-><init>(I)V

    iput-object v2, v3, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$getViewModelLeftAction$$inlined$map$1;->$this_unsafeTransform$inlined:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iget-object v3, v10, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->motoClockFaceProvider:Lcom/motorola/keyguard/clock/MotoClockFaceProvider;

    iget-object v3, v3, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->leftSwipe:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    new-instance v5, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$getLeftAction$1;

    invoke-direct {v5, v4, v8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v5}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object v2

    iget-object v3, v10, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->viewModels:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;

    iget-object v7, v6, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->isAppEnabled:Lkotlinx/coroutines/flow/Flow;

    iget-object v11, v6, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->isEnabled:Lkotlinx/coroutines/flow/Flow;

    iget-object v14, v6, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->isNudgeShowing:Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v6}, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->isSwipeActive()Lkotlinx/coroutines/flow/Flow;

    move-result-object v19

    invoke-virtual {v6}, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->getRightSwipeAction()Lkotlinx/coroutines/flow/Flow;

    move-result-object v20

    new-instance v4, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$getRightModel$1;

    invoke-direct {v4, v6, v8}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$getRightModel$1;-><init>(Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v21, v4

    move-object/from16 v16, v7

    move-object/from16 v17, v11

    move-object/from16 v18, v14

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x3

    goto :goto_9

    :cond_13
    invoke-static {v5}, Lkotlinx/coroutines/flow/FlowKt;->merge(Ljava/lang/Iterable;)Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;

    move-result-object v3

    new-instance v4, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$getViewModelRightAction$2;

    invoke-direct {v4, v10, v8}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$getViewModelRightAction$2;-><init>(Lcom/motorola/systemui/keyguard/MonetizationCarouselController;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v13, v4}, Lkotlinx/coroutines/flow/FlowKt;->runningFold(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$runningFold$$inlined$unsafeFlow$1;

    move-result-object v3

    new-instance v4, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$getViewModelLeftAction$$inlined$map$1;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$getViewModelLeftAction$$inlined$map$1;-><init>(I)V

    iput-object v3, v4, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$getViewModelLeftAction$$inlined$map$1;->$this_unsafeTransform$inlined:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iget-object v4, v10, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->motoClockFaceProvider:Lcom/motorola/keyguard/clock/MotoClockFaceProvider;

    iget-object v4, v4, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->rightSwipe:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    new-instance v5, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$getRightAction$1;

    const/4 v6, 0x3

    invoke-direct {v5, v6, v8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4, v5}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object v3

    iget-object v4, v15, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->isEncryptedOrLockdown:Lkotlinx/coroutines/flow/Flow;

    sget-object v5, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$startFlowCollection$14;->INSTANCE:Lcom/motorola/systemui/keyguard/MonetizationCarouselController$startFlowCollection$14;

    invoke-static {v2, v3, v4, v5}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object v2

    new-instance v3, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;-><init>(I)V

    iput-object v10, v3, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;->this$0:Lcom/motorola/systemui/keyguard/MonetizationCarouselController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v12}, Lkotlinx/coroutines/internal/ContextScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v12, v4, v2, v3}, Lcom/android/systemui/util/kotlin/JavaAdapterKt;->collectFlow(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/flow/Flow;Ljava/util/function/Consumer;)Lkotlinx/coroutines/Job;

    iget-object v2, v9, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->lockscreenLeftBackground:Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;

    const/4 v6, 0x3

    invoke-direct {v3, v6}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;-><init>(I)V

    iput-object v10, v3, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;->this$0:Lcom/motorola/systemui/keyguard/MonetizationCarouselController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v12}, Lkotlinx/coroutines/internal/ContextScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v12, v4, v2, v3}, Lcom/android/systemui/util/kotlin/JavaAdapterKt;->collectFlow(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/flow/Flow;Ljava/util/function/Consumer;)Lkotlinx/coroutines/Job;

    iget-object v2, v9, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->lockscreenRightBackground:Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;-><init>(I)V

    iput-object v10, v3, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;->this$0:Lcom/motorola/systemui/keyguard/MonetizationCarouselController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v12}, Lkotlinx/coroutines/internal/ContextScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v12, v4, v2, v3}, Lcom/android/systemui/util/kotlin/JavaAdapterKt;->collectFlow(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/flow/Flow;Ljava/util/function/Consumer;)Lkotlinx/coroutines/Job;

    iget-object v2, v10, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->powerInteractor:Lcom/android/systemui/power/domain/interactor/PowerInteractor;

    iget-object v2, v2, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->isAsleep:Lcom/android/systemui/power/domain/interactor/PowerInteractor$special$$inlined$map$1;

    iget-object v3, v10, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->isTransitioningFromLockscreenToOccluded:Lkotlinx/coroutines/flow/Flow;

    iget-object v4, v15, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->isDreamingAny:Lkotlinx/coroutines/flow/StateFlowImpl;

    filled-new-array {v2, v3, v4}, [Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/ArraysKt;->asIterable([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v2

    invoke-static {v2}, Lcom/android/systemui/util/kotlin/BooleanFlowOperators;->any(Ljava/lang/Iterable;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v3, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;-><init>(I)V

    iput-object v10, v3, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;->this$0:Lcom/motorola/systemui/keyguard/MonetizationCarouselController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v12}, Lkotlinx/coroutines/internal/ContextScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v12, v4, v2, v3}, Lcom/android/systemui/util/kotlin/JavaAdapterKt;->collectFlow(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/flow/Flow;Ljava/util/function/Consumer;)Lkotlinx/coroutines/Job;

    iget-object v2, v15, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->monetizationCarouselLaunching:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {v2}, Lcom/android/systemui/util/kotlin/FlowKt;->pairwise(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object v2

    new-instance v3, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;-><init>(I)V

    iput-object v10, v3, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;->this$0:Lcom/motorola/systemui/keyguard/MonetizationCarouselController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v12}, Lkotlinx/coroutines/internal/ContextScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v12, v4, v2, v3}, Lcom/android/systemui/util/kotlin/JavaAdapterKt;->collectFlow(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/flow/Flow;Ljava/util/function/Consumer;)Lkotlinx/coroutines/Job;

    goto :goto_a

    :cond_14
    const-string v2, "Stopping carousel flow collections as they are no longer required."

    const/4 v4, 0x2

    invoke-static {v11, v2, v8, v4, v8}, Lcom/android/systemui/log/core/Logger;->d$default(Lcom/android/systemui/log/core/Logger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v2, v12, Lkotlinx/coroutines/internal/ContextScope;->coroutineContext:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v2}, Lkotlinx/coroutines/JobKt;->cancelChildren$default(Lkotlin/coroutines/CoroutineContext;)V

    const/4 v5, 0x0

    iput-boolean v5, v10, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->isMonetizationAvailable:Z

    iget-object v2, v10, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->resetAnimator:Landroid/animation/Animator;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    :cond_15
    iget-object v2, v10, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->finishSwipeAnimator:Landroid/animation/Animator;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    :cond_16
    invoke-virtual {v10}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->resetCarouselViewsState()V

    invoke-virtual {v10}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->resetConfigurationStates()V

    :goto_a
    iget-object v0, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;->this$0:Lcom/motorola/systemui/keyguard/MonetizationCarouselController;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->isMonetizationAvailable:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
