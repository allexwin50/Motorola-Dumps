.class public abstract Lcom/android/wm/shell/dagger/WMShellBaseModule_ProvideCompatUIStatusManagerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideCompatUIStatusManager(Landroid/content/Context;)Lcom/android/wm/shell/compatui/CompatUIStatusManager;
    .locals 2

    new-instance v0, Lcom/android/wm/shell/compatui/CompatUIStatusManager;

    new-instance v1, Lcom/android/wm/shell/dagger/WMShellBaseModule$$ExternalSyntheticLambda12;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/wm/shell/dagger/WMShellBaseModule$$ExternalSyntheticLambda12;->f$0:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 p0, -0x1

    iput p0, v0, Lcom/android/wm/shell/compatui/CompatUIStatusManager;->mCurrentValue:I

    iput-object v1, v0, Lcom/android/wm/shell/compatui/CompatUIStatusManager;->mWriter:Lcom/android/wm/shell/dagger/WMShellBaseModule$$ExternalSyntheticLambda12;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
