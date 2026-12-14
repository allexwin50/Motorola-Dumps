.class public Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;
.super Landroid/widget/RelativeLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/policy/ConfigurationController$ConfigurationListener;
.implements Lcom/android/systemui/statusbar/policy/KeyguardStateController$Callback;
.implements Lcom/motorola/systemui/cli/CliStatusBarWindowController$ICliChildView;


# instance fields
.field public final mCliNotificationChangedListener:Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch$1;

.field public mClockHView:Landroid/widget/TextClock;

.field public mClockMView:Landroid/widget/TextClock;

.field public mDateView:Landroid/widget/TextView;

.field public final mDozeUpdateTimeCallback:Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch$2;

.field public mIconIndicator:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;

.field public final mKeyguardMonitor:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

.field public mLockIcon:Landroid/widget/ImageView;

.field public final mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

.field public mWeatherView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 49
    invoke-direct {p0, p1, v0}, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    .line 48
    invoke-direct {p0, p1, p2, v0}, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch$1;->this$0:Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;->mCliNotificationChangedListener:Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch$1;

    new-instance p1, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch$2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch$2;->this$0:Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;->mDozeUpdateTimeCallback:Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch$2;

    const-class p1, Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    invoke-static {p1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    iput-object p1, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;->mKeyguardMonitor:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    const-class p1, Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-static {p1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/keyguard/KeyguardUpdateMonitor;

    iput-object p1, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;->mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    const-class v0, Lcom/android/systemui/statusbar/policy/ConfigurationController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/ConfigurationController;

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/policy/CallbackController;->addCallback(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;->mKeyguardMonitor:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    check-cast v0, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    invoke-virtual {v0, p0}, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->addCallback(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-eqz v0, :cond_0

    const-class v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    iget-boolean v0, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mIsStoodMode:Z

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;->updateStoodMode(Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-nez v0, :cond_1

    const-class v0, Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager;

    iget-object p0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;->mCliNotificationChangedListener:Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch$1;

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager;->addCallback(Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager$CliNotificationChangedListener;)V

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    const-class v0, Lcom/android/systemui/statusbar/policy/ConfigurationController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/ConfigurationController;

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/policy/CallbackController;->removeCallback(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;->mKeyguardMonitor:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    check-cast v0, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    invoke-virtual {v0, p0}, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->removeCallback(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-nez v0, :cond_0

    const-class v0, Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager;

    iget-object p0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;->mCliNotificationChangedListener:Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch$1;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager;->mListener:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    return-void
.end method

.method public final onFinishInflate()V
    .locals 4

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b035f

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextClock;

    iput-object v0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;->mClockHView:Landroid/widget/TextClock;

    const v0, 0x7f0b0360

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextClock;

    iput-object v0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;->mClockMView:Landroid/widget/TextClock;

    const v0, 0x7f0b0355

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;->mDateView:Landroid/widget/TextView;

    const v0, 0x7f0b0c32

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;->mWeatherView:Landroid/widget/TextView;

    const v0, 0x7f0b0284

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;->mLockIcon:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;->mClockHView:Landroid/widget/TextClock;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070349

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Landroid/widget/TextClock;->setTextSize(IF)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;->mClockMView:Landroid/widget/TextClock;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v3, v1}, Landroid/widget/TextClock;->setTextSize(IF)V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    const-string v0, "Inter-Thin"

    invoke-static {v0, v3}, Landroid/graphics/Typeface;->createTypefaceByName(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;->mClockHView:Landroid/widget/TextClock;

    invoke-virtual {v1, v0}, Landroid/widget/TextClock;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;->mClockMView:Landroid/widget/TextClock;

    invoke-virtual {v1, v0}, Landroid/widget/TextClock;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-nez v0, :cond_1

    const v0, 0x7f0b0219

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;

    iput-object v0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;->mIconIndicator:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;->mIconIndicator:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->setup()V

    :cond_1
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;->refreshFormat()V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;->updateLockIconVisibility()V

    return-void
.end method

.method public final onKeyguardShowingChanged$1()V
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;->updateLockIconVisibility()V

    return-void
.end method

.method public final onLocaleListChanged()V
    .locals 2

    const-string v0, "CliKeyguardClockSwitch"

    const-string v1, "Locale change, time format changed."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;->refreshFormat()V

    return-void
.end method

.method public final onThemeChanged()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0600ac

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iget-object v1, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;->mClockHView:Landroid/widget/TextClock;

    invoke-virtual {v1, v0}, Landroid/widget/TextClock;->setTextColor(I)V

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0600ad

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iget-object v1, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;->mClockMView:Landroid/widget/TextClock;

    invoke-virtual {v1, v0}, Landroid/widget/TextClock;->setTextColor(I)V

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0600ab

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iget-object v1, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;->mDateView:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0600ae

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iget-object p0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;->mWeatherView:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final onUnlockedChanged()V
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;->updateLockIconVisibility()V

    return-void
.end method

.method public final refreshFormat()V
    .locals 3

    iget-object v0, p0, Landroid/widget/RelativeLayout;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/keyguard/PtKeyguardClockSwitch$Patterns;->update(Landroid/content/Context;)V

    iget-object v0, p0, Landroid/widget/RelativeLayout;->mContext:Landroid/content/Context;

    const v1, 0x7f1404ac

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Landroid/widget/RelativeLayout;->mContext:Landroid/content/Context;

    const v2, 0x7f1404ad

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;->mClockHView:Landroid/widget/TextClock;

    invoke-virtual {v2, v0}, Landroid/widget/TextClock;->setFormat12Hour(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;->mClockHView:Landroid/widget/TextClock;

    invoke-virtual {v2, v0}, Landroid/widget/TextClock;->setFormat24Hour(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;->mClockMView:Landroid/widget/TextClock;

    invoke-virtual {v0, v1}, Landroid/widget/TextClock;->setFormat12Hour(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;->mClockMView:Landroid/widget/TextClock;

    invoke-virtual {p0, v1}, Landroid/widget/TextClock;->setFormat24Hour(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final updateLockIconVisibility()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;->mKeyguardMonitor:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    iget-boolean v1, v0, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mSecure:Z

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mShowing:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;->mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-object v1, v0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mSelectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

    invoke-virtual {v1}, Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;->getSelectedUserId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getUserCanSkipBouncer(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;->mLockIcon:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;->mLockIcon:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final updateStoodMode(Z)V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    iget v0, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetHeight:I

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0, p1, v0, v2, v1}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0, p1, v1, v2, v0}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    :cond_1
    return-void
.end method
