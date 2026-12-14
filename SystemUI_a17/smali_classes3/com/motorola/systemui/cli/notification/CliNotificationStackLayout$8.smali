.class public final Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$8;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

.field public synthetic val$show:Z


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 4

    iget-boolean p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$8;->val$show:Z

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$8;->this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    invoke-virtual {p1, v1, v0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->setCardVisibility(ZZ)V

    :cond_0
    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$8;->this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setTranslationY(F)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$8;->this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    iget v2, p1, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mStatusBarState:I

    if-ne v2, v0, :cond_4

    iget-boolean v3, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$8;->val$show:Z

    if-eqz v3, :cond_3

    if-ne v2, v0, :cond_2

    const/4 v0, 0x2

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$8;->this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    iget-object p1, p1, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCliNotificationEntryManager:Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager;

    iget-object p1, p1, Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager;->mFullNotificationIndicatorItems:Ljava/util/List;

    if-eqz p1, :cond_4

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_4

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$8;->this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    invoke-interface {p1}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getRow()Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    move-result-object p1

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mCliRow:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iput-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mSelectedView:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    return-void

    :cond_3
    const/4 p0, 0x0

    iput-object p0, p1, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mSelectedView:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    :cond_4
    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$8;->this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    sget-object v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->CLI_LIST:Lcom/android/systemui/statusbar/notification/SourceType$Companion$from$1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->updateUnlockIcon(Z)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$8;->this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mAnimationView:Landroid/view/ViewGroup;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setTranslationY(F)V

    return-void
.end method
