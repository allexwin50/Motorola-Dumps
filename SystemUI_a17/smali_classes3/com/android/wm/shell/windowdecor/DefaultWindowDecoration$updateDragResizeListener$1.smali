.class public final Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$updateDragResizeListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $listener:Lcom/android/wm/shell/windowdecor/DragResizeInputListener;

.field public synthetic $newGeometry:Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry;

.field public synthetic $onUpdateFinished:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$$ExternalSyntheticLambda6;

.field public synthetic $touchSlop:I


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$updateDragResizeListener$1;->$onUpdateFinished:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$$ExternalSyntheticLambda6;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$updateDragResizeListener$1;->$listener:Lcom/android/wm/shell/windowdecor/DragResizeInputListener;

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$updateDragResizeListener$1;->$newGeometry:Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry;

    iget p0, p0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$updateDragResizeListener$1;->$touchSlop:I

    invoke-virtual {v1, v2, p0}, Lcom/android/wm/shell/windowdecor/DragResizeInputListener;->setGeometry(Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry;I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$$ExternalSyntheticLambda6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
