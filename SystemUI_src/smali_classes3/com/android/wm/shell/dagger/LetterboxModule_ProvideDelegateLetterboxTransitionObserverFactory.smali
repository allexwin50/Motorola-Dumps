.class public abstract Lcom/android/wm/shell/dagger/LetterboxModule_ProvideDelegateLetterboxTransitionObserverFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideDelegateLetterboxTransitionObserver(Lcom/android/wm/shell/sysui/ShellInit;Lcom/android/wm/shell/transition/Transitions;Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleControllerImpl;Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEventFactory;)Lcom/android/wm/shell/compatui/letterbox/DelegateLetterboxTransitionObserver;
    .locals 1

    new-instance v0, Lcom/android/wm/shell/compatui/letterbox/DelegateLetterboxTransitionObserver;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/wm/shell/compatui/letterbox/DelegateLetterboxTransitionObserver;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iput-object p2, v0, Lcom/android/wm/shell/compatui/letterbox/DelegateLetterboxTransitionObserver;->letterboxLifecycleController:Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleControllerImpl;

    iput-object p3, v0, Lcom/android/wm/shell/compatui/letterbox/DelegateLetterboxTransitionObserver;->letterboxLifecycleEventFactory:Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEventFactory;

    sget-object p1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_APP_COMPAT:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "DelegateLetterboxTransitionObserver: Initializing LetterboxTransitionObserver"

    invoke-static {p1, p3, p2}, Lcom/android/internal/protolog/ProtoLog;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/android/wm/shell/compatui/letterbox/DelegateLetterboxTransitionObserver$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lcom/android/wm/shell/compatui/letterbox/DelegateLetterboxTransitionObserver$1;->this$0:Lcom/android/wm/shell/compatui/letterbox/DelegateLetterboxTransitionObserver;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, v0}, Lcom/android/wm/shell/sysui/ShellInit;->addInitCallback(Ljava/lang/Runnable;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
