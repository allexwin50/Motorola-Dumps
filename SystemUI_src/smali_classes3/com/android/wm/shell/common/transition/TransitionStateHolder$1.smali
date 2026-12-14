.class public final Lcom/android/wm/shell/common/transition/TransitionStateHolder$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/common/transition/TransitionStateHolder;


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lcom/android/wm/shell/common/transition/TransitionStateHolder$1;->this$0:Lcom/android/wm/shell/common/transition/TransitionStateHolder;

    iget-object v0, p0, Lcom/android/wm/shell/common/transition/TransitionStateHolder;->recentsTransitionHandler:Lcom/android/wm/shell/recents/RecentsTransitionHandler;

    new-instance v1, Lcom/android/wm/shell/common/transition/TransitionStateHolder$onInit$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/wm/shell/common/transition/TransitionStateHolder$onInit$1;->this$0:Lcom/android/wm/shell/common/transition/TransitionStateHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, v0, Lcom/android/wm/shell/recents/RecentsTransitionHandler;->mStateListeners:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
