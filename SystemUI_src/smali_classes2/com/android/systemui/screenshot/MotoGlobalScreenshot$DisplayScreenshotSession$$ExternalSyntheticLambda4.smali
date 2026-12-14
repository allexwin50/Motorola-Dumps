.class public final synthetic Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

.field public synthetic f$1:Ljava/util/concurrent/atomic/AtomicInteger;

.field public synthetic f$2:Landroid/app/ActivityTaskManager$RootTaskInfo;

.field public synthetic f$3:Lcom/android/systemui/screenshot/ScreenshotData;

.field public synthetic f$4:I

.field public synthetic f$5:I

.field public synthetic f$6:I

.field public synthetic f$7:Lcom/android/systemui/screenshot/MotoScreenshotParameter;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget-object v2, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda4;->f$1:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda4;->f$2:Landroid/app/ActivityTaskManager$RootTaskInfo;

    iget-object v4, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda4;->f$3:Lcom/android/systemui/screenshot/ScreenshotData;

    iget v5, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda4;->f$4:I

    iget v6, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda4;->f$5:I

    iget v7, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda4;->f$6:I

    iget-object v0, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda4;->f$7:Lcom/android/systemui/screenshot/MotoScreenshotParameter;

    move-object/from16 v16, p1

    check-cast v16, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v8

    iget-object v9, v3, Landroid/app/ActivityTaskManager$RootTaskInfo;->childTaskIds:[I

    array-length v9, v9

    const/4 v10, 0x0

    if-ne v8, v9, :cond_0

    iput-boolean v10, v1, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mIsCapturingScreenshot:Z

    :cond_0
    if-eqz v16, :cond_1

    new-instance v8, Lcom/android/systemui/screenshot/ScreenshotData;

    iget v9, v4, Lcom/android/systemui/screenshot/ScreenshotData;->type:I

    move v11, v10

    iget v10, v4, Lcom/android/systemui/screenshot/ScreenshotData;->source:I

    iget-object v12, v3, Landroid/app/ActivityTaskManager$RootTaskInfo;->childTaskUserIds:[I

    aget v12, v12, v5

    invoke-static {v12}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v12

    move v13, v11

    move-object v11, v12

    iget-object v12, v4, Lcom/android/systemui/screenshot/ScreenshotData;->topComponent:Landroid/content/ComponentName;

    move v14, v13

    iget v13, v4, Lcom/android/systemui/screenshot/ScreenshotData;->taskId:I

    iget-object v15, v3, Landroid/app/ActivityTaskManager$RootTaskInfo;->childTaskBounds:[Landroid/graphics/Rect;

    aget-object v5, v15, v5

    iget-object v15, v4, Lcom/android/systemui/screenshot/ScreenshotData;->originalInsets:Landroid/graphics/Insets;

    iget v4, v4, Lcom/android/systemui/screenshot/ScreenshotData;->displayId:I

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v17, v4

    move v4, v14

    move-object v14, v5

    invoke-direct/range {v8 .. v19}, Lcom/android/systemui/screenshot/ScreenshotData;-><init>(IILandroid/os/UserHandle;Landroid/content/ComponentName;ILandroid/graphics/Rect;Landroid/graphics/Insets;Landroid/graphics/Bitmap;ILandroid/net/Uri;Z)V

    invoke-virtual {v1, v8, v6, v7}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->addSplitScreenshot(Lcom/android/systemui/screenshot/ScreenshotData;II)V

    goto :goto_0

    :cond_1
    move v4, v10

    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget-object v3, v3, Landroid/app/ActivityTaskManager$RootTaskInfo;->childTaskIds:[I

    array-length v3, v3

    if-ne v2, v3, :cond_5

    iget-object v2, v1, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mFullSplitScreenshots:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    iget v2, v1, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mSplitScreenshotMode:I

    const/4 v3, 0x1

    const/4 v5, 0x2

    if-ne v2, v3, :cond_2

    iget-object v2, v1, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mFullSplitScreenshots:Ljava/util/List;

    new-instance v6, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda5;

    invoke-direct {v6, v4}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda5;-><init>(I)V

    invoke-static {v6}, Ljava/util/Comparator;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_1

    :cond_2
    if-ne v2, v5, :cond_3

    iget-object v2, v1, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mFullSplitScreenshots:Ljava/util/List;

    new-instance v6, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda5;

    invoke-direct {v6, v3}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda5;-><init>(I)V

    invoke-static {v6}, Ljava/util/Comparator;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_3
    :goto_1
    iget-object v2, v1, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mSplitScreenshots:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v1, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mFullSplitScreenshots:Ljava/util/List;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/screenshot/ScreenshotData;

    invoke-virtual {v2, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mSplitScreenshots:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v1, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mFullSplitScreenshots:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/screenshot/ScreenshotData;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget v2, v0, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;->defaultSplitScreenshot:I

    iget-object v0, v0, Lcom/android/systemui/screenshot/MotoScreenshotParameter;->requestCallback:Lcom/android/systemui/screenshot/MotoScreenshotRequestCallbackImpl;

    invoke-virtual {v1, v2, v0}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->updateCurrentScreenshot(ILcom/android/systemui/screenshot/MotoScreenshotRequestCallbackImpl;)V

    :cond_5
    return-void
.end method
