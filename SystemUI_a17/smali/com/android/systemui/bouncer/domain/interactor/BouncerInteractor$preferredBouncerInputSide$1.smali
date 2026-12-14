.class final Lcom/android/systemui/bouncer/domain/interactor/BouncerInteractor$preferredBouncerInputSide$1;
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
.field label:I

.field public final synthetic this$0:Lcom/android/systemui/bouncer/domain/interactor/BouncerInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/bouncer/domain/interactor/BouncerInteractor;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/bouncer/domain/interactor/BouncerInteractor$preferredBouncerInputSide$1;->this$0:Lcom/android/systemui/bouncer/domain/interactor/BouncerInteractor;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lcom/android/systemui/bouncer/shared/model/BouncerInputSide;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lcom/android/systemui/bouncer/domain/interactor/BouncerInteractor$preferredBouncerInputSide$1;

    iget-object p0, p0, Lcom/android/systemui/bouncer/domain/interactor/BouncerInteractor$preferredBouncerInputSide$1;->this$0:Lcom/android/systemui/bouncer/domain/interactor/BouncerInteractor;

    invoke-direct {p1, p0, p3}, Lcom/android/systemui/bouncer/domain/interactor/BouncerInteractor$preferredBouncerInputSide$1;-><init>(Lcom/android/systemui/bouncer/domain/interactor/BouncerInteractor;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lcom/android/systemui/bouncer/domain/interactor/BouncerInteractor$preferredBouncerInputSide$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/bouncer/domain/interactor/BouncerInteractor$preferredBouncerInputSide$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/bouncer/domain/interactor/BouncerInteractor$preferredBouncerInputSide$1;->this$0:Lcom/android/systemui/bouncer/domain/interactor/BouncerInteractor;

    iget-object p1, p1, Lcom/android/systemui/bouncer/domain/interactor/BouncerInteractor;->repository:Lcom/android/systemui/bouncer/data/repository/BouncerRepository;

    iget-object p1, p1, Lcom/android/systemui/bouncer/data/repository/BouncerRepository;->globalSettings:Lcom/android/systemui/util/settings/GlobalSettings;

    const-string/jumbo v0, "one_handed_keyguard_side"

    const/4 v2, -0x1

    invoke-interface {p1, v2, v0}, Lcom/android/systemui/util/settings/SettingsProxy;->getInt(ILjava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    move-object p1, v1

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/android/systemui/bouncer/shared/model/BouncerInputSide;->RIGHT:Lcom/android/systemui/bouncer/shared/model/BouncerInputSide;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/android/systemui/bouncer/shared/model/BouncerInputSide;->LEFT:Lcom/android/systemui/bouncer/shared/model/BouncerInputSide;

    :goto_0
    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/android/systemui/bouncer/domain/interactor/BouncerInteractor$preferredBouncerInputSide$1;->this$0:Lcom/android/systemui/bouncer/domain/interactor/BouncerInteractor;

    iget-object p1, p1, Lcom/android/systemui/bouncer/domain/interactor/BouncerInteractor;->repository:Lcom/android/systemui/bouncer/data/repository/BouncerRepository;

    iget-object v0, p1, Lcom/android/systemui/bouncer/data/repository/BouncerRepository;->applicationContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f050022

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p1, Lcom/android/systemui/bouncer/data/repository/BouncerRepository;->flags:Lcom/android/systemui/flags/FeatureFlagsClassicRelease;

    sget-object v0, Lcom/android/systemui/flags/Flags;->FULL_SCREEN_USER_SWITCHER:Lcom/android/systemui/flags/ResourceBooleanFlag;

    invoke-virtual {p1, v0}, Lcom/android/systemui/flags/FeatureFlagsClassicRelease;->isEnabled(Lcom/android/systemui/flags/ResourceBooleanFlag;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, Lcom/android/systemui/bouncer/shared/model/BouncerInputSide;->RIGHT:Lcom/android/systemui/bouncer/shared/model/BouncerInputSide;

    return-object p0

    :cond_2
    iget-object p0, p0, Lcom/android/systemui/bouncer/domain/interactor/BouncerInteractor$preferredBouncerInputSide$1;->this$0:Lcom/android/systemui/bouncer/domain/interactor/BouncerInteractor;

    iget-object p0, p0, Lcom/android/systemui/bouncer/domain/interactor/BouncerInteractor;->repository:Lcom/android/systemui/bouncer/data/repository/BouncerRepository;

    iget-object p0, p0, Lcom/android/systemui/bouncer/data/repository/BouncerRepository;->applicationContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f050003

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/android/systemui/bouncer/shared/model/BouncerInputSide;->LEFT:Lcom/android/systemui/bouncer/shared/model/BouncerInputSide;

    return-object p0

    :cond_3
    return-object v1

    :cond_4
    return-object p1

    :cond_5
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
