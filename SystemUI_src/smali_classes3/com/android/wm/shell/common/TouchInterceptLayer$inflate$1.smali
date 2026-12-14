.class public final Lcom/android/wm/shell/common/TouchInterceptLayer$inflate$1;
.super Landroid/view/InputEventReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/wm/shell/common/TouchInterceptLayer;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/common/TouchInterceptLayer;Landroid/view/InputChannel;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/common/TouchInterceptLayer$inflate$1;->this$0:Lcom/android/wm/shell/common/TouchInterceptLayer;

    invoke-direct {p0, p2, p3}, Landroid/view/InputEventReceiver;-><init>(Landroid/view/InputChannel;Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final onDragEvent(ZFFI)V
    .locals 14

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/android/wm/shell/common/TouchInterceptLayer$inflate$1;->this$0:Lcom/android/wm/shell/common/TouchInterceptLayer;

    iget-boolean v0, v0, Lcom/android/wm/shell/common/TouchInterceptLayer;->dragHasEntered:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/android/wm/shell/common/TouchInterceptLayer$inflate$1;->this$0:Lcom/android/wm/shell/common/TouchInterceptLayer;

    iget-boolean v0, v0, Lcom/android/wm/shell/common/TouchInterceptLayer;->dragHasEntered:Z

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/android/wm/shell/common/TouchInterceptLayer$inflate$1;->this$0:Lcom/android/wm/shell/common/TouchInterceptLayer;

    xor-int/lit8 v1, p1, 0x1

    iput-boolean v1, v0, Lcom/android/wm/shell/common/TouchInterceptLayer;->dragHasEntered:Z

    if-eqz p1, :cond_2

    const/4 v0, 0x6

    :goto_0
    move v1, v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x5

    goto :goto_0

    :goto_1
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v6, p4

    invoke-static/range {v1 .. v13}, Landroid/view/DragEvent;->obtain(IFFFFIILjava/lang/Object;Landroid/content/ClipDescription;Landroid/content/ClipData;Landroid/view/SurfaceControl;Lcom/android/internal/view/IDragAndDropPermissions;Z)Landroid/view/DragEvent;

    move-result-object v0

    iget-object p0, p0, Lcom/android/wm/shell/common/TouchInterceptLayer$inflate$1;->this$0:Lcom/android/wm/shell/common/TouchInterceptLayer;

    iget-object p0, p0, Lcom/android/wm/shell/common/TouchInterceptLayer;->dragListener:Lcom/android/wm/shell/common/split/OffscreenTouchZone$2;

    if-eqz p0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/android/wm/shell/common/split/OffscreenTouchZone$2;->onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z

    :cond_3
    :goto_2
    return-void
.end method

.method public final onInputEvent(Landroid/view/InputEvent;)V
    .locals 3

    instance-of v0, p1, Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/wm/shell/common/TouchInterceptLayer$inflate$1;->this$0:Lcom/android/wm/shell/common/TouchInterceptLayer;

    iget-object v0, v0, Lcom/android/wm/shell/common/TouchInterceptLayer;->touchListener:Lcom/android/wm/shell/common/split/OffscreenTouchZone$3;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    move-object v2, p1

    check-cast v2, Landroid/view/MotionEvent;

    invoke-virtual {v0, v1, v2}, Lcom/android/wm/shell/common/split/OffscreenTouchZone$3;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    :cond_0
    invoke-super {p0, p1}, Landroid/view/InputEventReceiver;->onInputEvent(Landroid/view/InputEvent;)V

    return-void
.end method
