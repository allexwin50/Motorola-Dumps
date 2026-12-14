.class final Lcom/android/systemui/keyguard/data/repository/KeyguardOcclusionRepositoryImpl$showWhenLockedActivityInfo$1;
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
.field public synthetic L$0:Lcom/android/systemui/keyguard/data/model/ShowWhenLockedActivityInfoModel;

.field public synthetic L$1:Lcom/android/systemui/keyguard/data/model/OcclusionEventModel;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/keyguard/data/repository/KeyguardOcclusionRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/keyguard/data/repository/KeyguardOcclusionRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/keyguard/data/repository/KeyguardOcclusionRepositoryImpl$showWhenLockedActivityInfo$1;->this$0:Lcom/android/systemui/keyguard/data/repository/KeyguardOcclusionRepositoryImpl;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/android/systemui/keyguard/data/model/ShowWhenLockedActivityInfoModel;

    check-cast p2, Lcom/android/systemui/keyguard/data/model/OcclusionEventModel;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/keyguard/data/repository/KeyguardOcclusionRepositoryImpl$showWhenLockedActivityInfo$1;

    iget-object p0, p0, Lcom/android/systemui/keyguard/data/repository/KeyguardOcclusionRepositoryImpl$showWhenLockedActivityInfo$1;->this$0:Lcom/android/systemui/keyguard/data/repository/KeyguardOcclusionRepositoryImpl;

    invoke-direct {v0, p0, p3}, Lcom/android/systemui/keyguard/data/repository/KeyguardOcclusionRepositoryImpl$showWhenLockedActivityInfo$1;-><init>(Lcom/android/systemui/keyguard/data/repository/KeyguardOcclusionRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/keyguard/data/repository/KeyguardOcclusionRepositoryImpl$showWhenLockedActivityInfo$1;->L$0:Lcom/android/systemui/keyguard/data/model/ShowWhenLockedActivityInfoModel;

    iput-object p2, v0, Lcom/android/systemui/keyguard/data/repository/KeyguardOcclusionRepositoryImpl$showWhenLockedActivityInfo$1;->L$1:Lcom/android/systemui/keyguard/data/model/OcclusionEventModel;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/keyguard/data/repository/KeyguardOcclusionRepositoryImpl$showWhenLockedActivityInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/keyguard/data/repository/KeyguardOcclusionRepositoryImpl$showWhenLockedActivityInfo$1;->L$0:Lcom/android/systemui/keyguard/data/model/ShowWhenLockedActivityInfoModel;

    iget-object v1, p0, Lcom/android/systemui/keyguard/data/repository/KeyguardOcclusionRepositoryImpl$showWhenLockedActivityInfo$1;->L$1:Lcom/android/systemui/keyguard/data/model/OcclusionEventModel;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/keyguard/data/repository/KeyguardOcclusionRepositoryImpl$showWhenLockedActivityInfo$1;->label:I

    const/4 v3, 0x0

    if-nez v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    instance-of p1, v1, Lcom/android/systemui/keyguard/data/model/OcclusionEventModel$OccludedFromWm;

    if-nez p1, :cond_2

    instance-of p1, v1, Lcom/android/systemui/keyguard/data/model/OcclusionEventModel$StartedRemoteAnimation;

    if-eqz p1, :cond_1

    new-instance p1, Lcom/android/systemui/keyguard/data/model/ShowWhenLockedActivityInfoModel;

    move-object v2, v1

    check-cast v2, Lcom/android/systemui/keyguard/data/model/OcclusionEventModel$StartedRemoteAnimation;

    iget-boolean v4, v2, Lcom/android/systemui/keyguard/data/model/OcclusionEventModel$StartedRemoteAnimation;->onTop:Z

    iget-object v2, v2, Lcom/android/systemui/keyguard/data/model/OcclusionEventModel$StartedRemoteAnimation;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-direct {p1, v2, v4}, Lcom/android/systemui/keyguard/data/model/ShowWhenLockedActivityInfoModel;-><init>(Landroid/app/ActivityManager$RunningTaskInfo;Z)V

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object p0, p0, Lcom/android/systemui/keyguard/data/repository/KeyguardOcclusionRepositoryImpl$showWhenLockedActivityInfo$1;->this$0:Lcom/android/systemui/keyguard/data/repository/KeyguardOcclusionRepositoryImpl;

    iget-object p0, p0, Lcom/android/systemui/keyguard/data/repository/KeyguardOcclusionRepositoryImpl;->logger:Lcom/android/keyguard/logging/KeyguardLogger;

    iget-object p0, p0, Lcom/android/keyguard/logging/KeyguardLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v2, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v4, Lcom/android/keyguard/logging/KeyguardLogger$$ExternalSyntheticLambda1;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lcom/android/keyguard/logging/KeyguardLogger$$ExternalSyntheticLambda1;-><init>(I)V

    const-string v5, "KeyguardOcclusion"

    invoke-virtual {p0, v5, v2, v4, v3}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v3, v2

    check-cast v3, Lcom/android/systemui/log/LogMessageImpl;

    iput-object v1, v3, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/android/systemui/keyguard/data/model/ShowWhenLockedActivityInfoModel;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v1, v2

    check-cast v1, Lcom/android/systemui/log/LogMessageImpl;

    iput-object v0, v1, Lcom/android/systemui/log/LogMessageImpl;->str2:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/android/systemui/keyguard/data/model/ShowWhenLockedActivityInfoModel;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/android/systemui/log/LogMessageImpl;->str3:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v3

    :cond_2
    throw v3

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3
.end method
