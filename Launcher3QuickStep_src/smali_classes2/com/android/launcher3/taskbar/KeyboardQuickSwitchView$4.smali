.class Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "KeyboardQuickSwitchView.java"


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;

.field final synthetic val$focusedTask:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchTaskView;

.field final synthetic val$fromIndex:I

.field final synthetic val$toIndex:I


# direct methods
.method constructor <init>(Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;Lcom/android/launcher3/taskbar/KeyboardQuickSwitchTaskView;II)V
    .locals 0

    .line 398
    iput-object p1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$4;->this$0:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$4;->val$focusedTask:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchTaskView;

    iput p3, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$4;->val$fromIndex:I

    iput p4, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$4;->val$toIndex:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 401
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 402
    iget-object p1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$4;->val$focusedTask:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchTaskView;

    invoke-static {p1}, Lcom/android/launcher3/compat/ViewCompat;->requestAccessibilityFocus(Landroid/view/View;)V

    .line 403
    iget p1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$4;->val$fromIndex:I

    .line 414
    iget v0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$4;->val$toIndex:I

    const/4 v1, -0x1

    if-ne p1, v1, :cond_3

    if-nez v0, :cond_0

    goto :goto_0

    .line 406
    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$4;->this$0:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;->getTaskAt(I)Lcom/android/launcher3/taskbar/KeyboardQuickSwitchTaskView;

    move-result-object p1

    .line 407
    iget v0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$4;->val$toIndex:I

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 410
    :goto_0
    iget-object p1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$4;->this$0:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$4;->val$toIndex:I

    if-eq v0, v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-static {p1, v0, v1}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;->-$$Nest$minitializeScroll(Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;IZ)V

    goto :goto_3

    :cond_3
    if-gt v0, p1, :cond_6

    if-nez v0, :cond_4

    goto :goto_2

    .line 423
    :cond_4
    iget-object p1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$4;->this$0:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;

    invoke-static {p1}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;->-$$Nest$fgetmIsRtl(Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;)Z

    move-result p1

    .line 426
    iget-object v0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$4;->this$0:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;

    if-eqz p1, :cond_5

    .line 424
    iget-object p1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$4;->val$focusedTask:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchTaskView;

    invoke-static {v0, p1}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;->-$$Nest$mscrollRightTo(Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;Landroid/view/View;)V

    goto :goto_3

    .line 426
    :cond_5
    iget-object p1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$4;->val$focusedTask:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchTaskView;

    invoke-static {v0, p1}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;->-$$Nest$mscrollLeftTo(Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;Landroid/view/View;)V

    goto :goto_3

    .line 416
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$4;->this$0:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;

    invoke-static {p1}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;->-$$Nest$fgetmIsRtl(Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;)Z

    move-result p1

    .line 419
    iget-object v0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$4;->this$0:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;

    if-eqz p1, :cond_7

    .line 417
    iget-object p1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$4;->val$focusedTask:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchTaskView;

    invoke-static {v0, p1}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;->-$$Nest$mscrollLeftTo(Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;Landroid/view/View;)V

    goto :goto_3

    .line 419
    :cond_7
    iget-object p1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$4;->val$focusedTask:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchTaskView;

    invoke-static {v0, p1}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;->-$$Nest$mscrollRightTo(Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;Landroid/view/View;)V

    .line 429
    :goto_3
    iget-object p1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$4;->this$0:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;

    invoke-static {p1}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;->-$$Nest$fgetmViewCallbacks(Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;)Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController$ViewCallbacks;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 430
    iget-object p1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$4;->this$0:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;

    invoke-static {p1}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;->-$$Nest$fgetmViewCallbacks(Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;)Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController$ViewCallbacks;

    move-result-object p1

    iget p0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$4;->val$toIndex:I

    invoke-virtual {p1, p0}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController$ViewCallbacks;->updateCurrentFocusIndex(I)V

    :cond_8
    return-void
.end method
