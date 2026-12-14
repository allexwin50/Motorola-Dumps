.class final Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardClockViewModel$shouldDateWeatherBeBelowLargeClock$1;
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
.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockController;

.field public synthetic Z$0:Z

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardClockViewModel;


# direct methods
.method public constructor <init>(Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardClockViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardClockViewModel$shouldDateWeatherBeBelowLargeClock$1;->this$0:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardClockViewModel;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Landroid/content/res/Configuration;

    check-cast p3, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockController;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardClockViewModel$shouldDateWeatherBeBelowLargeClock$1;

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardClockViewModel$shouldDateWeatherBeBelowLargeClock$1;->this$0:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardClockViewModel;

    invoke-direct {v0, p0, p4}, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardClockViewModel$shouldDateWeatherBeBelowLargeClock$1;-><init>(Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardClockViewModel;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardClockViewModel$shouldDateWeatherBeBelowLargeClock$1;->Z$0:Z

    iput-object p2, v0, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardClockViewModel$shouldDateWeatherBeBelowLargeClock$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardClockViewModel$shouldDateWeatherBeBelowLargeClock$1;->L$1:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockController;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardClockViewModel$shouldDateWeatherBeBelowLargeClock$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardClockViewModel$shouldDateWeatherBeBelowLargeClock$1;->Z$0:Z

    iget-object v1, p0, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardClockViewModel$shouldDateWeatherBeBelowLargeClock$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Configuration;

    iget-object v2, p0, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardClockViewModel$shouldDateWeatherBeBelowLargeClock$1;->L$1:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockController;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardClockViewModel$shouldDateWeatherBeBelowLargeClock$1;->label:I

    const/4 v4, 0x0

    if-nez v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget p1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v1, v1, Landroid/content/res/Configuration;->fontScale:F

    iget-object v3, p0, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardClockViewModel$shouldDateWeatherBeBelowLargeClock$1;->this$0:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardClockViewModel;

    invoke-static {v3, v2, p1, v1, v0}, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardClockViewModel;->access$isFontAndDisplaySizeBreaking(Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardClockViewModel;Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockController;IFZ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardClockViewModel$shouldDateWeatherBeBelowLargeClock$1;->this$0:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardClockViewModel;

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardClockViewModel;->largeClockLogBuffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v2, Lcom/android/systemui/log/core/LogLevel;->INFO:Lcom/android/systemui/log/core/LogLevel;

    new-instance v3, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardClockViewModel$shouldDateWeatherBeBelowLargeClock$1$$ExternalSyntheticLambda0;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardClockViewModel$shouldDateWeatherBeBelowLargeClock$1$$ExternalSyntheticLambda0;-><init>(I)V

    const-string v5, "KeyguardClockViewModel"

    invoke-virtual {p0, v5, v2, v3, v4}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/android/systemui/log/LogMessageImpl;

    iput p1, v3, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    float-to-double v3, v1

    move-object p1, v2

    check-cast p1, Lcom/android/systemui/log/LogMessageImpl;

    iput-wide v3, p1, Lcom/android/systemui/log/LogMessageImpl;->double1:D

    iput-boolean v0, p1, Lcom/android/systemui/log/LogMessageImpl;->bool1:Z

    invoke-virtual {p0, v2}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4
.end method
