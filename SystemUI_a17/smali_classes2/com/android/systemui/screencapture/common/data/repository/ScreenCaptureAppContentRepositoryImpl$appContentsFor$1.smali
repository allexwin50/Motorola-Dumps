.class final Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $iconSizePx:I

.field public final synthetic $packageName:Ljava/lang/String;

.field public final synthetic $thumbnailHeightPx:I

.field public final synthetic $thumbnailWidthPx:I

.field public final synthetic $user:Landroid/os/UserHandle;

.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl;Landroid/os/UserHandle;IIILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;->$packageName:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;->this$0:Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl;

    iput-object p3, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;->$user:Landroid/os/UserHandle;

    iput p4, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;->$thumbnailWidthPx:I

    iput p5, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;->$thumbnailHeightPx:I

    iput p6, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;->$iconSizePx:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;

    iget-object v1, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;->$packageName:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;->this$0:Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl;

    iget-object v3, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;->$user:Landroid/os/UserHandle;

    iget v4, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;->$thumbnailWidthPx:I

    iget v5, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;->$thumbnailHeightPx:I

    iget v6, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;->$iconSizePx:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;-><init>(Ljava/lang/String;Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl;Landroid/os/UserHandle;IIILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;->label:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v9, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v7, :cond_0

    if-eq v3, v6, :cond_0

    if-eq v3, v5, :cond_0

    if-ne v3, v4, :cond_1

    :cond_0
    iget-object v1, v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;->L$3:Ljava/lang/Object;

    check-cast v1, Landroid/content/pm/ServiceInfo;

    iget-object v1, v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Landroid/content/Intent;

    const-string v10, "android.media.projection.AppContentProjectionService"

    invoke-direct {v3, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v10, v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;->$packageName:Ljava/lang/String;

    invoke-virtual {v3, v10}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    iget-object v10, v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;->this$0:Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl;

    iget-object v10, v10, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl;->context:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    const/4 v11, 0x0

    iget-object v12, v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;->$user:Landroid/os/UserHandle;

    invoke-virtual {v10, v3, v11, v12}, Landroid/content/pm/PackageManager;->queryIntentServicesAsUser(Landroid/content/Intent;ILandroid/os/UserHandle;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Landroid/content/pm/ResolveInfo;

    iget-object v12, v12, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v12, :cond_3

    goto :goto_0

    :cond_4
    move-object v11, v9

    :goto_0
    check-cast v11, Landroid/content/pm/ResolveInfo;

    if-eqz v11, :cond_5

    iget-object v10, v11, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    goto :goto_1

    :cond_5
    move-object v10, v9

    :goto_1
    if-nez v10, :cond_6

    new-instance v3, Ljava/lang/IllegalStateException;

    iget-object v4, v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;->$packageName:Ljava/lang/String;

    const-string v5, "Package: "

    const-string v6, " does not declare an AppContentProjectionService"

    invoke-static {v5, v4, v6}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v4, Lkotlin/Result$Failure;

    invoke-direct {v4, v3}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    new-instance v3, Lkotlin/Result;

    invoke-direct {v3, v4}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    iput-object v9, v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;->L$3:Ljava/lang/Object;

    iput v7, v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;->label:I

    invoke-interface {v1, v3, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    goto/16 :goto_2

    :cond_6
    iget-boolean v7, v10, Landroid/content/pm/ServiceInfo;->exported:Z

    const-string v11, " in "

    const-string v12, "Service "

    if-nez v7, :cond_7

    new-instance v3, Ljava/lang/IllegalStateException;

    iget-object v4, v10, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    iget-object v5, v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;->$packageName:Ljava/lang/String;

    const-string v7, " is not exported"

    invoke-static {v12, v4, v11, v5, v7}, Landroidx/constraintlayout/motion/widget/MotionLayout$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v4, Lkotlin/Result$Failure;

    invoke-direct {v4, v3}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    new-instance v3, Lkotlin/Result;

    invoke-direct {v3, v4}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    iput-object v9, v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;->label:I

    invoke-interface {v1, v3, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    goto :goto_2

    :cond_7
    iget-object v6, v10, Landroid/content/pm/ServiceInfo;->permission:Ljava/lang/String;

    const-string v7, "android.permission.MANAGE_MEDIA_PROJECTION"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    new-instance v3, Ljava/lang/IllegalStateException;

    iget-object v4, v10, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    iget-object v6, v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;->$packageName:Ljava/lang/String;

    const-string v7, " is not protected by MANAGE_MEDIA_PROJECTION"

    invoke-static {v12, v4, v11, v6, v7}, Landroidx/constraintlayout/motion/widget/MotionLayout$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v4, Lkotlin/Result$Failure;

    invoke-direct {v4, v3}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    new-instance v3, Lkotlin/Result;

    invoke-direct {v3, v4}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    iput-object v9, v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;->label:I

    invoke-interface {v1, v3, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    goto :goto_2

    :cond_8
    new-instance v5, Landroid/content/ComponentName;

    iget-object v6, v10, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v7, v10, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-direct {v5, v6, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    new-instance v11, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1$1;

    iget-object v12, v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;->this$0:Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl;

    iget v13, v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;->$thumbnailWidthPx:I

    iget v14, v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;->$thumbnailHeightPx:I

    iget v15, v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;->$iconSizePx:I

    iget-object v5, v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;->$user:Landroid/os/UserHandle;

    iget-object v6, v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;->$packageName:Ljava/lang/String;

    const/16 v19, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    invoke-direct/range {v11 .. v19}, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1$1;-><init>(Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl;IIILandroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v11}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iput-object v9, v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$appContentsFor$1;->label:I

    invoke-static {v1, v3, v0}, Lkotlinx/coroutines/flow/FlowKt;->emitAll(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    :goto_2
    return-object v2

    :cond_9
    return-object v8
.end method
