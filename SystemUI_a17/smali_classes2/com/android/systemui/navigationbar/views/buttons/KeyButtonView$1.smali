.class public final Lcom/android/systemui/navigationbar/views/buttons/KeyButtonView$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/navigationbar/views/buttons/KeyButtonView;


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/buttons/KeyButtonView$1;->this$0:Lcom/android/systemui/navigationbar/views/buttons/KeyButtonView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->isPressed()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/buttons/KeyButtonView$1;->this$0:Lcom/android/systemui/navigationbar/views/buttons/KeyButtonView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->isLongClickable()Z

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/navigationbar/views/buttons/KeyButtonView$1;->this$0:Lcom/android/systemui/navigationbar/views/buttons/KeyButtonView;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/widget/ImageView;->performLongClick()Z

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/buttons/KeyButtonView$1;->this$0:Lcom/android/systemui/navigationbar/views/buttons/KeyButtonView;

    iput-boolean v2, p0, Lcom/android/systemui/navigationbar/views/buttons/KeyButtonView;->mLongClicked:Z

    return-void

    :cond_0
    iget v0, v1, Lcom/android/systemui/navigationbar/views/buttons/KeyButtonView;->mCode:I

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    const/16 v3, 0x80

    invoke-virtual {v1, v0, v3}, Lcom/android/systemui/navigationbar/views/buttons/KeyButtonView;->sendEvent(II)V

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/buttons/KeyButtonView$1;->this$0:Lcom/android/systemui/navigationbar/views/buttons/KeyButtonView;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->sendAccessibilityEvent(I)V

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/buttons/KeyButtonView$1;->this$0:Lcom/android/systemui/navigationbar/views/buttons/KeyButtonView;

    iput-boolean v2, p0, Lcom/android/systemui/navigationbar/views/buttons/KeyButtonView;->mLongClicked:Z

    :cond_2
    return-void
.end method
