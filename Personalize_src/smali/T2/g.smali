.class public final LT2/g;
.super LS2/k;
.source "SourceFile"


# virtual methods
.method public final I(Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;Ljava/util/List;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LS2/k;->I(Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;Ljava/util/List;)V

    invoke-virtual {p0}, LS2/k;->V()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance p2, LT2/a;

    const/4 v0, 0x2

    invoke-direct {p2, p1, v0}, LT2/a;-><init>(Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;I)V

    invoke-static {p0, p2}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final M()I
    .locals 0

    const p0, 0x7f1300f0

    return p0
.end method

.method public final U()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getLayoutRes()I
    .locals 0

    const p0, 0x7f0d00b0

    return p0
.end method

.method public final h()I
    .locals 0

    const/16 p0, 0xc

    return p0
.end method
