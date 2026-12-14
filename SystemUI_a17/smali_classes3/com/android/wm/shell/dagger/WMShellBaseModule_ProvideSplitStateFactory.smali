.class public abstract Lcom/android/wm/shell/dagger/WMShellBaseModule_ProvideSplitStateFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideSplitState()Lcom/android/wm/shell/common/split/SplitState;
    .locals 2

    new-instance v0, Lcom/android/wm/shell/common/split/SplitState;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lcom/android/wm/shell/common/split/SplitState;->mState:I

    iput v1, v0, Lcom/android/wm/shell/common/split/SplitState;->mAnimatingToState:I

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, Lcom/android/wm/shell/common/split/SplitState;->mListeners:Ljava/util/Set;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
