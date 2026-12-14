.class public final Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$3;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;

    iget-object p2, p1, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;->motoKeyguardInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    iget-object p1, p1, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;->view:Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getBottom()I

    move-result p3

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result p4

    const/4 p5, 0x0

    :goto_0
    if-ge p5, p4, :cond_1

    invoke-virtual {p1, p5}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p6

    invoke-virtual {p6}, Landroid/view/View;->getVisibility()I

    move-result p7

    if-nez p7, :cond_0

    invoke-virtual {p6}, Landroid/view/View;->getTop()I

    move-result p6

    invoke-static {p3, p6}, Ljava/lang/Math;->min(II)I

    move-result p3

    :cond_0
    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getBottom()I

    move-result p1

    sub-int/2addr p1, p3

    iget-object p2, p2, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->motoRepository:Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository;

    iget-object p2, p2, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository;->pluginContentHeight:Lkotlinx/coroutines/flow/StateFlowImpl;

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/android/systemui/biometrics/domain/interactor/PromptCredentialInteractor$$ExternalSyntheticOutline0;->m(ILkotlinx/coroutines/flow/StateFlowImpl;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$3;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;->notificationPanelViewController:Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {p0}, Lcom/android/systemui/shade/NotificationPanelViewController;->isClockInCustomKeyguard()Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/android/systemui/shade/NotificationPanelViewController;->updateClockAppearance()V

    return-void
.end method
