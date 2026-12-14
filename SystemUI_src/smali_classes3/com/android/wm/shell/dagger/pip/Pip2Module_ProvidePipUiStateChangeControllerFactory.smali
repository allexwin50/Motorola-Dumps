.class public abstract Lcom/android/wm/shell/dagger/pip/Pip2Module_ProvidePipUiStateChangeControllerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static providePipUiStateChangeController(Lcom/android/wm/shell/pip2/phone/PipTransitionState;Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;)Lcom/android/wm/shell/pip2/phone/PipUiStateChangeController;
    .locals 1

    new-instance v0, Lcom/android/wm/shell/pip2/phone/PipUiStateChangeController;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/pip2/phone/PipUiStateChangeController;->mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    invoke-virtual {p0, v0}, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->addPipTransitionStateChangedListener(Lcom/android/wm/shell/pip2/phone/PipTransitionState$PipTransitionStateChangedListener;)V

    iput-object p1, v0, Lcom/android/wm/shell/pip2/phone/PipUiStateChangeController;->mPipDisplayLayoutState:Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;

    new-instance p0, Lcom/android/wm/shell/pip2/phone/PipUiStateChangeController$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/wm/shell/pip2/phone/PipUiStateChangeController$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/pip2/phone/PipUiStateChangeController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, v0, Lcom/android/wm/shell/pip2/phone/PipUiStateChangeController;->mPictureInPictureUiStateConsumer:Ljava/util/function/Consumer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
