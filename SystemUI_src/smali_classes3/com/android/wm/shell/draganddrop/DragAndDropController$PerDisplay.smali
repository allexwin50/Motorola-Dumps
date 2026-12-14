.class public final Lcom/android/wm/shell/draganddrop/DragAndDropController$PerDisplay;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/graphics/HardwareRenderer$FrameDrawingCallback;


# instance fields
.field public activeDragCount:I

.field public context:Landroid/content/Context;

.field public displayId:I

.field public dragLayout:Lcom/android/wm/shell/draganddrop/DragLayoutProvider;

.field public dragSession:Lcom/android/wm/shell/draganddrop/DragSession;

.field public hasDrawn:Z

.field public isHandlingDrag:Z

.field public rootView:Landroid/widget/FrameLayout;

.field public wm:Landroid/view/WindowManager;


# virtual methods
.method public final onFrameDraw(J)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/wm/shell/draganddrop/DragAndDropController$PerDisplay;->hasDrawn:Z

    return-void
.end method
