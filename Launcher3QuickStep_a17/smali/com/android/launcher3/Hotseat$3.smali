.class Lcom/android/launcher3/Hotseat$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "Hotseat.java"


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/Hotseat;

.field final synthetic val$containerLeft:I

.field final synthetic val$containerRight:I

.field final synthetic val$dividerLeft:I

.field final synthetic val$dividerRight:I

.field final synthetic val$recentContainerLeft:I

.field final synthetic val$recentContainerRight:I


# direct methods
.method constructor <init>(Lcom/android/launcher3/Hotseat;IIIIII)V
    .locals 0

    .line 817
    iput-object p1, p0, Lcom/android/launcher3/Hotseat$3;->this$0:Lcom/android/launcher3/Hotseat;

    iput p2, p0, Lcom/android/launcher3/Hotseat$3;->val$containerLeft:I

    iput p3, p0, Lcom/android/launcher3/Hotseat$3;->val$containerRight:I

    iput p4, p0, Lcom/android/launcher3/Hotseat$3;->val$dividerLeft:I

    iput p5, p0, Lcom/android/launcher3/Hotseat$3;->val$dividerRight:I

    iput p6, p0, Lcom/android/launcher3/Hotseat$3;->val$recentContainerLeft:I

    iput p7, p0, Lcom/android/launcher3/Hotseat$3;->val$recentContainerRight:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 820
    iget-object p1, p0, Lcom/android/launcher3/Hotseat$3;->this$0:Lcom/android/launcher3/Hotseat;

    iget-object p1, p1, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    iget v0, p0, Lcom/android/launcher3/Hotseat$3;->val$containerLeft:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setLeft(I)V

    .line 821
    iget-object p1, p0, Lcom/android/launcher3/Hotseat$3;->this$0:Lcom/android/launcher3/Hotseat;

    iget-object p1, p1, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    iget v0, p0, Lcom/android/launcher3/Hotseat$3;->val$containerRight:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setRight(I)V

    .line 822
    iget-object p1, p0, Lcom/android/launcher3/Hotseat$3;->this$0:Lcom/android/launcher3/Hotseat;

    invoke-static {p1}, Lcom/android/launcher3/Hotseat;->-$$Nest$fgetmDivider(Lcom/android/launcher3/Hotseat;)Landroid/view/View;

    move-result-object p1

    iget v0, p0, Lcom/android/launcher3/Hotseat$3;->val$dividerLeft:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLeft(I)V

    .line 823
    iget-object p1, p0, Lcom/android/launcher3/Hotseat$3;->this$0:Lcom/android/launcher3/Hotseat;

    invoke-static {p1}, Lcom/android/launcher3/Hotseat;->-$$Nest$fgetmDivider(Lcom/android/launcher3/Hotseat;)Landroid/view/View;

    move-result-object p1

    iget v0, p0, Lcom/android/launcher3/Hotseat$3;->val$dividerRight:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setRight(I)V

    .line 824
    iget-object p1, p0, Lcom/android/launcher3/Hotseat$3;->this$0:Lcom/android/launcher3/Hotseat;

    invoke-static {p1}, Lcom/android/launcher3/Hotseat;->-$$Nest$fgetmRecentShortcutsAndWidgets(Lcom/android/launcher3/Hotseat;)Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    move-result-object p1

    iget v0, p0, Lcom/android/launcher3/Hotseat$3;->val$recentContainerLeft:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setLeft(I)V

    .line 825
    iget-object p1, p0, Lcom/android/launcher3/Hotseat$3;->this$0:Lcom/android/launcher3/Hotseat;

    invoke-static {p1}, Lcom/android/launcher3/Hotseat;->-$$Nest$fgetmRecentShortcutsAndWidgets(Lcom/android/launcher3/Hotseat;)Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    move-result-object p1

    iget v0, p0, Lcom/android/launcher3/Hotseat$3;->val$recentContainerRight:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setRight(I)V

    .line 826
    iget-object p0, p0, Lcom/android/launcher3/Hotseat$3;->this$0:Lcom/android/launcher3/Hotseat;

    iget-object p0, p0, Lcom/android/launcher3/Hotseat;->mBgView:Landroid/view/View;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    return-void
.end method
