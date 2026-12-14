.class final Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$items$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function4;"
    }
.end annotation


# instance fields
.field I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public synthetic L$2:Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$items$2;->this$0:Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$items$2;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$items$2;->this$0:Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor;

    invoke-direct {v0, p0, p4}, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$items$2;-><init>(Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$items$2;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$items$2;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$items$2;->L$2:Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$items$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$items$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$items$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$items$2;->L$2:Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, p0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$items$2;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    if-ne v4, v5, :cond_0

    iget-object v0, p0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$items$2;->L$7:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$items$2;->L$6:Ljava/lang/Object;

    check-cast v1, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;

    iget-object v2, p0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$items$2;->L$5:Ljava/lang/Object;

    check-cast v2, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;

    iget-object v2, p0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$items$2;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$items$2;->L$3:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_7

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$items$2;->this$0:Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor;

    iget-object v4, p1, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor;->context:Landroid/content/Context;

    const-class v7, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;

    invoke-virtual {v4, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;

    const/4 v7, 0x0

    if-eqz v4, :cond_a

    const-string/jumbo v8, "screen_record_path_control"

    invoke-virtual {v4, v8}, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;->hasUserRestriction(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object p1, p1, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor;->context:Landroid/content/Context;

    :try_start_0
    sget-object v4, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->sInstance:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    invoke-virtual {v4, v7}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getRunningTask(Z)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v4

    if-nez v4, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-virtual {v4}, Landroid/app/ActivityManager$RunningTaskInfo;->getWindowingMode()I

    move-result v4

    const/4 v8, 0x6

    if-ne v4, v8, :cond_a

    invoke-static {}, Landroid/app/ActivityTaskManager;->getService()Landroid/app/IActivityTaskManager;

    move-result-object v4

    invoke-interface {v4, v7}, Landroid/app/IActivityTaskManager;->getAllRootTaskInfosOnDisplay(I)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3

    goto/16 :goto_5

    :cond_3
    const-class v8, Landroid/os/UserManager;

    invoke-virtual {p1, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/UserManager;

    if-nez p1, :cond_4

    goto :goto_5

    :cond_4
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityTaskManager$RootTaskInfo;

    iget-object v4, v4, Landroid/app/ActivityTaskManager$RootTaskInfo;->childTaskUserIds:[I

    if-nez v4, :cond_5

    goto :goto_5

    :cond_5
    array-length v8, v4

    move v9, v7

    :goto_0
    if-ge v9, v8, :cond_7

    aget v10, v4, v9

    invoke-virtual {p1, v10}, Landroid/os/UserManager;->getUserInfo(I)Landroid/content/pm/UserInfo;

    move-result-object v10

    if-eqz v10, :cond_6

    iget-object v10, v10, Landroid/content/pm/UserInfo;->userType:Ljava/lang/String;

    invoke-static {v10}, Landroid/os/UserManager;->isUserTypeManagedProfile(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_6

    move v8, v5

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_7
    move v8, v7

    :goto_1
    array-length v9, v4

    move v10, v7

    :goto_2
    if-ge v10, v9, :cond_9

    aget v11, v4, v10

    invoke-virtual {p1, v11}, Landroid/os/UserManager;->getUserInfo(I)Landroid/content/pm/UserInfo;

    move-result-object v11

    if-eqz v11, :cond_8

    iget-object v11, v11, Landroid/content/pm/UserInfo;->userType:Ljava/lang/String;

    invoke-static {v11}, Landroid/os/UserManager;->isUserTypeManagedProfile(Ljava/lang/String;)Z

    move-result v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v11, :cond_8

    move p1, v5

    goto :goto_3

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_9
    move p1, v7

    :goto_3
    if-eqz v8, :cond_a

    if-eqz p1, :cond_a

    move p1, v5

    goto :goto_6

    :goto_4
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_a
    :goto_5
    move p1, v7

    :goto_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    iget-object v4, p0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$items$2;->this$0:Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor;

    new-instance v8, Lkotlin/collections/builders/ListBuilder;

    invoke-direct {v8, v0}, Lkotlin/collections/builders/ListBuilder;-><init>(I)V

    if-nez p1, :cond_b

    new-instance v0, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$EntireScreen;

    iget-object v9, v4, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor;->display:Landroid/view/Display;

    new-instance v10, Lcom/android/systemui/common/shared/model/Text$Resource;

    const v11, 0x7f140c36

    invoke-direct {v10, v11}, Lcom/android/systemui/common/shared/model/Text$Resource;-><init>(I)V

    invoke-direct {v0, v9, v10}, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$EntireScreen;-><init>(Landroid/view/Display;Lcom/android/systemui/common/shared/model/Text$Resource;)V

    invoke-virtual {v8, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object p0, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$SingleAppNoRecents;->INSTANCE:Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$SingleAppNoRecents;

    move-object p1, v8

    goto :goto_9

    :cond_c
    if-nez v2, :cond_d

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;

    :cond_d
    iget-object v0, v4, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor;->screenCaptureLabelInteractor:Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureLabelInteractor;

    iput-object v6, p0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$items$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$items$2;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$items$2;->L$2:Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;

    iput-object v8, p0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$items$2;->L$3:Ljava/lang/Object;

    iput-object v6, p0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$items$2;->L$4:Ljava/lang/Object;

    iput-object v6, p0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$items$2;->L$5:Ljava/lang/Object;

    iput-object v2, p0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$items$2;->L$6:Ljava/lang/Object;

    iput-object v8, p0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$items$2;->L$7:Ljava/lang/Object;

    iput-boolean p1, p0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$items$2;->Z$0:Z

    iput v7, p0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$items$2;->I$0:I

    iput v5, p0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$items$2;->label:I

    invoke-virtual {v0, v2, p0}, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureLabelInteractor;->loadLabel-gIAlu-s(Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_e

    return-object v3

    :cond_e
    move-object v1, v2

    move-object p0, v8

    move-object v0, p0

    :goto_7
    instance-of v2, p1, Lkotlin/Result$Failure;

    if-eqz v2, :cond_f

    goto :goto_8

    :cond_f
    move-object v6, p1

    :goto_8
    check-cast v6, Ljava/lang/CharSequence;

    new-instance p1, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$SingleApp;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$SingleApp;->task:Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;

    iput-object v6, p1, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$SingleApp;->appLabel:Ljava/lang/CharSequence;

    new-instance v2, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureTarget$App;

    iget v3, v1, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;->displayId:I

    iget v1, v1, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;->taskId:I

    invoke-direct {v2, v3, v1}, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureTarget$App;-><init>(II)V

    iput-object v2, p1, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$SingleApp;->screenCaptureTarget:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureTarget$App;

    new-instance v1, Lcom/android/systemui/common/shared/model/Text$Resource;

    const v2, 0x7f140c42

    invoke-direct {v1, v2}, Lcom/android/systemui/common/shared/model/Text$Resource;-><init>(I)V

    iput-object v1, p1, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$SingleApp;->label:Lcom/android/systemui/common/shared/model/Text$Resource;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    move-object v8, v0

    :goto_9
    invoke-interface {v8, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    check-cast p1, Lkotlin/collections/builders/ListBuilder;

    invoke-virtual {p1}, Lkotlin/collections/builders/ListBuilder;->build()Lkotlin/collections/builders/ListBuilder;

    move-result-object p0

    return-object p0
.end method
