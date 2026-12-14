.class public final synthetic Lcom/android/systemui/keyguard/KeyguardTransitionHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/keyguard/KeyguardTransitionHelper;

.field public synthetic f$1:Landroid/os/IBinder;

.field public synthetic f$2:Landroid/window/IRemoteTransitionFinishedCallback;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/keyguard/KeyguardTransitionHelper$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/keyguard/KeyguardTransitionHelper;

    iget-object v1, p0, Lcom/android/systemui/keyguard/KeyguardTransitionHelper$$ExternalSyntheticLambda0;->f$1:Landroid/os/IBinder;

    iget-object p0, p0, Lcom/android/systemui/keyguard/KeyguardTransitionHelper$$ExternalSyntheticLambda0;->f$2:Landroid/window/IRemoteTransitionFinishedCallback;

    check-cast p1, Landroid/view/SurfaceControl$Transaction;

    iget-object v0, v0, Lcom/android/systemui/keyguard/KeyguardTransitionHelper;->wallpaperRotators:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/shared/CounterRotator;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/android/wm/shell/shared/CounterRotator;->mSurface:Landroid/view/SurfaceControl;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/wm/shell/shared/CounterRotator;->cleanUp(Landroid/view/SurfaceControl$Transaction;)V

    :cond_0
    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Landroid/window/IRemoteTransitionFinishedCallback;->onTransitionFinished(Landroid/window/WindowContainerTransaction;Landroid/view/SurfaceControl$Transaction;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/SurfaceControl$Transaction;->apply()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
