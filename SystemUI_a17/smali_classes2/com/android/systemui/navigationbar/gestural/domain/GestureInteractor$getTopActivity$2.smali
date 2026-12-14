.class final Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor$getTopActivity$2;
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
.field label:I

.field public final synthetic this$0:Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor$getTopActivity$2;->this$0:Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor$getTopActivity$2;

    iget-object p0, p0, Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor$getTopActivity$2;->this$0:Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor;

    invoke-direct {p1, p0, p2}, Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor$getTopActivity$2;-><init>(Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor$getTopActivity$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor$getTopActivity$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor$getTopActivity$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor$getTopActivity$2;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor$getTopActivity$2;->this$0:Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor;

    iget-object p0, p0, Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor;->activityManagerWrapper:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getRunningTask(Z)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Lcom/android/systemui/navigationbar/gestural/domain/TaskInfo;

    iget-object v0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/app/ActivityManager$RunningTaskInfo;->getActivityType()I

    move-result p0

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lcom/android/systemui/navigationbar/gestural/domain/TaskInfo;->topActivity:Landroid/content/ComponentName;

    iput p0, p1, Lcom/android/systemui/navigationbar/gestural/domain/TaskInfo;->topActivityType:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :cond_0
    return-object v1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
