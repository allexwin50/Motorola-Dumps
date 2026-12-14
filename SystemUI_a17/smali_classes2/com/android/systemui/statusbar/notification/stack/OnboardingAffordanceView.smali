.class public Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceView;
.super Lcom/android/systemui/statusbar/notification/row/StackScrollerDecorView;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/animation/LaunchableView;


# instance fields
.field public mContents:Landroid/view/ViewGroup;

.field public mDismissButton:Landroid/widget/TextView;

.field public mOnActivityLaunchEndListener:Lcom/android/systemui/statusbar/notification/stack/NotificationActivityStarterScope$startSettingsIntent$2$1;

.field public mOnDismissClickListener:Landroid/view/View$OnClickListener;

.field public mTurnOnButton:Landroid/widget/TextView;

.field public mTurnOnClickListener:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/statusbar/notification/row/StackScrollerDecorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceView;->mTurnOnClickListener:Landroid/view/View$OnClickListener;

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceView;->mOnDismissClickListener:Landroid/view/View$OnClickListener;

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceView;->mOnActivityLaunchEndListener:Lcom/android/systemui/statusbar/notification/stack/NotificationActivityStarterScope$startSettingsIntent$2$1;

    return-void
.end method


# virtual methods
.method public final findContentView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceView;->mContents:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public final findSecondaryView()Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onActivityLaunchAnimationEnd()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceView;->mOnActivityLaunchEndListener:Lcom/android/systemui/statusbar/notification/stack/NotificationActivityStarterScope$startSettingsIntent$2$1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/notification/stack/NotificationActivityStarterScope$startSettingsIntent$2$1;->run()V

    :cond_0
    return-void
.end method

.method public final onFinishInflate()V
    .locals 3

    const v0, 0x7f0b02f8

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceView;->mContents:Landroid/view/ViewGroup;

    const v0, 0x7f0b01b6

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceView;->mDismissButton:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceView;->mOnDismissClickListener:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const v0, 0x7f0b01b8

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceView;->mTurnOnButton:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceView;->mTurnOnClickListener:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const v0, 0x7f0b06a2

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-super {p0}, Lcom/android/systemui/statusbar/notification/row/StackScrollerDecorView;->onFinishInflate()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0, v1}, Lcom/android/systemui/statusbar/notification/row/StackScrollerDecorView;->setVisible(ZZLcom/android/systemui/statusbar/notification/stack/ui/viewbinder/NotificationListViewBinder$bindEmptyShade$2$2$1$1;)V

    return-void
.end method

.method public final setShouldBlockVisibilityChanges(Z)V
    .locals 0

    return-void
.end method
