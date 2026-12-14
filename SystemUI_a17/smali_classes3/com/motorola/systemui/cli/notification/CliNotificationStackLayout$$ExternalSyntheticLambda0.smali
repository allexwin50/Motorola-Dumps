.class public final synthetic Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

.field public synthetic f$1:Landroid/view/View;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$$ExternalSyntheticLambda0;->f$1:Landroid/view/View;

    sget-object v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->CLI_LIST:Lcom/android/systemui/statusbar/notification/SourceType$Companion$from$1;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object p0, p1, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mAnimationUtils:Lcom/motorola/systemui/cli/notification/CliNotificationAnimationUtils;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationAnimationUtils;->cancelAnimation()V

    iget-object p0, p1, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mAnimationUtils:Lcom/motorola/systemui/cli/notification/CliNotificationAnimationUtils;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationAnimationUtils;->reset()V

    iget-object p0, p1, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mAnimationUtils:Lcom/motorola/systemui/cli/notification/CliNotificationAnimationUtils;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v1, v0, v2}, Lcom/motorola/systemui/cli/notification/CliNotificationAnimationUtils;->CreateStackAnimation(Landroid/view/View;FFZ)Landroid/view/animation/Animation;

    move-result-object p0

    new-instance v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$7;->this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object p0, p1, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mAnimationUtils:Lcom/motorola/systemui/cli/notification/CliNotificationAnimationUtils;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationAnimationUtils;->startAnimation()V

    return-void
.end method
