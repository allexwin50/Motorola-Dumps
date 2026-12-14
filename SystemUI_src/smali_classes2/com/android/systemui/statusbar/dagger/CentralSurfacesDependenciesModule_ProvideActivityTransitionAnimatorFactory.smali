.class public abstract Lcom/android/systemui/statusbar/dagger/CentralSurfacesDependenciesModule_ProvideActivityTransitionAnimatorFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideActivityTransitionAnimator(Ljava/util/concurrent/Executor;Lcom/android/wm/shell/shared/ShellTransitions;)Lcom/android/systemui/animation/ActivityTransitionAnimator;
    .locals 1

    new-instance v0, Lcom/android/systemui/animation/ActivityTransitionAnimator;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/animation/ActivityTransitionAnimator;-><init>(Ljava/util/concurrent/Executor;Lcom/android/wm/shell/shared/ShellTransitions;)V

    return-object v0
.end method
