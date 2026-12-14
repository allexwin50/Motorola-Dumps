.class public interface abstract Lcom/android/systemui/animation/ActivityTransitionAnimator$Callback;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public abstract getBackgroundColor(Landroid/app/TaskInfo;)I
.end method

.method public hideKeyguardWithAnimation(Lcom/android/systemui/animation/ActivityTransitionAnimator$Runner;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public isOnKeyguard()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
