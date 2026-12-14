.class public final synthetic Lcom/android/systemui/animation/DefaultTransitionHelper$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/animation/DefaultTransitionHelper;

.field public synthetic f$1:Landroid/os/IBinder;

.field public synthetic f$2:Landroid/window/IRemoteTransitionFinishedCallback;

.field public synthetic f$3:Landroid/window/TransitionInfo;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/animation/DefaultTransitionHelper$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/animation/DefaultTransitionHelper;

    iget-object v1, p0, Lcom/android/systemui/animation/DefaultTransitionHelper$$ExternalSyntheticLambda1;->f$1:Landroid/os/IBinder;

    iget-object v2, p0, Lcom/android/systemui/animation/DefaultTransitionHelper$$ExternalSyntheticLambda1;->f$2:Landroid/window/IRemoteTransitionFinishedCallback;

    iget-object p0, p0, Lcom/android/systemui/animation/DefaultTransitionHelper$$ExternalSyntheticLambda1;->f$3:Landroid/window/TransitionInfo;

    check-cast p1, Landroid/view/SurfaceControl$Transaction;

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/util/Map;

    iget-object v5, v0, Lcom/android/systemui/animation/DefaultTransitionHelper;->launcherRotators:Ljava/util/Map;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const/4 v5, 0x1

    iget-object v0, v0, Lcom/android/systemui/animation/DefaultTransitionHelper;->wallpaperRotators:Ljava/util/Map;

    aput-object v0, v4, v5

    :goto_0
    if-ge v6, v3, :cond_1

    aget-object v0, v4, v6

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/shared/CounterRotator;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/android/wm/shell/shared/CounterRotator;->mSurface:Landroid/view/SurfaceControl;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/wm/shell/shared/CounterRotator;->cleanUp(Landroid/view/SurfaceControl$Transaction;)V

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {v2, p0, p1}, Lcom/android/systemui/animation/DefaultTransitionHelper$Companion;->invoke(Landroid/window/IRemoteTransitionFinishedCallback;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
