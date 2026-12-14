.class public interface abstract Lcom/android/wm/shell/desktopmode/IDesktopTaskListener;
.super Ljava/lang/Object;
.source "IDesktopTaskListener.java"

# interfaces
.implements Landroid/os/IInterface;


# virtual methods
.method public abstract onActiveDeskChanged(III)V
.end method

.method public abstract onCanCreateDesksChanged(Z)V
.end method

.method public abstract onDeskAdded(II)V
.end method

.method public abstract onDeskRemoved(II)V
.end method

.method public abstract onEnterDesktopModeTransitionStarted(I)V
.end method

.method public abstract onExitDesktopModeTransitionStarted(IZ)V
.end method

.method public abstract onListenerConnected([Lcom/android/wm/shell/desktopmode/DisplayDeskState;Z)V
.end method

.method public abstract onStashedChanged(IZ)V
.end method

.method public abstract onTaskAppearingInDeskWithOverviewShowing(III)V
.end method

.method public abstract onTaskbarCornerRoundingUpdate(ZI)V
.end method

.method public abstract onTasksVisibilityChanged(II)V
.end method
