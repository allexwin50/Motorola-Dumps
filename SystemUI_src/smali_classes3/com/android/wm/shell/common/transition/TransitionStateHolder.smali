.class public final Lcom/android/wm/shell/common/transition/TransitionStateHolder;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final recentsTransitionHandler:Lcom/android/wm/shell/recents/RecentsTransitionHandler;

.field public volatile recentsTransitionState:I


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/sysui/ShellInit;Lcom/android/wm/shell/recents/RecentsTransitionHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/wm/shell/common/transition/TransitionStateHolder;->recentsTransitionHandler:Lcom/android/wm/shell/recents/RecentsTransitionHandler;

    const/4 p2, 0x1

    iput p2, p0, Lcom/android/wm/shell/common/transition/TransitionStateHolder;->recentsTransitionState:I

    new-instance p2, Lcom/android/wm/shell/common/transition/TransitionStateHolder$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/wm/shell/common/transition/TransitionStateHolder$1;->this$0:Lcom/android/wm/shell/common/transition/TransitionStateHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2, p0}, Lcom/android/wm/shell/sysui/ShellInit;->addInitCallback(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-void
.end method
