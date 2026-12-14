.class final Lcom/android/launcher3/taskbar/TaskbarEduTooltip$onFinishInflate$2;
.super Ljava/lang/Object;
.source "TaskbarEduTooltip.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarEduTooltip;


# direct methods
.method constructor <init>(Lcom/android/launcher3/taskbar/TaskbarEduTooltip;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltip$onFinishInflate$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarEduTooltip;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 117
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltip$onFinishInflate$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarEduTooltip;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 118
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 120
    :goto_1
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltip$onFinishInflate$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarEduTooltip;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarEduTooltip;->access$getActivityContext$p(Lcom/android/launcher3/taskbar/TaskbarEduTooltip;)Lcom/android/launcher3/views/ActivityContext;

    move-result-object v2

    invoke-interface {v2}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltip$onFinishInflate$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarEduTooltip;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result p0

    sub-int/2addr v2, p0

    sub-int/2addr v2, v1

    int-to-float p0, v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p0, v1

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    return-void
.end method
