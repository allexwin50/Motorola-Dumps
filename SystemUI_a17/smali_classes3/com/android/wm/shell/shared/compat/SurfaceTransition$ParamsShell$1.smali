.class public final Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/window/IRemoteTransitionFinishedCallback;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;

.field public synthetic val$callback:Lcom/android/systemui/keyguard/KeyguardViewMediator$$ExternalSyntheticLambda20;


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell$1;->this$0:Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;

    iget-object p0, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;->finishedCallbackShell:Landroid/window/IRemoteTransitionFinishedCallback;

    invoke-interface {p0}, Landroid/window/IRemoteTransitionFinishedCallback;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public final onTransitionFinished(Landroid/window/WindowContainerTransaction;Landroid/view/SurfaceControl$Transaction;)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell$1;->val$callback:Lcom/android/systemui/keyguard/KeyguardViewMediator$$ExternalSyntheticLambda20;

    invoke-virtual {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator$$ExternalSyntheticLambda20;->invoke()V

    return-void
.end method
