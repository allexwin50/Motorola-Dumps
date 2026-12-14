.class Lcom/android/launcher3/Launcher$18;
.super Landroid/animation/AnimatorListenerAdapter;
.source "Launcher.java"


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/Launcher;


# direct methods
.method constructor <init>(Lcom/android/launcher3/Launcher;)V
    .locals 0

    .line 7064
    iput-object p1, p0, Lcom/android/launcher3/Launcher$18;->this$0:Lcom/android/launcher3/Launcher;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 7067
    iget-object v0, p0, Lcom/android/launcher3/Launcher$18;->this$0:Lcom/android/launcher3/Launcher;

    invoke-static {v0}, Lcom/android/launcher3/Launcher;->-$$Nest$fgetmCurrentAnimation(Lcom/android/launcher3/Launcher;)Landroid/animation/AnimatorSet;

    move-result-object v0

    if-ne v0, p1, :cond_0

    .line 7068
    iget-object p0, p0, Lcom/android/launcher3/Launcher$18;->this$0:Lcom/android/launcher3/Launcher;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/android/launcher3/Launcher;->-$$Nest$fputmCurrentAnimation(Lcom/android/launcher3/Launcher;Landroid/animation/AnimatorSet;)V

    :cond_0
    return-void
.end method
