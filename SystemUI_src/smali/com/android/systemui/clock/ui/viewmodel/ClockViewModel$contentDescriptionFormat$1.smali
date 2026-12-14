.class final Lcom/android/systemui/clock/ui/viewmodel/ClockViewModel$contentDescriptionFormat$1;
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
.field public synthetic Z$0:Z

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/clock/ui/viewmodel/ClockViewModel;


# direct methods
.method public constructor <init>(Lcom/android/systemui/clock/ui/viewmodel/ClockViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/clock/ui/viewmodel/ClockViewModel$contentDescriptionFormat$1;->this$0:Lcom/android/systemui/clock/ui/viewmodel/ClockViewModel;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p2, Lcom/android/systemui/clock/ui/viewmodel/ClockViewModel$contentDescriptionFormat$1;

    iget-object p0, p0, Lcom/android/systemui/clock/ui/viewmodel/ClockViewModel$contentDescriptionFormat$1;->this$0:Lcom/android/systemui/clock/ui/viewmodel/ClockViewModel;

    invoke-direct {p2, p0, p3}, Lcom/android/systemui/clock/ui/viewmodel/ClockViewModel$contentDescriptionFormat$1;-><init>(Lcom/android/systemui/clock/ui/viewmodel/ClockViewModel;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, p2, Lcom/android/systemui/clock/ui/viewmodel/ClockViewModel$contentDescriptionFormat$1;->Z$0:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lcom/android/systemui/clock/ui/viewmodel/ClockViewModel$contentDescriptionFormat$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lcom/android/systemui/clock/ui/viewmodel/ClockViewModel$contentDescriptionFormat$1;->Z$0:Z

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/clock/ui/viewmodel/ClockViewModel$contentDescriptionFormat$1;->label:I

    const/4 v2, 0x0

    if-nez v1, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/clock/ui/viewmodel/ClockViewModel$contentDescriptionFormat$1;->this$0:Lcom/android/systemui/clock/ui/viewmodel/ClockViewModel;

    sget-object p1, Lcom/android/systemui/clock/ui/viewmodel/ClockViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-static {p1}, Landroid/icu/text/DateTimePatternGenerator;->getInstance(Ljava/util/Locale;)Landroid/icu/text/DateTimePatternGenerator;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/clock/ui/viewmodel/ClockViewModel;->dateTimePatternGenerator:Landroid/icu/text/DateTimePatternGenerator;

    iget-object p1, p0, Lcom/android/systemui/clock/ui/viewmodel/ClockViewModel;->dateFormatUtil:Lcom/android/systemui/util/time/DateFormatUtil;

    invoke-virtual {p1}, Lcom/android/systemui/util/time/DateFormatUtil;->is24HourFormat()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Hm"

    goto :goto_0

    :cond_0
    const-string p1, "hm"

    :goto_0
    if-eqz v0, :cond_1

    const-string/jumbo v0, "s"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/clock/ui/viewmodel/ClockViewModel;->dateTimePatternGenerator:Landroid/icu/text/DateTimePatternGenerator;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, p0

    :goto_1
    invoke-virtual {v2, p1}, Landroid/icu/text/DateTimePatternGenerator;->getBestPattern(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    return-object p1

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2
.end method
