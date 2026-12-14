.class public interface abstract Lcom/android/quickstep/SplitSelectionListener;
.super Ljava/lang/Object;
.source "SplitSelectionListener.kt"


# direct methods
.method public static synthetic access$onSplitSelectAnimationCompleted$jd(Lcom/android/quickstep/SplitSelectionListener;)V
    .locals 0

    .line 3
    invoke-super {p0}, Lcom/android/quickstep/SplitSelectionListener;->onSplitSelectAnimationCompleted()V

    return-void
.end method

.method public static synthetic access$onSplitSelectionExit$jd(Lcom/android/quickstep/SplitSelectionListener;Z)V
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/android/quickstep/SplitSelectionListener;->onSplitSelectionExit(Z)V

    return-void
.end method


# virtual methods
.method public onSplitSelectAnimationCompleted()V
    .locals 0

    return-void
.end method

.method public abstract onSplitSelectionActive()V
.end method

.method public abstract onSplitSelectionConfirmed()V
.end method

.method public onSplitSelectionExit(Z)V
    .locals 0

    return-void
.end method
