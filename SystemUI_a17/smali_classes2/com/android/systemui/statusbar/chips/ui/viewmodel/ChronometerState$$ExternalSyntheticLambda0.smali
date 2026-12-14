.class public final synthetic Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChronometerState$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChronometerState;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object p0, p0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChronometerState$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChronometerState;

    iget-object v0, p0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChronometerState;->chronometer:Lcom/android/systemui/statusbar/chips/ui/model/Chronometer;

    iget-object v1, p0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChronometerState;->formatter:Lcom/android/systemui/statusbar/chips/ui/viewmodel/Formatter$Adaptive;

    instance-of v2, v0, Lcom/android/systemui/statusbar/chips/ui/model/Chronometer$Running;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    check-cast v0, Lcom/android/systemui/statusbar/chips/ui/model/Chronometer$Running;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChronometerState;->currentValue()Ljava/time/Duration;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long p0, v4, v6

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p0, v0, Lcom/android/systemui/statusbar/chips/ui/model/Chronometer$Running;->isCountdown:Z

    if-eqz p0, :cond_1

    const-wide/16 v2, 0x1f3

    sub-long/2addr v4, v2

    :cond_1
    long-to-float p0, v4

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p0, v0

    float-to-double v2, p0

    invoke-static {v2, v3}, Lkotlin/math/MathKt;->roundToLong(D)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/android/systemui/statusbar/chips/ui/viewmodel/Formatter$Adaptive;->format(Ljava/time/Duration;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of p0, v0, Lcom/android/systemui/statusbar/chips/ui/model/Chronometer$Paused;

    if-eqz p0, :cond_4

    check-cast v0, Lcom/android/systemui/statusbar/chips/ui/model/Chronometer$Paused;

    iget-object p0, v0, Lcom/android/systemui/statusbar/chips/ui/model/Chronometer$Paused;->atDuration:Ljava/time/Duration;

    invoke-virtual {p0}, Ljava/time/Duration;->isNegative()Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, v0, Lcom/android/systemui/statusbar/chips/ui/model/Chronometer$Paused;->atDuration:Ljava/time/Duration;

    invoke-virtual {v1, p0}, Lcom/android/systemui/statusbar/chips/ui/viewmodel/Formatter$Adaptive;->format(Ljava/time/Duration;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    return-object v3

    :cond_4
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v3
.end method
