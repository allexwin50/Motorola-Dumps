.class Lcom/android/launcher3/taskbar/TaskbarDragLayerController$1;
.super Lcom/android/launcher3/anim/AnimatedFloat;
.source "TaskbarDragLayerController.java"


# direct methods
.method constructor <init>(Lcom/android/launcher3/taskbar/TaskbarDragLayerController;Ljava/lang/Runnable;)V
    .locals 0

    .line 54
    invoke-direct {p0, p2}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public updateValue(F)V
    .locals 2

    .line 57
    const-string v0, "mBgTaskbar: "

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 58
    invoke-super {p0, p1}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    return-void
.end method
