.class public final synthetic Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Ljava/util/Optional;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl$$ExternalSyntheticLambda0;->f$0:Ljava/util/Optional;

    sget-object v0, Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl$displayController$2$1;->INSTANCE:Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl$displayController$2$1;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/google/protobuf/FieldSet$$ExternalSyntheticBUOutline0;->m()V

    return-object v0
.end method
