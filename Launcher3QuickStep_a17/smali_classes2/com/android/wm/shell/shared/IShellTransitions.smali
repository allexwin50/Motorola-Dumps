.class public interface abstract Lcom/android/wm/shell/shared/IShellTransitions;
.super Ljava/lang/Object;
.source "IShellTransitions.java"

# interfaces
.implements Landroid/os/IInterface;


# virtual methods
.method public abstract getHomeTaskOverlayContainer()Landroid/view/SurfaceControl;
.end method

.method public abstract getShellApplyToken()Landroid/os/IBinder;
.end method

.method public abstract registerRemote(Landroid/window/RemoteTransition;)V
.end method

.method public abstract setFocusTransitionListener(Lcom/android/wm/shell/shared/IFocusTransitionListener;)V
.end method

.method public abstract setHomeTransitionListener(Lcom/android/wm/shell/shared/IHomeTransitionListener;I)V
.end method

.method public abstract unregisterRemote(Landroid/window/RemoteTransition;)V
.end method
