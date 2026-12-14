.class Lcom/android/launcher3/statehandlers/DepthController$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "DepthController.java"


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/statehandlers/DepthController;


# direct methods
.method constructor <init>(Lcom/android/launcher3/statehandlers/DepthController;)V
    .locals 0

    .line 177
    iput-object p1, p0, Lcom/android/launcher3/statehandlers/DepthController$2;->this$0:Lcom/android/launcher3/statehandlers/DepthController;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 180
    iget-object p0, p0, Lcom/android/launcher3/statehandlers/DepthController$2;->this$0:Lcom/android/launcher3/statehandlers/DepthController;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/android/launcher3/statehandlers/DepthController;->-$$Nest$fputmIgnoreStateChangesDuringMultiWindowAnimation(Lcom/android/launcher3/statehandlers/DepthController;Z)V

    return-void
.end method
