.class public interface abstract Lcom/android/wm/shell/desktopmode/api/IDesktopMode;
.super Ljava/lang/Object;
.source "IDesktopMode.java"

# interfaces
.implements Landroid/os/IInterface;


# virtual methods
.method public abstract moveToDesktop(ILcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;Landroid/window/RemoteTransition;Lcom/android/wm/shell/desktopmode/IMoveToDesktopCallback;)V
.end method

.method public abstract onSplitSelectAnimationStarted(I)V
.end method

.method public abstract setTaskListener(Lcom/android/wm/shell/desktopmode/IDesktopTaskListener;)V
.end method

.method public abstract showDesktopApp(ILandroid/window/RemoteTransition;Lcom/android/wm/shell/shared/desktopmode/DesktopTaskToFrontReason;)V
.end method

.method public abstract showDesktopApps(ILandroid/window/RemoteTransition;ILcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;)V
.end method
