.class public final synthetic Lcom/android/systemui/dragdrop/MotoGestureDragHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Function;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/motorola/android/dragdrop/entity/VisibleWindow;

    iget-object p0, p1, Lcom/motorola/android/dragdrop/entity/VisibleWindow;->windowToken:Landroid/os/IBinder;

    invoke-static {p0}, Lcom/motorola/android/dragdrop/utils/MotoDragUtils;->getWindowSurfaceControl(Landroid/os/IBinder;)Landroid/view/SurfaceControl;

    move-result-object p0

    return-object p0
.end method
