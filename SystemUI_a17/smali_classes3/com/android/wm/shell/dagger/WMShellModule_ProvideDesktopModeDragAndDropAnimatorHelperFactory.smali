.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideDesktopModeDragAndDropAnimatorHelperFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideDesktopModeDragAndDropAnimatorHelper()Lcom/android/wm/shell/desktopmode/DesktopModeDragAndDropAnimatorHelper;
    .locals 2

    new-instance v0, Lcom/android/wm/shell/desktopmode/DesktopModeDragAndDropAnimatorHelper;

    new-instance v1, Lcom/android/wm/shell/dagger/WMShellModule$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/wm/shell/desktopmode/DesktopModeDragAndDropAnimatorHelper;->transactionSupplier:Lcom/android/wm/shell/dagger/WMShellModule$$ExternalSyntheticLambda3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
