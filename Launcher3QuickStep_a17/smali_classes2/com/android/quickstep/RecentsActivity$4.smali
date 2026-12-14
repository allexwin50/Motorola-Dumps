.class Lcom/android/quickstep/RecentsActivity$4;
.super Lcom/android/launcher3/anim/AnimationSuccessListener;
.source "RecentsActivity.java"


# instance fields
.field final synthetic val$recentsView:Lcom/android/quickstep/views/RecentsView;


# direct methods
.method constructor <init>(Lcom/android/quickstep/RecentsActivity;Lcom/android/quickstep/views/RecentsView;)V
    .locals 0

    .line 421
    iput-object p2, p0, Lcom/android/quickstep/RecentsActivity$4;->val$recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-direct {p0}, Lcom/android/launcher3/anim/AnimationSuccessListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationSuccess(Landroid/animation/Animator;)V
    .locals 1

    .line 424
    iget-object p0, p0, Lcom/android/quickstep/RecentsActivity$4;->val$recentsView:Lcom/android/quickstep/views/RecentsView;

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/android/quickstep/views/RecentsView;->finishRecentsAnimation(ZLjava/lang/Runnable;)V

    return-void
.end method
