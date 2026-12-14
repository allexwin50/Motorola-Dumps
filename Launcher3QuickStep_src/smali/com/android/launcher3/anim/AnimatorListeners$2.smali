.class Lcom/android/launcher3/anim/AnimatorListeners$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "AnimatorListeners.java"


# instance fields
.field final synthetic val$callback:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/android/launcher3/anim/AnimatorListeners$2;->val$callback:Ljava/lang/Runnable;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/android/launcher3/anim/AnimatorListeners$2;->val$callback:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/android/launcher3/anim/AnimatorListeners$2;->val$callback:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
