.class public abstract Lcom/android/launcher3/compat/ActivityCompat;
.super Ljava/lang/Object;
.source "ActivityCompat.java"


# direct methods
.method public static isResumed(Landroid/app/Activity;)Z
    .locals 0

    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->isResumed()Z

    move-result p0

    return p0
.end method

.method public static registerRemoteAnimations(Landroid/app/Activity;Landroid/view/RemoteAnimationDefinition;)V
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Landroid/app/Activity;->registerRemoteAnimations(Landroid/view/RemoteAnimationDefinition;)V

    return-void
.end method

.method public static unregisterRemoteAnimations(Landroid/app/Activity;)V
    .locals 0

    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->unregisterRemoteAnimations()V

    return-void
.end method
