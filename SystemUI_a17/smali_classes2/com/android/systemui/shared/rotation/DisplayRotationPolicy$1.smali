.class public final Lcom/android/systemui/shared/rotation/DisplayRotationPolicy$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic val$caller:Ljava/lang/String;

.field public synthetic val$displayId:I

.field public synthetic val$enabled:Z

.field public synthetic val$rotation:I


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object v0

    iget-boolean v1, p0, Lcom/android/systemui/shared/rotation/DisplayRotationPolicy$1;->val$enabled:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    iget v2, p0, Lcom/android/systemui/shared/rotation/DisplayRotationPolicy$1;->val$displayId:I

    if-eqz v1, :cond_0

    :try_start_1
    iget v1, p0, Lcom/android/systemui/shared/rotation/DisplayRotationPolicy$1;->val$rotation:I

    iget-object p0, p0, Lcom/android/systemui/shared/rotation/DisplayRotationPolicy$1;->val$caller:Ljava/lang/String;

    invoke-interface {v0, v2, v1, p0}, Landroid/view/IWindowManager;->freezeDisplayRotation(IILjava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/shared/rotation/DisplayRotationPolicy$1;->val$caller:Ljava/lang/String;

    invoke-interface {v0, v2, p0}, Landroid/view/IWindowManager;->thawDisplayRotation(ILjava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    const-string p0, "DisplayRotationPolicy"

    const-string v0, "Unable to save auto-rotate setting"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
