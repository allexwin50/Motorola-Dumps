.class public final synthetic Lcom/android/wm/shell/common/ClientFullscreenRequestController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/transition/Transitions;

.field public synthetic f$1:Lcom/android/wm/shell/ShellTaskOrganizer;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/common/ClientFullscreenRequestController$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/transition/Transitions;

    iget-object p0, p0, Lcom/android/wm/shell/common/ClientFullscreenRequestController$$ExternalSyntheticLambda0;->f$1:Lcom/android/wm/shell/ShellTaskOrganizer;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v1, Lcom/android/wm/shell/common/ClientFullscreenRequestController$ExitFullscreenInvalidationMonitor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, Lcom/android/wm/shell/common/ClientFullscreenRequestController$ExitFullscreenInvalidationMonitor;->taskId:I

    iput-object v0, v1, Lcom/android/wm/shell/common/ClientFullscreenRequestController$ExitFullscreenInvalidationMonitor;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iput-object p0, v1, Lcom/android/wm/shell/common/ClientFullscreenRequestController$ExitFullscreenInvalidationMonitor;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method
