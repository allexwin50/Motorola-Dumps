.class Lcom/android/quickstep/views/BaseTaskMenuView$1;
.super Lcom/android/launcher3/anim/AnimationSuccessListener;
.source "BaseTaskMenuView.java"


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/views/BaseTaskMenuView;

.field final synthetic val$closing:Z


# direct methods
.method constructor <init>(Lcom/android/quickstep/views/BaseTaskMenuView;Z)V
    .locals 0

    .line 150
    iput-object p1, p0, Lcom/android/quickstep/views/BaseTaskMenuView$1;->this$0:Lcom/android/quickstep/views/BaseTaskMenuView;

    iput-boolean p2, p0, Lcom/android/quickstep/views/BaseTaskMenuView$1;->val$closing:Z

    invoke-direct {p0}, Lcom/android/launcher3/anim/AnimationSuccessListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 153
    iget-object p1, p0, Lcom/android/quickstep/views/BaseTaskMenuView$1;->this$0:Lcom/android/quickstep/views/BaseTaskMenuView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 154
    iget-object p1, p0, Lcom/android/quickstep/views/BaseTaskMenuView$1;->this$0:Lcom/android/quickstep/views/BaseTaskMenuView;

    iget-boolean p0, p0, Lcom/android/quickstep/views/BaseTaskMenuView$1;->val$closing:Z

    invoke-virtual {p1, p0}, Lcom/android/quickstep/views/BaseTaskMenuView;->onOpenCloseAnimationStart(Z)V

    return-void
.end method

.method public onAnimationSuccess(Landroid/animation/Animator;)V
    .locals 0

    .line 159
    iget-boolean p1, p0, Lcom/android/quickstep/views/BaseTaskMenuView$1;->val$closing:Z

    if-eqz p1, :cond_0

    .line 160
    iget-object p0, p0, Lcom/android/quickstep/views/BaseTaskMenuView$1;->this$0:Lcom/android/quickstep/views/BaseTaskMenuView;

    invoke-virtual {p0}, Lcom/android/quickstep/views/BaseTaskMenuView;->closeComplete()V

    :cond_0
    return-void
.end method
