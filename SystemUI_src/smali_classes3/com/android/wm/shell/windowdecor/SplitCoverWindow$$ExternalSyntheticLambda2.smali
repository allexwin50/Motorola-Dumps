.class public final synthetic Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/windowdecor/SplitCoverWindow;

.field public synthetic f$1:Landroid/content/Context;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/windowdecor/SplitCoverWindow;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda2;->f$1:Landroid/content/Context;

    new-instance v1, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mSplitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    invoke-direct {v1, p0, v2}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;-><init>(Landroid/content/Context;Lcom/android/wm/shell/splitscreen/SplitScreenController;)V

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mMotoDropZoneManager:Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;

    return-void
.end method
