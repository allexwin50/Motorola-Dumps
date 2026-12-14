.class public final Lcom/android/wm/shell/windowdecor/viewholder/AppHandleNotifier$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleNotifier;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/android/wm/shell/desktopmode/CaptionState;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleNotifier$1$1;->this$0:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleNotifier;

    instance-of p2, p1, Lcom/android/wm/shell/desktopmode/CaptionState$NoCaption;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/android/wm/shell/desktopmode/CaptionState$NoCaption;

    iget p1, p1, Lcom/android/wm/shell/desktopmode/CaptionState$NoCaption;->taskId:I

    invoke-static {p0, p1}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleNotifier;->access$removeHandle(Lcom/android/wm/shell/windowdecor/viewholder/AppHandleNotifier;I)V

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lcom/android/wm/shell/desktopmode/CaptionState$AppHeader;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/android/wm/shell/desktopmode/CaptionState$AppHeader;

    iget-object p1, p1, Lcom/android/wm/shell/desktopmode/CaptionState$AppHeader;->runningTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {p0, p1}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleNotifier;->access$removeHandle(Lcom/android/wm/shell/windowdecor/viewholder/AppHandleNotifier;I)V

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lcom/android/wm/shell/desktopmode/CaptionState$AppHandle;

    if-eqz p2, :cond_3

    check-cast p1, Lcom/android/wm/shell/desktopmode/CaptionState$AppHandle;

    iget-object p1, p1, Lcom/android/wm/shell/desktopmode/CaptionState$AppHandle;->appHandleIdentifier:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier;

    iget p2, p1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier;->taskId:I

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_APP_HANDLES:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Requesting add/update handle for taskId:%d"

    invoke-static {v0, v2, v1}, Lcom/android/internal/protolog/ProtoLog;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleNotifier;->currentHandles:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleNotifier;->currentHandles:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleNotifier;->notifyListeners()V

    goto :goto_0

    :cond_3
    instance-of p2, p1, Lcom/android/wm/shell/desktopmode/CaptionState$FullscreenHeader;

    if-eqz p2, :cond_4

    check-cast p1, Lcom/android/wm/shell/desktopmode/CaptionState$FullscreenHeader;

    iget-object p1, p1, Lcom/android/wm/shell/desktopmode/CaptionState$FullscreenHeader;->runningTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {p0, p1}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleNotifier;->access$removeHandle(Lcom/android/wm/shell/windowdecor/viewholder/AppHandleNotifier;I)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_4
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0
.end method
