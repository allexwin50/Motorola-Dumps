.class Lcom/android/quickstep/views/TaskView$1;
.super Landroid/util/FloatProperty;
.source "TaskView.java"


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 240
    invoke-direct {p0, p1}, Landroid/util/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public get(Lcom/android/quickstep/views/TaskView;)Ljava/lang/Float;
    .locals 0

    .line 248
    invoke-static {p1}, Lcom/android/quickstep/views/TaskView;->-$$Nest$fgetmFocusTransitionProgress(Lcom/android/quickstep/views/TaskView;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 240
    check-cast p1, Lcom/android/quickstep/views/TaskView;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/TaskView$1;->get(Lcom/android/quickstep/views/TaskView;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public setValue(Lcom/android/quickstep/views/TaskView;F)V
    .locals 0

    const/4 p0, 0x0

    .line 243
    invoke-virtual {p1, p2, p0}, Lcom/android/quickstep/views/TaskView;->setIconsAndBannersTransitionProgress(FZ)V

    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 240
    check-cast p1, Lcom/android/quickstep/views/TaskView;

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/views/TaskView$1;->setValue(Lcom/android/quickstep/views/TaskView;F)V

    return-void
.end method
