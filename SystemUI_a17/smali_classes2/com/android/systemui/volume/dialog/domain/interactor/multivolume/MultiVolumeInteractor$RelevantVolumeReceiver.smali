.class public final Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$RelevantVolumeReceiver;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$RelevantVolumeReceiver;->this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.motorola.dynamicvolume.action.RELEVANT_VOLUME_CONFIGURATION_CHANGED_ACTION"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "MultiVolumeInteractor"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$RelevantVolumeReceiver;->this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    sget-object v4, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->CHANGE_REASONS:[Ljava/lang/String;

    const-string v5, "com.motorola.dynamicvolume.EXTRA_CHANGE_REASON"

    const/4 v6, 0x0

    invoke-virtual {p2, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    if-ltz v5, :cond_0

    array-length v7, v4

    if-ge v5, v7, :cond_0

    aget-object v4, v4, v5

    goto :goto_0

    :cond_0
    aget-object v4, v4, v6

    :goto_0
    sget-boolean v7, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->DEBUG:Z

    if-eqz v7, :cond_1

    const-string v7, "onReceive RELEVANT_VOLUME_CONFIGURATION_CHANGED_ACTION, reason: "

    invoke-static {v7, v4, v3}, Landroidx/fragment/app/FragmentManagerViewModel$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v4, 0x6

    if-ne v5, v4, :cond_2

    const-string v4, "com.motorola.dynamicvolume.EXTRA_FEATURE_STATUS"

    invoke-virtual {p2, v4, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    const-string v5, "com.motorola.dynamicvolume.EXTRA_USER_ID"

    const/4 v6, -0x1

    invoke-virtual {p2, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    iput-boolean v4, v0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->isRelativeVolumeFeatureActive:Z

    iget-object v6, v0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v7, v0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v8, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onRelevantVolumeConfigurationChanged$1;

    invoke-direct {v8, v4, v0, v5, v2}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onRelevantVolumeConfigurationChanged$1;-><init>(ZLcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;ILkotlin/coroutines/Continuation;)V

    invoke-static {v6, v7, v2, v8, v1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_2
    const-string v0, "android.intent.action.USER_SWITCHED"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "android.intent.extra.user_handle"

    const/16 v0, -0x2710

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v0, :cond_3

    const-string p0, "[MultiVolumeService] userChangeReceiverreceived an invalid EXTRA_USER_HANDLE"

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    sget-boolean p2, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->DEBUG:Z

    if-nez p2, :cond_4

    sget-boolean p2, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    if-nez p2, :cond_5

    :cond_4
    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result p2

    const-string v0, "[MultiVolumeService] receive Intent.ACTION_USER_SWITCHED userId: "

    const-string v4, ", ActivityManager.getCurrentUser userId: "

    invoke-static {p1, p2, v0, v4, v3}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object p2, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$RelevantVolumeReceiver;->this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    iget v0, p2, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->currentUserId:I

    iput p1, p2, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->currentUserId:I

    iget-object p1, p2, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->_appVolumeStreams:Lkotlinx/coroutines/flow/StateFlowImpl;

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$RelevantVolumeReceiver;->this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    iget-object p1, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object p2, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v3, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$RelevantVolumeReceiver$onReceive$1;

    invoke-direct {v3, p0, v0, v2}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$RelevantVolumeReceiver$onReceive$1;-><init>(Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, v2, v3, v1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_6
    return-void
.end method
