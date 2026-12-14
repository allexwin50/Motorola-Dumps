.class public final Lcom/motorola/systemui/statusbar/policy/stylus/StylusAppEnableController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final bgHandler:Landroid/os/Handler;

.field public final btInteractor:Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;

.field public final isLenovoPenEnabledFlow:Lkotlinx/coroutines/flow/CallbackFlowBuilder;

.field public final userTracker:Lcom/android/systemui/settings/UserTracker;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroid/os/Handler;Lcom/android/systemui/settings/UserTracker;Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/motorola/systemui/statusbar/policy/stylus/StylusAppEnableController;->bgHandler:Landroid/os/Handler;

    iput-object p3, p0, Lcom/motorola/systemui/statusbar/policy/stylus/StylusAppEnableController;->userTracker:Lcom/android/systemui/settings/UserTracker;

    iput-object p4, p0, Lcom/motorola/systemui/statusbar/policy/stylus/StylusAppEnableController;->btInteractor:Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;

    new-instance p2, Lcom/motorola/systemui/statusbar/policy/stylus/StylusAppEnableController$isLenovoPenEnabledFlow$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/motorola/systemui/statusbar/policy/stylus/StylusAppEnableController$isLenovoPenEnabledFlow$1;-><init>(Lcom/motorola/systemui/statusbar/policy/stylus/StylusAppEnableController;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/CallbackFlowBuilder;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/systemui/statusbar/policy/stylus/StylusAppEnableController;->isLenovoPenEnabledFlow:Lkotlinx/coroutines/flow/CallbackFlowBuilder;

    iget-boolean p2, p4, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;->supportBTStylus:Z

    if-eqz p2, :cond_0

    invoke-virtual {p4}, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;->bindStylusService()V

    :cond_0
    new-instance p2, Lcom/motorola/systemui/statusbar/policy/stylus/StylusAppEnableController$observeStylusState$1;

    invoke-direct {p2, p0, p3}, Lcom/motorola/systemui/statusbar/policy/stylus/StylusAppEnableController$observeStylusState$1;-><init>(Lcom/motorola/systemui/statusbar/policy/stylus/StylusAppEnableController;Lkotlin/coroutines/Continuation;)V

    const/4 p4, 0x3

    invoke-static {p1, p3, p3, p2, p4}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance p2, Lcom/motorola/systemui/statusbar/policy/stylus/StylusAppEnableController$observeLenovoPenState$1;

    invoke-direct {p2, p0, p3}, Lcom/motorola/systemui/statusbar/policy/stylus/StylusAppEnableController$observeLenovoPenState$1;-><init>(Lcom/motorola/systemui/statusbar/policy/stylus/StylusAppEnableController;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p3, p3, p2, p4}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public static final access$enableStylusAppIfNeeded(Lcom/motorola/systemui/statusbar/policy/stylus/StylusAppEnableController;)V
    .locals 9

    const-string v0, "StylusAppEnableController"

    const-string v1, "enableStylusApp: apps = "

    const-string v2, "enableStylusAppIfNeeded: user = "

    :try_start_0
    invoke-virtual {p0}, Lcom/motorola/systemui/statusbar/policy/stylus/StylusAppEnableController;->getUserContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getUserId()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/motorola/systemui/statusbar/policy/stylus/StylusAppEnableController;->getUserContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p0}, Lcom/motorola/systemui/statusbar/policy/stylus/StylusAppEnableController;->getUserContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v3, 0x7f0300a2

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    array-length v1, p0

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    array-length v1, p0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_2

    aget-object v5, p0, v4

    invoke-virtual {v2, v5}, Landroid/content/pm/PackageManager;->getApplicationEnabledSetting(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x1

    if-eq v6, v7, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "enableStylusApp: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2, v5, v7, v3}, Landroid/content/pm/PackageManager;->setApplicationEnabledSetting(Ljava/lang/String;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "enableStylusApp: enable app failed. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public final getUserContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/StylusAppEnableController;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast p0, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {p0}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method
