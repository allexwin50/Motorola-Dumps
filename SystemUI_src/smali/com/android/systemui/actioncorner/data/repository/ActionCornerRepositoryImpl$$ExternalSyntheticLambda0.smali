.class public final synthetic Lcom/android/systemui/actioncorner/data/repository/ActionCornerRepositoryImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/systemui/actioncorner/data/model/ActionCornerState;

    instance-of p0, p1, Lcom/android/systemui/actioncorner/data/model/ActionCornerState$ActiveActionCorner;

    if-eqz p0, :cond_0

    sget-wide p0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerRepositoryImpl;->DEBOUNCE_DELAY:J

    goto :goto_0

    :cond_0
    sget p0, Lkotlin/time/Duration;->$r8$clinit:I

    const/4 p0, 0x0

    sget-object p1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p0, p1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide p0

    :goto_0
    invoke-static {p0, p1}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    move-result-object p0

    return-object p0
.end method
