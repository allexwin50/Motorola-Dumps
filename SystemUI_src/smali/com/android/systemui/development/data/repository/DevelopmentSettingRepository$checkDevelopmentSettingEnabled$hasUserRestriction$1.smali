.class final Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository$checkDevelopmentSettingEnabled$hasUserRestriction$1;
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
.field public final synthetic $userInfo:Landroid/content/pm/UserInfo;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository;


# direct methods
.method public constructor <init>(Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository;Landroid/content/pm/UserInfo;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository$checkDevelopmentSettingEnabled$hasUserRestriction$1;->this$0:Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository;

    iput-object p2, p0, Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository$checkDevelopmentSettingEnabled$hasUserRestriction$1;->$userInfo:Landroid/content/pm/UserInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository$checkDevelopmentSettingEnabled$hasUserRestriction$1;

    iget-object v0, p0, Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository$checkDevelopmentSettingEnabled$hasUserRestriction$1;->this$0:Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository;

    iget-object p0, p0, Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository$checkDevelopmentSettingEnabled$hasUserRestriction$1;->$userInfo:Landroid/content/pm/UserInfo;

    invoke-direct {p1, v0, p0, p2}, Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository$checkDevelopmentSettingEnabled$hasUserRestriction$1;-><init>(Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository;Landroid/content/pm/UserInfo;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository$checkDevelopmentSettingEnabled$hasUserRestriction$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository$checkDevelopmentSettingEnabled$hasUserRestriction$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository$checkDevelopmentSettingEnabled$hasUserRestriction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository$checkDevelopmentSettingEnabled$hasUserRestriction$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository$checkDevelopmentSettingEnabled$hasUserRestriction$1;->this$0:Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository;

    iget-object p1, p1, Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository;->userManager:Landroid/os/UserManager;

    iget-object p0, p0, Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository$checkDevelopmentSettingEnabled$hasUserRestriction$1;->$userInfo:Landroid/content/pm/UserInfo;

    invoke-virtual {p0}, Landroid/content/pm/UserInfo;->getUserHandle()Landroid/os/UserHandle;

    move-result-object p0

    const-string/jumbo v0, "no_debugging_features"

    invoke-virtual {p1, v0, p0}, Landroid/os/UserManager;->hasUserRestrictionForUser(Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
