.class Lcom/android/launcher3/widget/stack/EditWidgetStack$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "EditWidgetStack.java"


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/widget/stack/EditWidgetStack;

.field final synthetic val$isOpening:Z

.field final synthetic val$progress:[F


# direct methods
.method constructor <init>(Lcom/android/launcher3/widget/stack/EditWidgetStack;[FZ)V
    .locals 0

    .line 157
    iput-object p1, p0, Lcom/android/launcher3/widget/stack/EditWidgetStack$1;->this$0:Lcom/android/launcher3/widget/stack/EditWidgetStack;

    iput-object p2, p0, Lcom/android/launcher3/widget/stack/EditWidgetStack$1;->val$progress:[F

    iput-boolean p3, p0, Lcom/android/launcher3/widget/stack/EditWidgetStack$1;->val$isOpening:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 165
    iget-boolean p1, p0, Lcom/android/launcher3/widget/stack/EditWidgetStack$1;->val$isOpening:Z

    .line 168
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/EditWidgetStack$1;->this$0:Lcom/android/launcher3/widget/stack/EditWidgetStack;

    if-eqz p1, :cond_0

    .line 166
    invoke-static {v0}, Lcom/android/launcher3/widget/stack/EditWidgetStack;->access$100(Lcom/android/launcher3/widget/stack/EditWidgetStack;)Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/views/ActivityContext;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, p1, v0}, Lcom/android/launcher3/folder/Folder;->updateWindowForBlurs(Ljava/lang/Object;Lcom/android/launcher3/views/ActivityContext;F)V

    return-void

    .line 168
    :cond_0
    invoke-static {v0}, Lcom/android/launcher3/widget/stack/EditWidgetStack;->access$200(Lcom/android/launcher3/widget/stack/EditWidgetStack;)Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/views/ActivityContext;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/android/launcher3/folder/Folder;->updateWindowForBlurs(Ljava/lang/Object;Lcom/android/launcher3/views/ActivityContext;F)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 160
    iget-object p1, p0, Lcom/android/launcher3/widget/stack/EditWidgetStack$1;->this$0:Lcom/android/launcher3/widget/stack/EditWidgetStack;

    invoke-static {p1}, Lcom/android/launcher3/widget/stack/EditWidgetStack;->access$000(Lcom/android/launcher3/widget/stack/EditWidgetStack;)Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/views/ActivityContext;

    iget-object v0, p0, Lcom/android/launcher3/widget/stack/EditWidgetStack$1;->val$progress:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    invoke-static {p0, p1, v0}, Lcom/android/launcher3/folder/Folder;->updateWindowForBlurs(Ljava/lang/Object;Lcom/android/launcher3/views/ActivityContext;F)V

    return-void
.end method
