.class public final synthetic Lcom/android/systemui/statusbar/phone/CliNotificationIndicator$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;

    iget-object p1, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mAdapter:Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;

    iget-object p1, p1, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mShowingItems:Ljava/util/List;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    const/4 v0, 0x7

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->setFlags$1(II)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mCancelSwipeUpHintRunnable:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator$$ExternalSyntheticLambda2;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mCancelSwipeUpHintRunnable:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator$$ExternalSyntheticLambda2;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
