.class public final Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver$onTransitionReady$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $deskTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

.field public synthetic $pendingMoveToDeskTasks:Ljava/util/List;

.field public synthetic this$0:Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver;


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver$onTransitionReady$2;->this$0:Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver;

    iget-object v1, v0, Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver;->mainScopeImmediate:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver$onTransitionReady$2$1;

    iget-object v3, p0, Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver$onTransitionReady$2;->$pendingMoveToDeskTasks:Ljava/util/List;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver$onTransitionReady$2;->$deskTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v0, p0, v4}, Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver$onTransitionReady$2$1;-><init>(Ljava/util/List;Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver;Lcom/android/wm/shell/desktopmode/DesktopTasksController;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v1, v4, v4, v2, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
