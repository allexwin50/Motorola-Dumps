.class public interface abstract Lcom/android/systemui/animation/LaunchableView;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public getPaddingForLaunchAnimation()Landroid/graphics/Rect;
    .locals 0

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
