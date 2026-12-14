.class Lcom/android/systemui/shared/rotation/DisplayRotationPolicy$1;
.super Ljava/lang/Object;
.source "DisplayRotationPolicy.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic val$caller:Ljava/lang/String;

.field final synthetic val$displayId:I

.field final synthetic val$enabled:Z

.field final synthetic val$rotation:I


# direct methods
.method constructor <init>(ZIILjava/lang/String;)V
    .locals 0

    .line 92
    iput-boolean p1, p0, Lcom/android/systemui/shared/rotation/DisplayRotationPolicy$1;->val$enabled:Z

    iput p2, p0, Lcom/android/systemui/shared/rotation/DisplayRotationPolicy$1;->val$displayId:I

    iput p3, p0, Lcom/android/systemui/shared/rotation/DisplayRotationPolicy$1;->val$rotation:I

    iput-object p4, p0, Lcom/android/systemui/shared/rotation/DisplayRotationPolicy$1;->val$caller:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 96
    :try_start_0
    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object v0

    .line 97
    iget-boolean v1, p0, Lcom/android/systemui/shared/rotation/DisplayRotationPolicy$1;->val$enabled:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    iget v2, p0, Lcom/android/systemui/shared/rotation/DisplayRotationPolicy$1;->val$displayId:I

    if-eqz v1, :cond_0

    .line 98
    :try_start_1
    iget v1, p0, Lcom/android/systemui/shared/rotation/DisplayRotationPolicy$1;->val$rotation:I

    iget-object p0, p0, Lcom/android/systemui/shared/rotation/DisplayRotationPolicy$1;->val$caller:Ljava/lang/String;

    invoke-interface {v0, v2, v1, p0}, Landroid/view/IWindowManager;->freezeDisplayRotation(IILjava/lang/String;)V

    return-void

    .line 100
    :cond_0
    iget-object p0, p0, Lcom/android/systemui/shared/rotation/DisplayRotationPolicy$1;->val$caller:Ljava/lang/String;

    invoke-interface {v0, v2, p0}, Landroid/view/IWindowManager;->thawDisplayRotation(ILjava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 103
    :catch_0
    const-string p0, "DisplayRotationPolicy"

    const-string v0, "Unable to save auto-rotate setting"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
