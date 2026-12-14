.class public final synthetic Lcom/motorola/systemui/keyguard/MonetizationCarouselController$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic f$1:Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel$Action;

.field public synthetic f$2:Lcom/motorola/systemui/keyguard/MonetizationCarouselController;

.field public synthetic f$3:Lcom/android/systemui/animation/view/LaunchableImageView;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$$ExternalSyntheticLambda6;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$$ExternalSyntheticLambda6;->f$1:Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel$Action;

    iget-object v2, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$$ExternalSyntheticLambda6;->f$2:Lcom/motorola/systemui/keyguard/MonetizationCarouselController;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$$ExternalSyntheticLambda6;->f$3:Lcom/android/systemui/animation/view/LaunchableImageView;

    iget-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v3, :cond_3

    const/4 v3, 0x1

    iput-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v5, v1, Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel$Action;->intent:Landroid/content/Intent;

    const-string v0, "show_over_lock"

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v6, v2, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->activityIntentHelper:Lcom/android/systemui/ActivityIntentHelper;

    iget-object v7, v2, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v7, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v7}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result v8

    invoke-virtual {v6, v5, v8}, Lcom/android/systemui/ActivityIntentHelper;->wouldShowOverLockscreen(Landroid/content/Intent;I)Z

    move-result v6

    if-nez v6, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    move v4, v3

    :cond_1
    const-string v0, "is_monetization"

    invoke-virtual {v5, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, v2, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->keyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-static {p0}, Lcom/motorola/systemui/keyguard/data/repository/MonetizationUtils;->getViewRect(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p0

    iput-object p0, v0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mMonetizationArea:Landroid/graphics/Rect;

    iget-object p0, v2, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->keyguardInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

    invoke-virtual {p0, v3}, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->setMonetizationCarouselLaunch(Z)V

    move p0, v4

    iget-object v4, v2, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    if-eqz p0, :cond_2

    const/4 v8, 0x1

    invoke-virtual {v7}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v9

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-interface/range {v4 .. v9}, Lcom/android/systemui/plugins/ActivityStarter;->startActivity(Landroid/content/Intent;ZLcom/android/systemui/animation/ActivityTransitionAnimator$Controller;ZLandroid/os/UserHandle;)V

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/android/systemui/animation/ActivityTransitionAnimator;->Companion:Lcom/android/systemui/animation/ActivityTransitionAnimator$Companion;

    const/16 p0, 0x96

    const/4 v0, 0x0

    invoke-interface {v4, v5, p0, v0}, Lcom/android/systemui/plugins/ActivityStarter;->postStartActivityDismissingKeyguard(Landroid/content/Intent;ILcom/android/systemui/animation/ActivityTransitionAnimator$Controller;)V

    :goto_0
    iget-object p0, v1, Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel$Action;->onSwipe:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p0, v2, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->keyguardTouchHandlingInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardTouchHandlingInteractor;

    invoke-virtual {p0}, Lcom/android/systemui/keyguard/domain/interactor/KeyguardTouchHandlingInteractor;->hideMenu()V

    iput-boolean v3, v2, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->isMonetizationActivity:Z

    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
