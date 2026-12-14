.class public final Lcom/android/wm/shell/recents/PerDisplayRecentsTransitionStateListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/recents/PerDisplayRecentsTransitionStateListener;


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lcom/android/wm/shell/recents/PerDisplayRecentsTransitionStateListener$1;->this$0:Lcom/android/wm/shell/recents/PerDisplayRecentsTransitionStateListener;

    iget-object v0, p0, Lcom/android/wm/shell/recents/PerDisplayRecentsTransitionStateListener;->recentsTransitionHandler:Lcom/android/wm/shell/recents/RecentsTransitionHandler;

    iget-object v0, v0, Lcom/android/wm/shell/recents/RecentsTransitionHandler;->mStateListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
