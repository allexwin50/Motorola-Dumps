.class public final Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$7;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$7;->this$0:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 8

    sget-boolean p1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->DEBUG:Z

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$7;->this$0:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-virtual {p1}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->updateConfiguration$1()V

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$7;->this$0:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070fcb

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mNaturalCliBarHeight:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mNaturalCliBarHeight:I

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iput p1, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliBarHeight:I

    iget-object p1, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    invoke-virtual {v0, p1}, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->applyBar(Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;)V

    :cond_0
    invoke-static {}, Lcom/android/internal/widget/MessagingMessage;->dropCache()V

    invoke-static {}, Lcom/android/internal/widget/MessagingGroup;->dropCache()V

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCommonNotifCollection:Lcom/android/systemui/statusbar/notification/collection/notifcollection/CommonNotifCollection;

    check-cast p1, Lcom/android/systemui/statusbar/notification/collection/NotifPipeline;

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/notification/collection/NotifPipeline;->getAllNotifs()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    iget-object v0, v0, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->row:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->onDensityOrFontScaleChanged()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object p1

    iget-boolean p1, p1, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliSnippetWindowController:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    invoke-virtual {p1}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->updatePhysicalPixel()V

    invoke-virtual {p1}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->updateSnippetY()V

    sget-boolean v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->DEBUG:Z

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCliDensityOrFontScaleChanged="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetY:I

    const-string v2, "Cli_SnippetWindowController"

    invoke-static {v0, v1, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_3
    iget-object v0, p1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetView:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    if-eqz v0, :cond_4

    iget-object v1, p1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    :cond_4
    invoke-virtual {p1}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->addSnippetWindow()V

    iget-object v0, p1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCurrentState:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;

    invoke-virtual {p1, v0}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->apply(Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStatusBarView:Lcom/motorola/systemui/cli/statusbar/CliPhoneStatusBarView;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/motorola/systemui/cli/statusbar/CliPhoneStatusBarView;->mStatusBarView:Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;

    invoke-virtual {p1}, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->onCliDensityOrFontScaleChanged()V

    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliPanelDragView:Lcom/motorola/systemui/cli/CliPanelDragView;

    iget-object v0, p1, Lcom/motorola/systemui/cli/CliPanelDragView;->mStatusBarView:Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->onCliDensityOrFontScaleChanged()V

    :cond_7
    iget-object v0, p1, Lcom/motorola/systemui/cli/CliPanelDragView;->mNotiStatusBarView:Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->onCliDensityOrFontScaleChanged()V

    :cond_8
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-class v3, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/android/systemui/moto/CliFeature;->getExistedInstance()Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-object v0, v0, Lcom/android/systemui/moto/CliFeature;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/motorola/cli/CliManagerCore;->isCliGlobalScaleEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    iget-object v0, p1, Lcom/motorola/systemui/cli/CliPanelDragView;->mKeyguardView:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_a

    const v4, 0x7f0b029f

    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v4, p1, Lcom/motorola/systemui/cli/CliPanelDragView;->mKeyguardView:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v0}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result v4

    iget-object v5, p1, Lcom/motorola/systemui/cli/CliPanelDragView;->mKeyguardView:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v5, 0x7f0e00ad

    invoke-virtual {v0, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    invoke-static {v3}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    invoke-virtual {v5, v0, v1}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->addSnippetView(Lcom/motorola/systemui/cli/snippet/CliSnippetView;I)V

    invoke-static {v3}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    iget v5, v5, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetHeight:I

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v6, v7, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x50

    iput v5, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v5, p1, Lcom/motorola/systemui/cli/CliPanelDragView;->mKeyguardView:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v0, v4, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    :goto_2
    iget-object v0, p1, Lcom/motorola/systemui/cli/CliPanelDragView;->mKeyguardView:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_c

    const v4, 0x7f0b0282

    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v4, p1, Lcom/motorola/systemui/cli/CliPanelDragView;->mKeyguardView:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v0}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result v4

    iget-object v5, p1, Lcom/motorola/systemui/cli/CliPanelDragView;->mKeyguardView:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v5, 0x7f0e009b

    invoke-virtual {v0, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v3}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    iget v2, v2, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetHeight:I

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v3, v5, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v2, p1, Lcom/motorola/systemui/cli/CliPanelDragView;->mRotation:I

    if-nez v2, :cond_b

    const/16 v2, 0x53

    goto :goto_3

    :cond_b
    const/16 v2, 0x35

    :goto_3
    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v2, p1, Lcom/motorola/systemui/cli/CliPanelDragView;->mKeyguardView:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0, v4, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p1, Lcom/motorola/systemui/cli/CliPanelDragView;->mKeyguardView:Landroid/widget/FrameLayout;

    const v3, 0x7f0b0281

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p1, Lcom/motorola/systemui/cli/CliPanelDragView;->mSettingsButton:Landroid/view/View;

    iget-object v2, p1, Lcom/motorola/systemui/cli/CliPanelDragView;->mSettingsViewModel:Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewModel;

    iget-object p1, p1, Lcom/motorola/systemui/cli/CliPanelDragView;->mVibratorHelper:Lcom/android/systemui/statusbar/VibratorHelper;

    invoke-static {v0, v2, p1}, Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewBinder;->bind(Landroid/view/View;Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewModel;Lcom/android/systemui/statusbar/VibratorHelper;)V

    :cond_c
    iget-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p1, v1}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->inflateQsPanel(Landroid/content/Context;Z)V

    return-void
.end method
