.class public final Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$1;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object p1, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notificationPanelViewController:Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {p1}, Lcom/android/systemui/shade/NotificationPanelViewController;->updateCustomKeyguardBottomHeight()V

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$1;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notifIconContainerHostView:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    iget p2, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->showingTutorial:I

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    const/4 p3, 0x4

    const/4 p4, 0x1

    const/4 p5, 0x0

    const/4 p6, 0x2

    if-eq p2, p4, :cond_3

    if-eq p2, p6, :cond_2

    if-eq p2, p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->canShowScrollTutorial()Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->canShowCarouselTutorial()Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->canShowChipTutorial()Z

    move-result p2

    if-nez p2, :cond_4

    :goto_0
    invoke-virtual {p0, p5}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->hideTutorial(Z)V

    return-void

    :cond_4
    :goto_1
    new-array p2, p6, [I

    iget p7, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->showingTutorial:I

    if-eq p7, p4, :cond_7

    if-eq p7, p6, :cond_6

    if-eq p7, p3, :cond_5

    :goto_2
    return-void

    :cond_5
    invoke-virtual {p1}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getIconContainer()Lcom/motorola/systemui/lockscreen/NotifIconContainerView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLeft()I

    move-result p2

    invoke-virtual {p1}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getIconContainer()Lcom/motorola/systemui/lockscreen/NotifIconContainerView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getRight()I

    move-result p1

    add-int/2addr p1, p2

    div-int/2addr p1, p6

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getIconContainer()Lcom/motorola/systemui/lockscreen/NotifIconContainerView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->findFirstVisibleIconPosition()[I

    move-result-object p2

    new-array p3, p6, [I

    invoke-virtual {p1}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getIconContainer()Lcom/motorola/systemui/lockscreen/NotifIconContainerView;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->getLocationInWindow([I)V

    aget p1, p2, p5

    aget p2, p3, p5

    :goto_3
    add-int/2addr p1, p2

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getIconContainer()Lcom/motorola/systemui/lockscreen/NotifIconContainerView;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->getLocationInWindow([I)V

    aget p2, p2, p5

    invoke-virtual {p1}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getIconContainer()Lcom/motorola/systemui/lockscreen/NotifIconContainerView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result p1

    div-int/2addr p1, p6

    goto :goto_3

    :goto_4
    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->tutorialContainerView:Lcom/motorola/systemui/lockscreen/TutorialContainerView;

    iget-object p2, p0, Lcom/motorola/systemui/lockscreen/TutorialContainerView;->alignment:Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;

    const/4 p3, 0x3

    invoke-static {p2, p5, p1, p3}, Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;->copy$default(Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;ZII)Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/lockscreen/TutorialContainerView;->applyToView(Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;)V

    iput-object p1, p0, Lcom/motorola/systemui/lockscreen/TutorialContainerView;->alignment:Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;

    return-void
.end method
