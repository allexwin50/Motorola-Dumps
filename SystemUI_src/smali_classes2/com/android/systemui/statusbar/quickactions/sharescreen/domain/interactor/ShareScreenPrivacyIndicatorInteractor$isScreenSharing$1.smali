.class final Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor$isScreenSharing$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3;"
    }
.end annotation


# instance fields
.field public synthetic L$0:Lcom/android/systemui/mediaprojection/data/model/MediaProjectionState;

.field public synthetic L$1:Lcom/android/systemui/screenrecord/data/model/ScreenRecordModel;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor$isScreenSharing$1;->this$0:Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/android/systemui/mediaprojection/data/model/MediaProjectionState;

    check-cast p2, Lcom/android/systemui/screenrecord/data/model/ScreenRecordModel;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor$isScreenSharing$1;

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor$isScreenSharing$1;->this$0:Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor;

    invoke-direct {v0, p0, p3}, Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor$isScreenSharing$1;-><init>(Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor$isScreenSharing$1;->L$0:Lcom/android/systemui/mediaprojection/data/model/MediaProjectionState;

    iput-object p2, v0, Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor$isScreenSharing$1;->L$1:Lcom/android/systemui/screenrecord/data/model/ScreenRecordModel;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor$isScreenSharing$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor$isScreenSharing$1;->L$0:Lcom/android/systemui/mediaprojection/data/model/MediaProjectionState;

    iget-object v1, p0, Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor$isScreenSharing$1;->L$1:Lcom/android/systemui/screenrecord/data/model/ScreenRecordModel;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor$isScreenSharing$1;->label:I

    if-nez v2, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    instance-of p1, v0, Lcom/android/systemui/mediaprojection/data/model/MediaProjectionState$Projecting;

    if-nez p1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    instance-of p1, v1, Lcom/android/systemui/screenrecord/data/model/ScreenRecordModel$Recording;

    check-cast v0, Lcom/android/systemui/mediaprojection/data/model/MediaProjectionState$Projecting;

    invoke-virtual {v0}, Lcom/android/systemui/mediaprojection/data/model/MediaProjectionState$Projecting;->getHostPackage()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor$isScreenSharing$1;->this$0:Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor;

    iget-object v1, v1, Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez p1, :cond_1

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor$isScreenSharing$1;->this$0:Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor;

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor;->packageManager:Landroid/content/pm/PackageManager;

    invoke-static {p0, v0}, Lcom/android/systemui/util/Utils;->isHeadlessRemoteDisplayProvider(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
