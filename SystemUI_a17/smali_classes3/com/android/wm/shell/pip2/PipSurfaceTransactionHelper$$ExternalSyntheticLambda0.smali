.class public final synthetic Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;

    iget-object v0, p0, Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;->mPipDisplayLayoutState:Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;

    invoke-virtual {v0, p0}, Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;->addDisplayIdListener(Lcom/android/wm/shell/common/pip/PipDisplayLayoutState$DisplayIdListener;)V

    invoke-virtual {p0}, Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;->reloadResources$2()V

    return-void
.end method
