.class public final synthetic Lcom/android/wm/shell/pip2/phone/PipScheduler$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/pip2/phone/PipScheduler;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/pip2/phone/PipScheduler$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/pip2/phone/PipScheduler;

    check-cast p1, Lcom/android/wm/shell/desktopmode/DesktopPipTransitionController;

    iget-object p1, p1, Lcom/android/wm/shell/desktopmode/DesktopPipTransitionController;->desktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iput-object p0, p1, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->mPipScheduler:Lcom/android/wm/shell/pip2/phone/PipScheduler;

    return-void
.end method
