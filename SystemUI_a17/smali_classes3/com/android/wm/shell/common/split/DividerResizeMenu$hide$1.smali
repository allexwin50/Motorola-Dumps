.class public final Lcom/android/wm/shell/common/split/DividerResizeMenu$hide$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Lcom/android/wm/shell/common/split/DividerResizeMenu;


# direct methods
.method public synthetic constructor <init>(Lcom/android/wm/shell/common/split/DividerResizeMenu;I)V
    .locals 0

    iput p2, p0, Lcom/android/wm/shell/common/split/DividerResizeMenu$hide$1;->$r8$classId:I

    iput-object p1, p0, Lcom/android/wm/shell/common/split/DividerResizeMenu$hide$1;->this$0:Lcom/android/wm/shell/common/split/DividerResizeMenu;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lcom/android/wm/shell/common/split/DividerResizeMenu$hide$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/android/wm/shell/common/split/DividerResizeMenu$hide$1;->this$0:Lcom/android/wm/shell/common/split/DividerResizeMenu;

    iget-object p1, p1, Lcom/android/wm/shell/common/split/DividerResizeMenu;->prevButton:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/wm/shell/common/split/DividerResizeMenu$hide$1;->this$0:Lcom/android/wm/shell/common/split/DividerResizeMenu;

    iget-object p1, p1, Lcom/android/wm/shell/common/split/DividerResizeMenu;->nextButton:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, Lcom/android/wm/shell/common/split/DividerResizeMenu$hide$1;->this$0:Lcom/android/wm/shell/common/split/DividerResizeMenu;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/wm/shell/common/split/DividerResizeMenu;->isShowing:Z

    iget-object p0, p0, Lcom/android/wm/shell/common/split/DividerResizeMenu;->mVisibilityCallback:Lcom/android/wm/shell/common/split/DividerView$$ExternalSyntheticLambda2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/DividerView$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lcom/android/wm/shell/common/split/DividerResizeMenu$hide$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/android/wm/shell/common/split/DividerResizeMenu$hide$1;->this$0:Lcom/android/wm/shell/common/split/DividerResizeMenu;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/android/wm/shell/common/split/DividerResizeMenu;->isShowing:Z

    iget-object p1, p1, Lcom/android/wm/shell/common/split/DividerResizeMenu;->prevButton:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/wm/shell/common/split/DividerResizeMenu$hide$1;->this$0:Lcom/android/wm/shell/common/split/DividerResizeMenu;

    iget-object p1, p1, Lcom/android/wm/shell/common/split/DividerResizeMenu;->nextButton:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/wm/shell/common/split/DividerResizeMenu$hide$1;->this$0:Lcom/android/wm/shell/common/split/DividerResizeMenu;

    iget-object p1, p1, Lcom/android/wm/shell/common/split/DividerResizeMenu;->prevButton:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    iget-object p1, p0, Lcom/android/wm/shell/common/split/DividerResizeMenu$hide$1;->this$0:Lcom/android/wm/shell/common/split/DividerResizeMenu;

    iget-object p1, p1, Lcom/android/wm/shell/common/split/DividerResizeMenu;->nextButton:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    iget-object p1, p0, Lcom/android/wm/shell/common/split/DividerResizeMenu$hide$1;->this$0:Lcom/android/wm/shell/common/split/DividerResizeMenu;

    iget-object p1, p1, Lcom/android/wm/shell/common/split/DividerResizeMenu;->mVisibilityCallback:Lcom/android/wm/shell/common/split/DividerView$$ExternalSyntheticLambda2;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/wm/shell/common/split/DividerView$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lcom/android/wm/shell/common/split/DividerResizeMenu$hide$1;->this$0:Lcom/android/wm/shell/common/split/DividerResizeMenu;

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/DividerResizeMenu;->resetHideTimer()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
