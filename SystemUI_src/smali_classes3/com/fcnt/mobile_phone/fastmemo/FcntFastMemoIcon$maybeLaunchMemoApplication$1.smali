.class final Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon$maybeLaunchMemoApplication$1;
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
.field public final synthetic $intent:Landroid/content/Intent;

.field label:I

.field public final synthetic this$0:Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;


# direct methods
.method public constructor <init>(Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon$maybeLaunchMemoApplication$1;->this$0:Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;

    iput-object p2, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon$maybeLaunchMemoApplication$1;->$intent:Landroid/content/Intent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon$maybeLaunchMemoApplication$1;

    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon$maybeLaunchMemoApplication$1;->this$0:Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;

    iget-object p0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon$maybeLaunchMemoApplication$1;->$intent:Landroid/content/Intent;

    invoke-direct {p1, v0, p0, p2}, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon$maybeLaunchMemoApplication$1;-><init>(Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon$maybeLaunchMemoApplication$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon$maybeLaunchMemoApplication$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon$maybeLaunchMemoApplication$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon$maybeLaunchMemoApplication$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/ActivityOptions;->setDisallowEnterPictureInPictureWhileLaunching(Z)V

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/app/ActivityOptions;->setRotationAnimationHint(I)V

    :try_start_0
    invoke-static {}, Landroid/app/ActivityTaskManager;->getService()Landroid/app/IActivityTaskManager;

    move-result-object v1

    iget-object v2, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon$maybeLaunchMemoApplication$1;->this$0:Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getBasePackageName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon$maybeLaunchMemoApplication$1;->this$0:Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getAttributionTag()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon$maybeLaunchMemoApplication$1;->$intent:Landroid/content/Intent;

    iget-object v2, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon$maybeLaunchMemoApplication$1;->this$0:Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/content/Intent;->resolveTypeIfNeeded(Landroid/content/ContentResolver;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v12

    sget-object p1, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    invoke-virtual {p1}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v13

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-interface/range {v1 .. v13}, Landroid/app/IActivityTaskManager;->startActivityAsUser(Landroid/app/IApplicationThread;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Landroid/os/IBinder;Ljava/lang/String;IILandroid/app/ProfilerInfo;Landroid/os/Bundle;I)I

    sget-boolean p1, Lcom/fcnt/common/FcntFeature;->DEBUG:Z

    iget-object p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon$maybeLaunchMemoApplication$1;->this$0:Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;

    invoke-static {p1}, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->access$getMContext$p$s-579705774(Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/fcnt/common/FcntFeature$Companion;->getInstance(Landroid/content/Context;)Lcom/fcnt/common/FcntFeature;

    move-result-object p1

    iget-boolean p1, p1, Lcom/fcnt/common/FcntFeature;->isSupportFastMemo:Z

    if-eqz p1, :cond_1

    sget-object p1, Lcom/fcnt/mobile_phone/gatherevent/NotifyGatherEvent;->mGatherEvent:Lcom/fcnt/mobile_phone/gatherevent/NotifyGatherEvent;

    iget-object p0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon$maybeLaunchMemoApplication$1;->$intent:Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    const-string v1, "FAST Memo"

    const-string v2, "NotifyGatherEvent"

    if-nez p0, :cond_0

    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "notifyStartFromLockScreen componentName is null"

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0, v1}, Lcom/fcnt/mobile_phone/gatherevent/NotifyGatherEvent;->notifyStartFromLockScreen(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
