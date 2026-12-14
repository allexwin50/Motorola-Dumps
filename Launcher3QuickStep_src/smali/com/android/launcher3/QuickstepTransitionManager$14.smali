.class Lcom/android/launcher3/QuickstepTransitionManager$14;
.super Landroid/animation/AnimatorListenerAdapter;
.source "QuickstepTransitionManager.java"


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/QuickstepTransitionManager;

.field final synthetic val$endProgress:F


# direct methods
.method constructor <init>(Lcom/android/launcher3/QuickstepTransitionManager;F)V
    .locals 0

    .line 1322
    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$14;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    iput p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$14;->val$endProgress:F

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1325
    iget-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$14;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    iget-object p1, p1, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iget v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$14;->val$endProgress:F

    invoke-static {p0, p1, v0}, Lcom/android/launcher3/folder/Folder;->updateWindowForBlurs(Ljava/lang/Object;Lcom/android/launcher3/views/ActivityContext;F)V

    return-void
.end method
