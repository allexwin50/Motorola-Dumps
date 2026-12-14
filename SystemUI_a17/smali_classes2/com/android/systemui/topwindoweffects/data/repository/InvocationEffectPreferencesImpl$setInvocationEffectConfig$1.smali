.class final Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl$setInvocationEffectConfig$1;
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
.field public final synthetic $config:Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferences$Config;

.field public final synthetic $saveActiveUserAndAssistant:Z

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl;ZLcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferences$Config;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl$setInvocationEffectConfig$1;->this$0:Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl;

    iput-boolean p2, p0, Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl$setInvocationEffectConfig$1;->$saveActiveUserAndAssistant:Z

    iput-object p3, p0, Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl$setInvocationEffectConfig$1;->$config:Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferences$Config;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl$setInvocationEffectConfig$1;

    iget-object v0, p0, Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl$setInvocationEffectConfig$1;->this$0:Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl;

    iget-boolean v1, p0, Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl$setInvocationEffectConfig$1;->$saveActiveUserAndAssistant:Z

    iget-object p0, p0, Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl$setInvocationEffectConfig$1;->$config:Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferences$Config;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl$setInvocationEffectConfig$1;-><init>(Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl;ZLcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferences$Config;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl$setInvocationEffectConfig$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl$setInvocationEffectConfig$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl$setInvocationEffectConfig$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl$setInvocationEffectConfig$1;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl$setInvocationEffectConfig$1;->this$0:Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl;

    invoke-virtual {p1}, Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object p1

    iget-boolean v0, p0, Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl$setInvocationEffectConfig$1;->$saveActiveUserAndAssistant:Z

    iget-object v1, p0, Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl$setInvocationEffectConfig$1;->this$0:Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl;

    iget-object p0, p0, Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl$setInvocationEffectConfig$1;->$config:Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferences$Config;

    iget-boolean v2, p0, Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferences$Config;->isEnabled:Z

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz v0, :cond_0

    const-string v0, "persisted_for_assistant"

    iget-object v3, v1, Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl;->activeAssistant:Ljava/lang/String;

    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v0, "persisted_for_user"

    iget v3, v1, Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl;->activeUser:I

    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_0
    iget-wide v3, p0, Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferences$Config;->outwardsEffectDuration:J

    iget-wide v5, p0, Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferences$Config;->inwardsEffectDurationPadding:J

    invoke-virtual {v1}, Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl;->isInvocationEffectEnabledInPreferences()Z

    move-result p0

    if-eq v2, p0, :cond_1

    const-string p0, "is_invocation_effect_enabled"

    invoke-interface {p1, p0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_1
    invoke-virtual {v1}, Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl;->getInwardAnimationPaddingDurationMillis()J

    move-result-wide v7

    cmp-long p0, v5, v7

    const-wide/16 v7, 0x3e9

    if-eqz p0, :cond_3

    const-wide/16 v9, 0x0

    cmp-long p0, v9, v5

    if-gtz p0, :cond_2

    cmp-long p0, v5, v7

    if-gez p0, :cond_2

    goto :goto_0

    :cond_2
    const-wide/16 v5, 0x1c2

    :goto_0
    const-string p0, "invocation_effect_animation_in_duration_padding_ms"

    invoke-interface {p1, p0, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    :cond_3
    invoke-virtual {v1}, Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl;->getOutwardAnimationDurationMillis()J

    move-result-wide v0

    cmp-long p0, v3, v0

    if-eqz p0, :cond_5

    const-wide/16 v0, 0x64

    cmp-long p0, v0, v3

    if-gtz p0, :cond_4

    cmp-long p0, v3, v7

    if-gez p0, :cond_4

    goto :goto_1

    :cond_4
    const-wide/16 v3, 0x190

    :goto_1
    const-string p0, "invocation_effect_animation_out_duration_ms"

    invoke-interface {p1, p0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    :cond_5
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_6
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
