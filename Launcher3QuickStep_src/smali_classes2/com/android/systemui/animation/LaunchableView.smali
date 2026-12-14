.class public interface abstract Lcom/android/systemui/animation/LaunchableView;
.super Ljava/lang/Object;
.source "LaunchableView.kt"


# virtual methods
.method public getPaddingForLaunchAnimation()Landroid/graphics/Rect;
    .locals 0

    .line 47
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0
.end method

.method public onActivityLaunchAnimationEnd()V
    .locals 0

    return-void
.end method

.method public abstract setShouldBlockVisibilityChanges(Z)V
.end method
