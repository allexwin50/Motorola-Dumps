.class Lcom/android/launcher3/QuickstepTransitionManager$18;
.super Landroid/animation/AnimatorListenerAdapter;
.source "QuickstepTransitionManager.java"


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/QuickstepTransitionManager;

.field final synthetic val$listener:Lcom/android/quickstep/util/MultiValueUpdateListener;


# direct methods
.method constructor <init>(Lcom/android/launcher3/QuickstepTransitionManager;Lcom/android/quickstep/util/MultiValueUpdateListener;)V
    .locals 0

    .line 1765
    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$18;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    iput-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$18;->val$listener:Lcom/android/quickstep/util/MultiValueUpdateListener;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1768
    iget-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$18;->val$listener:Lcom/android/quickstep/util/MultiValueUpdateListener;

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1, v0}, Lcom/android/quickstep/util/MultiValueUpdateListener;->onUpdate(FZ)V

    .line 1769
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableIconsBlurAnimation()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1770
    iget-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$18;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    iget-object p1, p1, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/android/launcher3/AbstractFloatingView;->hasOpenView(Lcom/android/launcher3/views/ActivityContext;I)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 1773
    :goto_0
    iget-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$18;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    iget-object p1, p1, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {p0, p1, v1}, Lcom/android/launcher3/folder/Folder;->updateWindowForBlurs(Ljava/lang/Object;Lcom/android/launcher3/views/ActivityContext;F)V

    :cond_1
    return-void
.end method
