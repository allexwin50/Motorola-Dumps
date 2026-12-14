.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideUserProfilesContextsFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideUserProfilesContexts(Landroid/content/Context;Lcom/android/wm/shell/sysui/ShellController;Lcom/android/wm/shell/sysui/ShellInit;)Lcom/android/wm/shell/common/UserProfileContexts;
    .locals 1

    new-instance v0, Lcom/android/wm/shell/common/UserProfileContexts;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/common/UserProfileContexts;->baseContext:Landroid/content/Context;

    iput-object p1, v0, Lcom/android/wm/shell/common/UserProfileContexts;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, v0, Lcom/android/wm/shell/common/UserProfileContexts;->currentProfilesContext:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/content/Context;->getUserId()I

    move-result p0

    iput p0, v0, Lcom/android/wm/shell/common/UserProfileContexts;->shellUserId:I

    new-instance p0, Lcom/android/wm/shell/common/UserProfileContexts$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/wm/shell/common/UserProfileContexts$1;->$tmp0:Lcom/android/wm/shell/common/UserProfileContexts;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p0, v0}, Lcom/android/wm/shell/sysui/ShellInit;->addInitCallback(Ljava/lang/Runnable;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
