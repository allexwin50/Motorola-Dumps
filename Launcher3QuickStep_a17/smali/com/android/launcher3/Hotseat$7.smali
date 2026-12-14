.class Lcom/android/launcher3/Hotseat$7;
.super Landroid/animation/AnimatorListenerAdapter;
.source "Hotseat.java"


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/Hotseat;

.field final synthetic val$containerLeft:I

.field final synthetic val$containerRight:I

.field final synthetic val$dividerLeft:I

.field final synthetic val$dividerRight:I

.field final synthetic val$makeRoom:Z

.field final synthetic val$newCellSize:I

.field final synthetic val$oldCellSize:I

.field final synthetic val$recentContainerLeft:I

.field final synthetic val$recentContainerRight:I

.field final synthetic val$recentIconCount:I


# direct methods
.method constructor <init>(Lcom/android/launcher3/Hotseat;IIIIIIIIIZ)V
    .locals 0

    .line 1680
    iput-object p1, p0, Lcom/android/launcher3/Hotseat$7;->this$0:Lcom/android/launcher3/Hotseat;

    iput p2, p0, Lcom/android/launcher3/Hotseat$7;->val$containerLeft:I

    iput p3, p0, Lcom/android/launcher3/Hotseat$7;->val$containerRight:I

    iput p4, p0, Lcom/android/launcher3/Hotseat$7;->val$dividerLeft:I

    iput p5, p0, Lcom/android/launcher3/Hotseat$7;->val$dividerRight:I

    iput p6, p0, Lcom/android/launcher3/Hotseat$7;->val$recentContainerLeft:I

    iput p7, p0, Lcom/android/launcher3/Hotseat$7;->val$recentContainerRight:I

    iput p8, p0, Lcom/android/launcher3/Hotseat$7;->val$recentIconCount:I

    iput p9, p0, Lcom/android/launcher3/Hotseat$7;->val$oldCellSize:I

    iput p10, p0, Lcom/android/launcher3/Hotseat$7;->val$newCellSize:I

    iput-boolean p11, p0, Lcom/android/launcher3/Hotseat$7;->val$makeRoom:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1683
    iget-object p1, p0, Lcom/android/launcher3/Hotseat$7;->this$0:Lcom/android/launcher3/Hotseat;

    iget-object p1, p1, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    iget v0, p0, Lcom/android/launcher3/Hotseat$7;->val$containerLeft:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setLeft(I)V

    .line 1684
    iget-object p1, p0, Lcom/android/launcher3/Hotseat$7;->this$0:Lcom/android/launcher3/Hotseat;

    iget-object p1, p1, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    iget v0, p0, Lcom/android/launcher3/Hotseat$7;->val$containerRight:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setRight(I)V

    .line 1685
    iget-object p1, p0, Lcom/android/launcher3/Hotseat$7;->this$0:Lcom/android/launcher3/Hotseat;

    invoke-static {p1}, Lcom/android/launcher3/Hotseat;->-$$Nest$fgetmDivider(Lcom/android/launcher3/Hotseat;)Landroid/view/View;

    move-result-object p1

    iget v0, p0, Lcom/android/launcher3/Hotseat$7;->val$dividerLeft:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLeft(I)V

    .line 1686
    iget-object p1, p0, Lcom/android/launcher3/Hotseat$7;->this$0:Lcom/android/launcher3/Hotseat;

    invoke-static {p1}, Lcom/android/launcher3/Hotseat;->-$$Nest$fgetmDivider(Lcom/android/launcher3/Hotseat;)Landroid/view/View;

    move-result-object p1

    iget v0, p0, Lcom/android/launcher3/Hotseat$7;->val$dividerRight:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setRight(I)V

    .line 1687
    iget-object p1, p0, Lcom/android/launcher3/Hotseat$7;->this$0:Lcom/android/launcher3/Hotseat;

    invoke-static {p1}, Lcom/android/launcher3/Hotseat;->-$$Nest$fgetmRecentShortcutsAndWidgets(Lcom/android/launcher3/Hotseat;)Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    move-result-object p1

    iget v0, p0, Lcom/android/launcher3/Hotseat$7;->val$recentContainerLeft:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setLeft(I)V

    .line 1688
    iget-object p1, p0, Lcom/android/launcher3/Hotseat$7;->this$0:Lcom/android/launcher3/Hotseat;

    invoke-static {p1}, Lcom/android/launcher3/Hotseat;->-$$Nest$fgetmRecentShortcutsAndWidgets(Lcom/android/launcher3/Hotseat;)Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    move-result-object p1

    iget v0, p0, Lcom/android/launcher3/Hotseat$7;->val$recentContainerRight:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setRight(I)V

    const/4 p1, 0x0

    .line 1689
    :goto_0
    iget v0, p0, Lcom/android/launcher3/Hotseat$7;->val$recentIconCount:I

    if-ge p1, v0, :cond_1

    .line 1690
    iget-object v0, p0, Lcom/android/launcher3/Hotseat$7;->this$0:Lcom/android/launcher3/Hotseat;

    invoke-static {v0}, Lcom/android/launcher3/Hotseat;->-$$Nest$fgetmRecentShortcutsAndWidgets(Lcom/android/launcher3/Hotseat;)Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 1691
    iget v1, p0, Lcom/android/launcher3/Hotseat$7;->val$oldCellSize:I

    mul-int v2, v1, p1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v2, v1

    .line 1692
    iget v1, p0, Lcom/android/launcher3/Hotseat$7;->val$newCellSize:I

    mul-int v3, v1, p1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v3, v1

    .line 1693
    iget-boolean v1, p0, Lcom/android/launcher3/Hotseat$7;->val$makeRoom:Z

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    int-to-float v1, v3

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 1694
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
