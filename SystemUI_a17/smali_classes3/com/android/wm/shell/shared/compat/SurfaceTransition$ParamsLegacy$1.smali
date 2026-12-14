.class public final Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/IRemoteAnimationFinishedCallback;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy;

.field public synthetic val$callback:Lcom/android/systemui/keyguard/KeyguardViewMediator$$ExternalSyntheticLambda20;


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy$1;->this$0:Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy;

    iget-object p0, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy;->finishedCallbackCompat:Landroid/view/IRemoteAnimationFinishedCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/view/IRemoteAnimationFinishedCallback;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Landroid/os/Binder;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-object p0
.end method

.method public final onAnimationFinished()V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy$1;->val$callback:Lcom/android/systemui/keyguard/KeyguardViewMediator$$ExternalSyntheticLambda20;

    invoke-virtual {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator$$ExternalSyntheticLambda20;->invoke()V

    return-void
.end method
