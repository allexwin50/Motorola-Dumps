.class Lcom/android/quickstep/views/TaskView$3;
.super Landroid/util/FloatProperty;
.source "TaskView.java"


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 266
    invoke-direct {p0, p1}, Landroid/util/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public get(Lcom/android/quickstep/views/TaskView;)Ljava/lang/Float;
    .locals 0

    .line 274
    invoke-static {p1}, Lcom/android/quickstep/views/TaskView;->-$$Nest$fgetmSplitSelectTranslationX(Lcom/android/quickstep/views/TaskView;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 266
    check-cast p1, Lcom/android/quickstep/views/TaskView;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/TaskView$3;->get(Lcom/android/quickstep/views/TaskView;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public setValue(Lcom/android/quickstep/views/TaskView;F)V
    .locals 0

    .line 269
    invoke-static {p1, p2}, Lcom/android/quickstep/views/TaskView;->-$$Nest$msetSplitSelectTranslationX(Lcom/android/quickstep/views/TaskView;F)V

    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 266
    check-cast p1, Lcom/android/quickstep/views/TaskView;

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/views/TaskView$3;->setValue(Lcom/android/quickstep/views/TaskView;F)V

    return-void
.end method
