.class public abstract Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitResult;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public final asExit()Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitResult$Exit;
    .locals 1

    instance-of v0, p0, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitResult$Exit;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitResult$Exit;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
