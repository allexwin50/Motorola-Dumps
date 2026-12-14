.class public abstract Lcom/android/launcher3/compat/ViewRootImplCompat;
.super Ljava/lang/Object;
.source "ViewRootImplCompat.java"


# direct methods
.method public static registerRtFrameCallback(Landroid/view/ViewRootImpl;Lcom/android/launcher3/compat/FrameDrawingCallbackCompat;)V
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/ViewRootImpl;->registerRtFrameCallback(Landroid/graphics/HardwareRenderer$FrameDrawingCallback;)V

    return-void
.end method
