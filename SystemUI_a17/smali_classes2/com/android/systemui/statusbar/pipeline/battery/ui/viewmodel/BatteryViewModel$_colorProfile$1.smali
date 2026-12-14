.class final Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel$_colorProfile$1;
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
.field public synthetic L$0:Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryAttributionModel;

.field public synthetic Z$0:Z

.field label:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryAttributionModel;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p2, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel$_colorProfile$1;

    const/4 v0, 0x3

    invoke-direct {p2, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel$_colorProfile$1;->L$0:Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryAttributionModel;

    iput-boolean p0, p2, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel$_colorProfile$1;->Z$0:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel$_colorProfile$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel$_colorProfile$1;->L$0:Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryAttributionModel;

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel$_colorProfile$1;->Z$0:Z

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget p0, p0, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel$_colorProfile$1;->label:I

    if-nez p0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel$_colorProfile$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    :goto_0
    const/4 p1, 0x1

    if-eq p0, p1, :cond_3

    const/4 p1, 0x2

    if-eq p0, p1, :cond_3

    const/4 p1, 0x3

    if-eq p0, p1, :cond_2

    if-eqz v1, :cond_1

    new-instance p0, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/ColorProfile;

    sget-object p1, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$DarkTheme$Error;->INSTANCE:Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$DarkTheme$Error;

    sget-object v0, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$LightTheme$Error;->INSTANCE:Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$LightTheme$Error;

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/ColorProfile;-><init>(Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$DarkTheme;Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$LightTheme;)V

    return-object p0

    :cond_1
    new-instance p0, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/ColorProfile;

    sget-object p1, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$DarkTheme$Default;->INSTANCE:Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$DarkTheme$Default;

    sget-object v0, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$LightTheme$Default;->INSTANCE:Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$LightTheme$Default;

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/ColorProfile;-><init>(Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$DarkTheme;Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$LightTheme;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/ColorProfile;

    sget-object p1, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$DarkTheme$PowerSave;->INSTANCE:Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$DarkTheme$PowerSave;

    sget-object v0, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$LightTheme$PowerSave;->INSTANCE:Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$LightTheme$PowerSave;

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/ColorProfile;-><init>(Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$DarkTheme;Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$LightTheme;)V

    return-object p0

    :cond_3
    new-instance p0, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/ColorProfile;

    sget-object p1, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$DarkTheme$Charging;->INSTANCE:Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$DarkTheme$Charging;

    sget-object v0, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$LightTheme$Charging;->INSTANCE:Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$LightTheme$Charging;

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/ColorProfile;-><init>(Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$DarkTheme;Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$LightTheme;)V

    return-object p0

    :cond_4
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
