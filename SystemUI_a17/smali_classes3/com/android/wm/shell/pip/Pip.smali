.class public interface abstract Lcom/android/wm/shell/pip/Pip;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public abstract addOnIsInPipStateChangedListener(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V
.end method

.method public abstract addPipExclusionBoundsChangeListener(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V
.end method

.method public abstract onSystemUiStateChanged(JZ)V
.end method

.method public registerPipTransitionCallback(Lcom/android/systemui/wmshell/WMShell$7;Ljava/util/concurrent/Executor;)V
    .locals 0

    return-void
.end method

.method public abstract removeOnIsInPipStateChangedListener(Lcom/android/systemui/navigationbar/gestural/EdgeBackGestureHandler$$ExternalSyntheticLambda0;)V
.end method

.method public abstract removePipExclusionBoundsChangeListener(Ljava/util/function/Consumer;)V
.end method

.method public abstract showPictureInPictureMenu()V
.end method
