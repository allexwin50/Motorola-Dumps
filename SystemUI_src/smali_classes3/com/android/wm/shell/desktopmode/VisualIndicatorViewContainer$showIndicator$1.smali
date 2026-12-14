.class public final Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$showIndicator$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $leash:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public synthetic $taskSurface:Ljava/lang/Object;

.field public synthetic this$0:Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$showIndicator$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$showIndicator$1;->$r8$classId:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v2, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$showIndicator$1;->$leash:Ljava/lang/Object;

    check-cast v2, Lcom/motorola/wm/shell/draganddrop/CancelView;

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->getLocationOnScreen([I)V

    new-instance v2, Landroid/graphics/Rect;

    aget v1, v0, v1

    const/4 v3, 0x1

    aget v4, v0, v3

    iget-object v5, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$showIndicator$1;->$leash:Ljava/lang/Object;

    check-cast v5, Lcom/motorola/wm/shell/draganddrop/CancelView;

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v5

    add-int/2addr v5, v1

    aget v0, v0, v3

    iget-object v3, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$showIndicator$1;->$leash:Ljava/lang/Object;

    check-cast v3, Lcom/motorola/wm/shell/draganddrop/CancelView;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v3

    add-int/2addr v3, v0

    invoke-direct {v2, v1, v4, v5, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$showIndicator$1;->$taskSurface:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, -0x3e400000    # -24.0f

    mul-float/2addr v0, p0

    float-to-int p0, v0

    invoke-virtual {v2, p0, p0}, Landroid/graphics/Rect;->inset(II)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$showIndicator$1;->this$0:Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;

    iget-object v2, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$showIndicator$1;->$leash:Ljava/lang/Object;

    check-cast v2, Landroid/view/SurfaceControl;

    iput-object v2, v0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->indicatorLeash:Landroid/view/SurfaceControl;

    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iget-object v2, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$showIndicator$1;->this$0:Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;

    iget-object v2, v2, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->indicatorLeash:Landroid/view/SurfaceControl;

    invoke-virtual {v0, v2}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    iget-object v2, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$showIndicator$1;->this$0:Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;

    iget-object v2, v2, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->indicatorLeash:Landroid/view/SurfaceControl;

    iget-object v3, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$showIndicator$1;->$taskSurface:Ljava/lang/Object;

    check-cast v3, Landroid/view/SurfaceControl;

    const/4 v4, -0x1

    invoke-virtual {v0, v2, v3, v4}, Landroid/view/SurfaceControl$Transaction;->setRelativeLayer(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$showIndicator$1;->this$0:Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->syncQueue:Lcom/android/wm/shell/common/SyncTransactionQueue;

    new-instance v2, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$showIndicator$1$1;

    invoke-direct {v2, v1}, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$showIndicator$1$1;-><init>(I)V

    iput-object v0, v2, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$showIndicator$1$1;->$t:Landroid/view/SurfaceControl$Transaction;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v2}, Lcom/android/wm/shell/common/SyncTransactionQueue;->runInSync(Lcom/android/wm/shell/common/SyncTransactionQueue$TransactionRunnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
