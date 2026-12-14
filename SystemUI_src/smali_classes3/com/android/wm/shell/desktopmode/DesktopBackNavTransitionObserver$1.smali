.class public final synthetic Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $tmp0:Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver;


# virtual methods
.method public final run()V
    .locals 1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "onInit"

    invoke-static {v0, p0}, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
