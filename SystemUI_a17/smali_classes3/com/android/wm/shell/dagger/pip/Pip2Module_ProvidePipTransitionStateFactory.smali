.class public abstract Lcom/android/wm/shell/dagger/pip/Pip2Module_ProvidePipTransitionStateFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static providePipTransitionState(Landroid/os/Handler;Lcom/android/wm/shell/common/pip/PipDesktopState;)Lcom/android/wm/shell/pip2/phone/PipTransitionState;
    .locals 2

    new-instance v0, Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v0, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mSwipePipToHomeAppBounds:Landroid/graphics/Rect;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mInFixedRotation:Z

    iput-boolean v1, v0, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mIsDisplayChangeScheduled:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mCallbacks:Ljava/util/List;

    iput-object p0, v0, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mMainHandler:Landroid/os/Handler;

    iput-object p1, v0, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mPipDesktopState:Lcom/android/wm/shell/common/pip/PipDesktopState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
