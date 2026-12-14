.class public abstract Lcom/motorola/systemui/screenshot/LongScreenshotHandlerKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final createLongScreenshotHandler(Landroid/content/Context;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/motorola/systemui/screenshot/LongScreenshotHandler;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static {v0}, Lcom/android/systemui/shared/recents/utilities/Utilities;->isLargeScreen(Landroid/content/Context;)Z

    move-result v3

    const-string v4, "LongScreenshotHandler"

    if-eqz v3, :cond_d

    const-string v3, "activity"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager;

    invoke-virtual {v3}, Landroid/app/ActivityManager;->getLongScreenshotPolicy()Landroid/os/Bundle;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_4

    const-string v8, "WindowList"

    const-class v9, Ljava/util/ArrayList;

    invoke-virtual {v3, v8, v9}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    instance-of v8, v3, Ljava/util/ArrayList;

    if-eqz v8, :cond_0

    check-cast v3, Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v8, :cond_3

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Landroid/os/Bundle;

    const-string v12, "pid"

    invoke-virtual {v11, v12}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v12

    const-string v13, "bounds"

    const-class v14, Landroid/graphics/Rect;

    invoke-virtual {v11, v13, v14}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Rect;

    const-string v14, "LayoutParams"

    const-class v15, Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v11, v14, v15}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/WindowManager$LayoutParams;

    const-string v15, "IWindow"

    invoke-virtual {v11, v15}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v15

    const-string v6, "focused"

    invoke-virtual {v11, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    const-string v7, "IApplicationThread"

    invoke-virtual {v11, v7}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {v7}, Landroid/app/IApplicationThread$Stub;->asInterface(Landroid/os/IBinder;)Landroid/app/IApplicationThread;

    move-result-object v7

    goto :goto_2

    :cond_1
    const/4 v7, 0x0

    :goto_2
    new-instance v11, Ljava/lang/StringBuilder;

    move-object/from16 v17, v3

    const-string v3, "initTargetWindow pid "

    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", bounds:"

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", layoutParams:"

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", focused: "

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", iWindow: "

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", iApplicationThread: "

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v13, :cond_2

    if-eqz v14, :cond_2

    if-eqz v15, :cond_2

    if-eqz v7, :cond_2

    new-instance v3, Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v12, v3, Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;->pid:I

    iput-object v13, v3, Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;->bounds:Landroid/graphics/Rect;

    iput-object v14, v3, Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;->layoutParams:Landroid/view/WindowManager$LayoutParams;

    iput-object v15, v3, Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;->iWindow:Landroid/os/IBinder;

    iput-boolean v6, v3, Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;->focused:Z

    iput-object v7, v3, Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;->iApplicationThread:Landroid/app/IApplicationThread;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_2

    move-object v9, v3

    :cond_2
    move-object/from16 v3, v17

    goto/16 :goto_1

    :cond_3
    move-object v6, v9

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    :goto_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-le v3, v8, :cond_9

    if-eqz v6, :cond_5

    iget-object v3, v6, Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;->layoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/2addr v3, v7

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x0

    :cond_6
    if-ge v6, v3, :cond_7

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v6, v6, 0x1

    check-cast v9, Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;

    iget-object v9, v9, Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;->bounds:Landroid/graphics/Rect;

    iget v9, v9, Landroid/graphics/Rect;->top:I

    if-eqz v9, :cond_6

    goto :goto_4

    :cond_7
    const/4 v8, 0x0

    :goto_4
    if-nez v8, :cond_8

    sget-object v3, Lcom/motorola/systemui/screenshot/LongScreenshotHandlerKt$getLongScreenshotPolicy$2;->INSTANCE:Lcom/motorola/systemui/screenshot/LongScreenshotHandlerKt$getLongScreenshotPolicy$2;

    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "initTargetWindow windowInfoList "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    move/from16 v16, v8

    goto :goto_5

    :cond_9
    const/16 v16, 0x0

    :goto_5
    new-instance v3, Lkotlin/Pair;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-direct {v3, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v7, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v7, :cond_b

    new-instance v2, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->context:Landroid/content/Context;

    iput v1, v2, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->displayId:I

    move-object/from16 v0, p3

    iput-object v0, v2, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->takeCropScreenBitmap:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->windowInfoList:Ljava/util/List;

    const-wide/16 v0, 0xc8

    iput-wide v0, v2, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->scrollDelayMs:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->windowHandlerList:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->windowHandlerStateMap:Ljava/util/Map;

    new-instance v0, Lcom/motorola/systemui/screenshot/ProcessTaskTracker;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->processTaskTracker:Lcom/motorola/systemui/screenshot/ProcessTaskTracker;

    const/4 v0, -0x1

    iput v0, v2, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->pendingReasonResId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_8

    :cond_b
    new-instance v3, Lcom/motorola/systemui/screenshot/LongScreenshotHandlerImpl;

    invoke-direct {v3, v0, v1, v2}, Lcom/motorola/systemui/screenshot/LongScreenshotHandlerImpl;-><init>(Landroid/content/Context;ILkotlin/jvm/functions/Function0;)V

    :goto_6
    move-object v2, v3

    goto :goto_8

    :cond_c
    :goto_7
    new-instance v2, Lcom/motorola/systemui/screenshot/DisabledLongScreenshotHandler;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_8

    :cond_d
    new-instance v3, Lcom/motorola/systemui/screenshot/LongScreenshotHandlerImpl;

    invoke-direct {v3, v0, v1, v2}, Lcom/motorola/systemui/screenshot/LongScreenshotHandlerImpl;-><init>(Landroid/content/Context;ILkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "createLongScreenshotHandler result "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2
.end method
