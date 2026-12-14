.class final Lcom/android/launcher3/taskbar/TaskbarEduTooltip$onFinishInflate$1;
.super Ljava/lang/Object;
.source "TaskbarEduTooltip.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarEduTooltip;


# direct methods
.method constructor <init>(Lcom/android/launcher3/taskbar/TaskbarEduTooltip;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltip$onFinishInflate$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarEduTooltip;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 101
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltip$onFinishInflate$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarEduTooltip;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarEduTooltip;->access$getArrow$p(Lcom/android/launcher3/taskbar/TaskbarEduTooltip;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "arrow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltip$onFinishInflate$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarEduTooltip;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltip$onFinishInflate$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarEduTooltip;

    invoke-static {p0}, Lcom/android/launcher3/taskbar/TaskbarEduTooltip;->access$getArrowWidth$p(Lcom/android/launcher3/taskbar/TaskbarEduTooltip;)F

    move-result p0

    sub-float/2addr v1, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr v1, p0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method
