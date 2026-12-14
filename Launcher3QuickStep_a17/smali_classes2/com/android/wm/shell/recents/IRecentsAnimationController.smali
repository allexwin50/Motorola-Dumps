.class public interface abstract Lcom/android/wm/shell/recents/IRecentsAnimationController;
.super Ljava/lang/Object;
.source "IRecentsAnimationController.java"

# interfaces
.implements Landroid/os/IInterface;


# virtual methods
.method public abstract detachNavigationBarFromApp(Z)V
.end method

.method public abstract finish(ZZLcom/android/internal/os/IResultReceiver;)V
.end method

.method public abstract handOffAnimation([Landroid/view/RemoteAnimationTarget;[Landroid/window/WindowAnimationState;)V
.end method

.method public abstract setFinishTaskTransaction(ILandroid/window/PictureInPictureSurfaceTransaction;Landroid/view/SurfaceControl;)V
.end method

.method public abstract setInputConsumerEnabled(Z)V
.end method

.method public abstract setWillFinishToHome(Z)V
.end method
