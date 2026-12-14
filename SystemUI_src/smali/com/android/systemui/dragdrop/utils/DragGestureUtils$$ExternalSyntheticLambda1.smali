.class public final synthetic Lcom/android/systemui/dragdrop/utils/DragGestureUtils$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/dragdrop/MotoDragDropService$$ExternalSyntheticLambda0;


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/dragdrop/utils/DragGestureUtils$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/dragdrop/MotoDragDropService$$ExternalSyntheticLambda0;

    sget-boolean v0, Lcom/android/systemui/dragdrop/utils/DragGestureUtils;->monitoring:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/android/systemui/dragdrop/utils/DragGestureUtils;->canceled:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/android/systemui/dragdrop/utils/DragGestureUtils;->triggered:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/android/systemui/dragdrop/utils/DragGestureUtils;->triggered:Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/android/systemui/dragdrop/utils/DragGestureUtils;->monitoring:Z

    const-string/jumbo v0, "onDragGestureEnable"

    invoke-static {v0}, Lcom/motorola/android/dragdrop/utils/LogUtils;->d(Ljava/lang/String;)V

    new-instance v0, Lcom/android/systemui/dragdrop/utils/DragGestureUtils$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoDragDropService$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/dragdrop/MotoDragDropService;

    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoDragDropService;->mMotoGestureDragHelper:Lcom/android/systemui/dragdrop/MotoGestureDragHelper;

    invoke-virtual {p0, v0}, Lcom/android/systemui/dragdrop/MotoGestureDragHelper;->startGestureDrag(Lcom/android/systemui/dragdrop/utils/DragGestureUtils$$ExternalSyntheticLambda2;)V

    :cond_0
    return-void
.end method
