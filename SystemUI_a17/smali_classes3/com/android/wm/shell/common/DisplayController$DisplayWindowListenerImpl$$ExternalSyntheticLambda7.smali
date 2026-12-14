.class public final synthetic Lcom/android/wm/shell/common/DisplayController$DisplayWindowListenerImpl$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/common/DisplayController$DisplayWindowListenerImpl;

.field public synthetic f$1:I

.field public synthetic f$2:Landroid/content/res/Configuration;


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lcom/android/wm/shell/common/DisplayController$DisplayWindowListenerImpl$$ExternalSyntheticLambda7;->f$0:Lcom/android/wm/shell/common/DisplayController$DisplayWindowListenerImpl;

    iget v1, p0, Lcom/android/wm/shell/common/DisplayController$DisplayWindowListenerImpl$$ExternalSyntheticLambda7;->f$1:I

    iget-object p0, p0, Lcom/android/wm/shell/common/DisplayController$DisplayWindowListenerImpl$$ExternalSyntheticLambda7;->f$2:Landroid/content/res/Configuration;

    iget-object v0, v0, Lcom/android/wm/shell/common/DisplayController$DisplayWindowListenerImpl;->this$0:Lcom/android/wm/shell/common/DisplayController;

    const-string v2, "CLI display config changed. dpi:"

    iget-object v3, v0, Lcom/android/wm/shell/common/DisplayController;->mDisplays:Landroid/util/SparseArray;

    monitor-enter v3

    :try_start_0
    iget-object v4, v0, Lcom/android/wm/shell/common/DisplayController;->mDisplays:Landroid/util/SparseArray;

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/wm/shell/common/DisplayController$DisplayRecord;

    if-nez v4, :cond_0

    const-string p0, "DisplayController"

    const-string v0, "Skipping Display Configuration change on non-added display."

    invoke-static {p0, v0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v3

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    iget-object v5, v0, Lcom/android/wm/shell/common/DisplayController;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v5, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v5

    if-nez v5, :cond_1

    const-string p0, "DisplayController"

    const-string v0, "Skipping Display Configuration change on invalid display. It may have been removed."

    invoke-static {p0, v0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_1
    iget-object v6, v0, Lcom/android/wm/shell/common/DisplayController;->mContext:Landroid/content/Context;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    :try_start_1
    invoke-virtual {v6, v5}, Landroid/content/Context;->createDisplayContext(Landroid/view/Display;)Landroid/content/Context;

    move-result-object v6

    :goto_0
    iget-object v7, v4, Lcom/android/wm/shell/common/DisplayController$DisplayRecord;->mDisplayLayout:Lcom/android/wm/shell/common/DisplayLayout;

    invoke-virtual {v6, p0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, Lcom/android/wm/shell/common/DisplayController$DisplayRecord;->createLayout(Landroid/content/Context;Landroid/view/Display;)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Lcom/android/wm/shell/common/DisplayController$DisplayRecord;->setDisplayLayout(Landroid/content/Context;Lcom/android/wm/shell/common/DisplayLayout;)V

    invoke-static {}, Lcom/motorola/multidisplay/MotoDisplayPolicyManager;->getInstance()Lcom/motorola/multidisplay/MotoDisplayPolicyManager;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/motorola/multidisplay/MotoDisplayPolicyManager;->isGlobalFreeformSupported(I)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v0, Lcom/android/wm/shell/common/DisplayController;->mStableBounds:Landroid/graphics/Rect;

    invoke-virtual {v5, v4}, Lcom/android/wm/shell/common/DisplayLayout;->getStableBounds(Landroid/graphics/Rect;)V

    iget-object v4, v0, Lcom/android/wm/shell/common/DisplayController;->mMotoMiniTaskRecorders:Landroid/util/SparseArray;

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->contains(I)Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v5, v0, Lcom/android/wm/shell/common/DisplayController;->mMotoMiniTaskRecorders:Landroid/util/SparseArray;

    if-eqz v4, :cond_3

    :try_start_2
    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;

    iget-object v5, v0, Lcom/android/wm/shell/common/DisplayController;->mStableBounds:Landroid/graphics/Rect;

    invoke-virtual {v4, v6, v5}, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->init(Landroid/content/Context;Landroid/graphics/Rect;)V

    iget-object v4, v4, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->mGridContentInfo:Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;

    iget v5, v4, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;->mContentPadding_x:I

    iput v5, v4, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;->mOldContentPadding_x:I

    iget v5, v4, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;->mContentPadding_y:I

    iput v5, v4, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;->mOldContentPadding_y:I

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;

    iget-object v8, v0, Lcom/android/wm/shell/common/DisplayController;->mStableBounds:Landroid/graphics/Rect;

    iget-object v9, v0, Lcom/android/wm/shell/common/DisplayController;->mDesktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-direct {v4, v6, v8, v1, v9}, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;-><init>(Landroid/content/Context;Landroid/graphics/Rect;ILcom/android/wm/shell/shared/desktopmode/DesktopState;)V

    invoke-virtual {v5, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_4
    :goto_1
    sget-boolean v4, Landroid/os/Build;->IS_CLI_SUPPORTED:Z

    if-eqz v4, :cond_5

    const/4 v4, 0x1

    if-ne v1, v4, :cond_5

    const-string v4, "DisplayController"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Landroid/content/res/Configuration;->densityDpi:I

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", fontScale:"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/app/ResourcesManager;->getInstance()Landroid/app/ResourcesManager;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/app/ResourcesManager;->updateKeyOverrideConfigForCLI(Landroid/content/res/Configuration;)V

    :cond_5
    const/4 v2, 0x0

    :goto_2
    iget-object v4, v0, Lcom/android/wm/shell/common/DisplayController;->mDisplayChangedListeners:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_6

    iget-object v4, v0, Lcom/android/wm/shell/common/DisplayController;->mDisplayChangedListeners:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/wm/shell/common/DisplayController$OnDisplaysChangedListener;

    invoke-interface {v4, v1, p0, v7}, Lcom/android/wm/shell/common/DisplayController$OnDisplaysChangedListener;->onDisplayConfigurationChanged(ILandroid/content/res/Configuration;Lcom/android/wm/shell/common/DisplayLayout;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    monitor-exit v3

    return-void

    :goto_3
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
