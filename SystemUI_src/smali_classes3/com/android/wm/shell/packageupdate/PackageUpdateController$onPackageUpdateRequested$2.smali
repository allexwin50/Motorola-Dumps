.class final Lcom/android/wm/shell/packageupdate/PackageUpdateController$onPackageUpdateRequested$2;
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
.field public final synthetic $updatingTasks:Ljava/util/List;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/wm/shell/packageupdate/PackageUpdateController;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/android/wm/shell/packageupdate/PackageUpdateController;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/packageupdate/PackageUpdateController$onPackageUpdateRequested$2;->$updatingTasks:Ljava/util/List;

    iput-object p2, p0, Lcom/android/wm/shell/packageupdate/PackageUpdateController$onPackageUpdateRequested$2;->this$0:Lcom/android/wm/shell/packageupdate/PackageUpdateController;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/wm/shell/packageupdate/PackageUpdateController$onPackageUpdateRequested$2;

    iget-object v0, p0, Lcom/android/wm/shell/packageupdate/PackageUpdateController$onPackageUpdateRequested$2;->$updatingTasks:Ljava/util/List;

    iget-object p0, p0, Lcom/android/wm/shell/packageupdate/PackageUpdateController$onPackageUpdateRequested$2;->this$0:Lcom/android/wm/shell/packageupdate/PackageUpdateController;

    invoke-direct {p1, v0, p0, p2}, Lcom/android/wm/shell/packageupdate/PackageUpdateController$onPackageUpdateRequested$2;-><init>(Ljava/util/List;Lcom/android/wm/shell/packageupdate/PackageUpdateController;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/wm/shell/packageupdate/PackageUpdateController$onPackageUpdateRequested$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/packageupdate/PackageUpdateController$onPackageUpdateRequested$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/packageupdate/PackageUpdateController$onPackageUpdateRequested$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateController$onPackageUpdateRequested$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget v2, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateController$onPackageUpdateRequested$2;->I$0:I

    iget-object v7, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateController$onPackageUpdateRequested$2;->L$6:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v8, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateController$onPackageUpdateRequested$2;->L$5:Ljava/lang/Object;

    check-cast v8, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v9, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateController$onPackageUpdateRequested$2;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateController$onPackageUpdateRequested$2;->L$2:Ljava/lang/Object;

    check-cast v10, Lcom/android/wm/shell/packageupdate/PackageUpdateController;

    iget-object v11, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateController$onPackageUpdateRequested$2;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateController$onPackageUpdateRequested$2;->L$0:Ljava/lang/Object;

    check-cast v11, Landroid/window/WindowContainerTransaction;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v12, v10

    move-object v10, v8

    move-object v8, v12

    move v12, v2

    move-object v2, v11

    move-object v11, v7

    move-object/from16 v7, p1

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget v2, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateController$onPackageUpdateRequested$2;->I$1:I

    iget v7, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateController$onPackageUpdateRequested$2;->I$0:I

    iget-object v8, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateController$onPackageUpdateRequested$2;->L$5:Ljava/lang/Object;

    check-cast v8, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v9, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateController$onPackageUpdateRequested$2;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateController$onPackageUpdateRequested$2;->L$2:Ljava/lang/Object;

    check-cast v10, Lcom/android/wm/shell/packageupdate/PackageUpdateController;

    iget-object v11, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateController$onPackageUpdateRequested$2;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateController$onPackageUpdateRequested$2;->L$0:Ljava/lang/Object;

    check-cast v11, Landroid/window/WindowContainerTransaction;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v12, v7

    move v7, v2

    move v2, v12

    move-object v12, v11

    move-object/from16 v11, p1

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Landroid/window/WindowContainerTransaction;

    invoke-direct {v2}, Landroid/window/WindowContainerTransaction;-><init>()V

    iget-object v7, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateController$onPackageUpdateRequested$2;->$updatingTasks:Ljava/util/List;

    iget-object v8, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateController$onPackageUpdateRequested$2;->this$0:Lcom/android/wm/shell/packageupdate/PackageUpdateController;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v9, v5

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/app/ActivityManager$RunningTaskInfo;

    iput-object v2, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateController$onPackageUpdateRequested$2;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateController$onPackageUpdateRequested$2;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateController$onPackageUpdateRequested$2;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateController$onPackageUpdateRequested$2;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateController$onPackageUpdateRequested$2;->L$4:Ljava/lang/Object;

    iput-object v10, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateController$onPackageUpdateRequested$2;->L$5:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateController$onPackageUpdateRequested$2;->L$6:Ljava/lang/Object;

    iput v9, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateController$onPackageUpdateRequested$2;->I$0:I

    iput v5, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateController$onPackageUpdateRequested$2;->I$1:I

    iput v4, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateController$onPackageUpdateRequested$2;->label:I

    iget-object v11, v8, Lcom/android/wm/shell/packageupdate/PackageUpdateController;->desktopModeWindowDecorViewModel:Ljava/util/Optional;

    invoke-virtual {v11}, Ljava/util/Optional;->isPresent()Z

    move-result v11

    if-eqz v11, :cond_4

    iget-object v11, v8, Lcom/android/wm/shell/packageupdate/PackageUpdateController;->desktopModeWindowDecorViewModel:Ljava/util/Optional;

    invoke-virtual {v11}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;

    iget v12, v10, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget-object v11, v11, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mWindowDecorByTaskId:Landroid/util/SparseArray;

    invoke-virtual {v11, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_4

    iget-object v11, v8, Lcom/android/wm/shell/packageupdate/PackageUpdateController;->taskResourceLoader:Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;

    check-cast v11, Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoaderImpl;

    invoke-virtual {v11, v10, v0}, Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoaderImpl;->getVeilIcon(Landroid/app/ActivityManager$RunningTaskInfo;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v11, v12, :cond_3

    goto :goto_1

    :cond_3
    check-cast v11, Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_4
    move-object v11, v6

    :goto_1
    if-ne v11, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v12, v10

    move-object v10, v8

    move-object v8, v12

    move-object v12, v2

    move v2, v9

    move-object v9, v7

    move v7, v5

    :goto_2
    check-cast v11, Landroid/graphics/Bitmap;

    iput-object v12, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateController$onPackageUpdateRequested$2;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateController$onPackageUpdateRequested$2;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateController$onPackageUpdateRequested$2;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateController$onPackageUpdateRequested$2;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateController$onPackageUpdateRequested$2;->L$4:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateController$onPackageUpdateRequested$2;->L$5:Ljava/lang/Object;

    iput-object v11, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateController$onPackageUpdateRequested$2;->L$6:Ljava/lang/Object;

    iput v2, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateController$onPackageUpdateRequested$2;->I$0:I

    iput v7, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateController$onPackageUpdateRequested$2;->I$1:I

    iput v3, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateController$onPackageUpdateRequested$2;->label:I

    invoke-virtual {v10, v8, v0}, Lcom/android/wm/shell/packageupdate/PackageUpdateController;->getName(Landroid/app/ActivityManager$RunningTaskInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object/from16 v20, v12

    move v12, v2

    move-object/from16 v2, v20

    move-object/from16 v20, v10

    move-object v10, v8

    move-object/from16 v8, v20

    :goto_4
    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v10, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-static {v13}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v19

    iget-object v14, v8, Lcom/android/wm/shell/packageupdate/PackageUpdateController;->userProfileContexts:Lcom/android/wm/shell/common/UserProfileContexts;

    invoke-virtual {v14, v13}, Lcom/android/wm/shell/common/UserProfileContexts;->getOrCreate(I)Landroid/content/Context;

    move-result-object v14

    sget-object v15, Lcom/android/wm/shell/packageupdate/PackageUpdateActivity;->activityComponent:Landroid/content/ComponentName;

    iget v15, v10, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    new-instance v3, Landroid/content/Intent;

    const-class v6, Lcom/android/wm/shell/packageupdate/PackageUpdateActivity;

    invoke-direct {v3, v14, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v4, "packageupdate://task/"

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v4, "android.intent.extra.user_handle"

    invoke-virtual {v3, v4, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v4, "icon"

    invoke-virtual {v3, v4, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v4, "updating app"

    invoke-virtual {v3, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v4

    const/4 v6, 0x3

    invoke-virtual {v4, v6}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    iget v6, v10, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v4, v6}, Landroid/app/ActivityOptions;->setLaunchTaskId(I)V

    invoke-virtual {v4}, Landroid/app/ActivityOptions;->setAvoidMoveToFront()V

    const/high16 v17, 0xc000000

    const/16 v18, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v14 .. v19}, Landroid/app/PendingIntent;->getActivityAsUser(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/Bundle;Landroid/os/UserHandle;)Landroid/app/PendingIntent;

    move-result-object v3

    move-object/from16 v6, v16

    invoke-virtual {v4}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v2, v3, v6, v4}, Landroid/window/WindowContainerTransaction;->sendPendingIntent(Landroid/app/PendingIntent;Landroid/content/Intent;Landroid/os/Bundle;)Landroid/window/WindowContainerTransaction;

    sget-object v3, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_PACKAGE_UPDATE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    iget v4, v10, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v4}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v4

    const-string v6, "PackageUpdateController: Setting continue package update for task %d."

    invoke-static {v3, v6, v4}, Lcom/android/internal/protolog/ProtoLog;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v10, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {v2, v3}, Landroid/window/WindowContainerTransaction;->continuePackageUpdate(Landroid/window/WindowContainerToken;)Landroid/window/WindowContainerTransaction;

    move-object v7, v9

    move v9, v12

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_7
    sget-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_PACKAGE_UPDATE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string v3, "PackageUpdateController: Starting transition"

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/internal/protolog/ProtoLog;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateController$onPackageUpdateRequested$2;->this$0:Lcom/android/wm/shell/packageupdate/PackageUpdateController;

    iget-object v3, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateController;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iget-object v0, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateController;->packageUpdateTransitionHandler:Lcom/android/wm/shell/packageupdate/PackageUpdateTransitionHandler;

    const/4 v4, 0x1

    invoke-virtual {v3, v4, v2, v0}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    const-string v0, "PackageUpdateController: Started transition"

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/internal/protolog/ProtoLog;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
