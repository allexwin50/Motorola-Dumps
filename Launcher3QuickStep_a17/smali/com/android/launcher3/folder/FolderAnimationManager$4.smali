.class Lcom/android/launcher3/folder/FolderAnimationManager$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "FolderAnimationManager.java"


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/folder/FolderAnimationManager;

.field final synthetic val$initialScale:F

.field final synthetic val$v:Landroid/view/View;

.field final synthetic val$xDistance:F

.field final synthetic val$yDistance:F


# direct methods
.method constructor <init>(Lcom/android/launcher3/folder/FolderAnimationManager;Landroid/view/View;FFF)V
    .locals 0

    .line 518
    iput-object p1, p0, Lcom/android/launcher3/folder/FolderAnimationManager$4;->this$0:Lcom/android/launcher3/folder/FolderAnimationManager;

    iput-object p2, p0, Lcom/android/launcher3/folder/FolderAnimationManager$4;->val$v:Landroid/view/View;

    iput p3, p0, Lcom/android/launcher3/folder/FolderAnimationManager$4;->val$xDistance:F

    iput p4, p0, Lcom/android/launcher3/folder/FolderAnimationManager$4;->val$yDistance:F

    iput p5, p0, Lcom/android/launcher3/folder/FolderAnimationManager$4;->val$initialScale:F

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 533
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 534
    iget-object p1, p0, Lcom/android/launcher3/folder/FolderAnimationManager$4;->val$v:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 535
    iget-object p1, p0, Lcom/android/launcher3/folder/FolderAnimationManager$4;->val$v:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 536
    iget-object p1, p0, Lcom/android/launcher3/folder/FolderAnimationManager$4;->val$v:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 537
    iget-object p0, p0, Lcom/android/launcher3/folder/FolderAnimationManager$4;->val$v:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 521
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 523
    iget-object p1, p0, Lcom/android/launcher3/folder/FolderAnimationManager$4;->this$0:Lcom/android/launcher3/folder/FolderAnimationManager;

    invoke-static {p1}, Lcom/android/launcher3/folder/FolderAnimationManager;->-$$Nest$fgetmIsOpening(Lcom/android/launcher3/folder/FolderAnimationManager;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 524
    iget-object p1, p0, Lcom/android/launcher3/folder/FolderAnimationManager$4;->val$v:Landroid/view/View;

    iget v0, p0, Lcom/android/launcher3/folder/FolderAnimationManager$4;->val$xDistance:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 525
    iget-object p1, p0, Lcom/android/launcher3/folder/FolderAnimationManager$4;->val$v:Landroid/view/View;

    iget v0, p0, Lcom/android/launcher3/folder/FolderAnimationManager$4;->val$yDistance:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 526
    iget-object p1, p0, Lcom/android/launcher3/folder/FolderAnimationManager$4;->val$v:Landroid/view/View;

    iget v0, p0, Lcom/android/launcher3/folder/FolderAnimationManager$4;->val$initialScale:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 527
    iget-object p1, p0, Lcom/android/launcher3/folder/FolderAnimationManager$4;->val$v:Landroid/view/View;

    iget p0, p0, Lcom/android/launcher3/folder/FolderAnimationManager$4;->val$initialScale:F

    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    :cond_0
    return-void
.end method
