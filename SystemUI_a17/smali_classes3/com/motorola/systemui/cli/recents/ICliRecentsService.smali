.class public interface abstract Lcom/motorola/systemui/cli/recents/ICliRecentsService;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/os/IInterface;


# virtual methods
.method public abstract onRecentsTaskLaunched(ILandroid/content/ComponentName;)V
.end method

.method public abstract onSwitchGestureSuccess()V
.end method

.method public abstract registerCallback(ILandroid/os/IBinder;)V
.end method

.method public abstract unregisterCallback(I)V
.end method
