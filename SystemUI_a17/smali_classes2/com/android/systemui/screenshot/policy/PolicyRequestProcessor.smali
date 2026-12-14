.class public final Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/screenshot/ScreenshotRequestProcessor;


# instance fields
.field public background:Lkotlinx/coroutines/CoroutineDispatcher;

.field public capture:Lcom/android/systemui/screenshot/ImageCapture;

.field public defaultComponent:Landroid/content/ComponentName;

.field public defaultOwner:Landroid/os/UserHandle;

.field public displayTasks:Lcom/android/systemui/screenshot/data/repository/DisplayContentRepositoryImpl;

.field public policy:Lcom/android/systemui/screenshot/policy/ScreenshotPolicy;

.field public screenCaptureRecordFeaturesInteractor:Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordFeaturesInteractor;


# virtual methods
.method public final modify(Lcom/android/systemui/screenshot/ScreenshotData;Lcom/android/systemui/screenshot/policy/CaptureParameters;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$modify$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$modify$1;

    iget v1, v0, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$modify$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$modify$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$modify$1;

    invoke-direct {v0, p0, p3}, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$modify$1;-><init>(Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$modify$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$modify$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-ne v2, v4, :cond_2

    iget-object p0, v0, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$modify$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/screenshot/policy/CaptureType;

    iget-object p0, v0, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$modify$1;->L$1:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Lcom/android/systemui/screenshot/policy/CaptureParameters;

    iget-object p0, v0, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$modify$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/android/systemui/screenshot/ScreenshotData;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    move-object v4, p1

    goto/16 :goto_4

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_3
    iget-object p0, v0, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$modify$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/screenshot/policy/CaptureType;

    iget-object p1, v0, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$modify$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/android/systemui/screenshot/policy/CaptureParameters;

    iget-object p1, v0, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$modify$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/screenshot/ScreenshotData;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    move-object v4, p1

    goto :goto_2

    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "[modify] CaptureParameters = "

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v2, "PolicyRequestProcessor"

    invoke-static {v2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p3, p2, Lcom/android/systemui/screenshot/policy/CaptureParameters;->type:Lcom/android/systemui/screenshot/policy/CaptureType;

    instance-of v6, p3, Lcom/android/systemui/screenshot/policy/CaptureType$IsolatedTask;

    if-eqz v6, :cond_7

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Capturing task snapshot: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor;->capture:Lcom/android/systemui/screenshot/ImageCapture;

    move-object v2, p3

    check-cast v2, Lcom/android/systemui/screenshot/policy/CaptureType$IsolatedTask;

    iget v2, v2, Lcom/android/systemui/screenshot/policy/CaptureType$IsolatedTask;->taskId:I

    iput-object p1, v0, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$modify$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$modify$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$modify$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$modify$1;->label:I

    check-cast p0, Lcom/android/systemui/screenshot/ImageCaptureImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2, v0}, Lcom/android/systemui/screenshot/ImageCaptureImpl;->captureTask$suspendImpl(Lcom/android/systemui/screenshot/ImageCaptureImpl;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v4, p3

    move-object p3, p0

    move-object p0, v4

    goto :goto_1

    :goto_2
    move-object v10, p3

    check-cast v10, Landroid/graphics/Bitmap;

    if-eqz v10, :cond_6

    iget-object v6, p2, Lcom/android/systemui/screenshot/policy/CaptureParameters;->owner:Landroid/os/UserHandle;

    iget-object p1, p2, Lcom/android/systemui/screenshot/policy/CaptureParameters;->contentTask:Lcom/android/systemui/screenshot/policy/TaskReference;

    iget v8, p1, Lcom/android/systemui/screenshot/policy/TaskReference;->taskId:I

    iget-object v7, p1, Lcom/android/systemui/screenshot/policy/TaskReference;->component:Landroid/content/ComponentName;

    check-cast p0, Lcom/android/systemui/screenshot/policy/CaptureType$IsolatedTask;

    iget-object v9, p0, Lcom/android/systemui/screenshot/policy/CaptureType$IsolatedTask;->taskBounds:Landroid/graphics/Rect;

    const/4 v5, 0x3

    const/16 v11, 0x742

    invoke-static/range {v4 .. v11}, Lcom/android/systemui/screenshot/ScreenshotData;->copy$default(Lcom/android/systemui/screenshot/ScreenshotData;ILandroid/os/UserHandle;Landroid/content/ComponentName;ILandroid/graphics/Rect;Landroid/graphics/Bitmap;I)Lcom/android/systemui/screenshot/ScreenshotData;

    move-result-object p0

    return-object p0

    :cond_6
    const-string p0, "Failed to capture task"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_7
    instance-of v5, p3, Lcom/android/systemui/screenshot/policy/CaptureType$FullScreen;

    if-eqz v5, :cond_9

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Capturing screenshot: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    check-cast p3, Lcom/android/systemui/screenshot/policy/CaptureType$FullScreen;

    iget p3, p3, Lcom/android/systemui/screenshot/policy/CaptureType$FullScreen;->displayId:I

    iget v2, p1, Lcom/android/systemui/screenshot/ScreenshotData;->source:I

    iput-object p1, v0, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$modify$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$modify$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$modify$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$modify$1;->label:I

    iget-object v4, p0, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor;->background:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v5, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$captureDisplay$2;

    invoke-direct {v5, p0, p3, v2, v3}, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$captureDisplay$2;-><init>(Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor;IILkotlin/coroutines/Continuation;)V

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_1

    :goto_3
    return-object v1

    :goto_4
    move-object v10, p3

    check-cast v10, Landroid/graphics/Bitmap;

    if-eqz v10, :cond_8

    iget-object v6, p2, Lcom/android/systemui/screenshot/policy/CaptureParameters;->owner:Landroid/os/UserHandle;

    iget-object p0, p2, Lcom/android/systemui/screenshot/policy/CaptureParameters;->contentTask:Lcom/android/systemui/screenshot/policy/TaskReference;

    iget-object v7, p0, Lcom/android/systemui/screenshot/policy/TaskReference;->component:Landroid/content/ComponentName;

    new-instance v9, Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    const/4 p3, 0x0

    invoke-direct {v9, p3, p3, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v8, p0, Lcom/android/systemui/screenshot/policy/TaskReference;->taskId:I

    const/4 v5, 0x1

    const/16 v11, 0x742

    invoke-static/range {v4 .. v11}, Lcom/android/systemui/screenshot/ScreenshotData;->copy$default(Lcom/android/systemui/screenshot/ScreenshotData;ILandroid/os/UserHandle;Landroid/content/ComponentName;ILandroid/graphics/Rect;Landroid/graphics/Bitmap;I)Lcom/android/systemui/screenshot/ScreenshotData;

    move-result-object p0

    return-object p0

    :cond_8
    const-string p0, "Failed to capture screenshot"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_9
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v3
.end method

.method public final process(Lcom/android/systemui/screenshot/ScreenshotData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$process$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$process$1;

    iget v4, v3, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$process$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$process$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$process$1;

    invoke-direct {v3, v0, v2}, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$process$1;-><init>(Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$process$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$process$1;->label:I

    const-string v6, "PolicyRequestProcessor"

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x3

    const/4 v10, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v9, :cond_1

    iget-object v0, v3, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$process$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/screenshot/policy/CaptureParameters;

    iget-object v0, v3, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$process$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/screenshot/ScreenshotData;

    iget-object v0, v3, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$process$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/screenshot/data/model/DisplayContentModel;

    iget-object v0, v3, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$process$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/screenshot/ScreenshotData;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v1, v3, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$process$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/android/systemui/screenshot/ScreenshotData;

    iget-object v5, v3, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$process$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/android/systemui/screenshot/data/model/DisplayContentModel;

    iget-object v5, v3, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$process$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/android/systemui/screenshot/ScreenshotData;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    iget-object v1, v3, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$process$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/android/systemui/screenshot/ScreenshotData;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    move-object v11, v1

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget v2, v1, Lcom/android/systemui/screenshot/ScreenshotData;->type:I

    if-ne v2, v9, :cond_6

    const-string v0, "Screenshot bitmap provided. No modifications applied."

    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_6
    iget-object v2, v0, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor;->displayTasks:Lcom/android/systemui/screenshot/data/repository/DisplayContentRepositoryImpl;

    iget v5, v1, Lcom/android/systemui/screenshot/ScreenshotData;->displayId:I

    iput-object v1, v3, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$process$1;->L$0:Ljava/lang/Object;

    iput v8, v3, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$process$1;->label:I

    invoke-virtual {v2, v5, v3}, Lcom/android/systemui/screenshot/data/repository/DisplayContentRepositoryImpl;->getDisplayContent(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    goto :goto_5

    :goto_1
    check-cast v2, Lcom/android/systemui/screenshot/data/model/DisplayContentModel;

    iget-object v1, v2, Lcom/android/systemui/screenshot/data/model/DisplayContentModel;->systemUiState:Lcom/android/systemui/screenshot/data/model/SystemUiState;

    iget-boolean v1, v1, Lcom/android/systemui/screenshot/data/model/SystemUiState;->shadeExpanded:Z

    if-nez v1, :cond_8

    iget-object v1, v0, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor;->screenCaptureRecordFeaturesInteractor:Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordFeaturesInteractor;

    invoke-virtual {v1}, Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordFeaturesInteractor;->isLargeScreenScreencaptureEnabled()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_7
    move-object v1, v11

    goto :goto_3

    :cond_8
    :goto_2
    const/16 v17, 0x0

    const/16 v18, 0x3ff

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v18}, Lcom/android/systemui/screenshot/ScreenshotData;->copy$default(Lcom/android/systemui/screenshot/ScreenshotData;ILandroid/os/UserHandle;Landroid/content/ComponentName;ILandroid/graphics/Rect;Landroid/graphics/Bitmap;I)Lcom/android/systemui/screenshot/ScreenshotData;

    move-result-object v1

    :goto_3
    const-string v5, "Applying screenshot policy...."

    invoke-static {v6, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v5, v0, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor;->policy:Lcom/android/systemui/screenshot/policy/ScreenshotPolicy;

    iget-object v6, v0, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor;->defaultComponent:Landroid/content/ComponentName;

    iget-object v8, v0, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor;->defaultOwner:Landroid/os/UserHandle;

    iput-object v10, v3, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$process$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$process$1;->L$1:Ljava/lang/Object;

    iput-object v1, v3, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$process$1;->L$2:Ljava/lang/Object;

    iput v7, v3, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$process$1;->label:I

    invoke-virtual {v5, v2, v6, v8, v3}, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy;->apply(Lcom/android/systemui/screenshot/data/model/DisplayContentModel;Landroid/content/ComponentName;Landroid/os/UserHandle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    check-cast v2, Lcom/android/systemui/screenshot/policy/CaptureParameters;

    iput-object v10, v3, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$process$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$process$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$process$1;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$process$1;->L$3:Ljava/lang/Object;

    iput v9, v3, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$process$1;->label:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor;->modify(Lcom/android/systemui/screenshot/ScreenshotData;Lcom/android/systemui/screenshot/policy/CaptureParameters;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    :goto_5
    return-object v4

    :cond_a
    return-object v0
.end method

.method public final processAsync(Lcom/android/systemui/screenshot/ScreenshotData;Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda3;Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda4;)V
    .locals 7

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/internal/ContextScope;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$processAsync$1;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$processAsync$1;-><init>(Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor;Lcom/android/systemui/screenshot/ScreenshotData;Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda3;Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda4;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
