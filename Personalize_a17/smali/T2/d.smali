.class public final LT2/d;
.super LS2/k;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.POWER_USAGE_SUMMARY"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    iput-object v0, p0, LS2/k;->d:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final I(Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;Ljava/util/List;)V
    .locals 4

    const/16 v0, 0x64

    const-string v1, "data"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "changes"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LS2/k;->I(Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;Ljava/util/List;)V

    invoke-virtual {p0}, LS2/k;->V()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->getDeviceBatteryLevel()I

    move-result p2

    invoke-virtual {p1}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->getDeviceBatteryScale()I

    move-result v1

    invoke-virtual {p1}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->getDeviceBatteryChargeStatus()I

    move-result p1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_4

    const/4 v2, 0x5

    if-eq p1, v2, :cond_4

    const/4 v2, 0x4

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    mul-int/lit8 p1, p2, 0x64

    div-int/2addr p1, v1

    const/16 v2, 0x50

    if-lt p1, v2, :cond_2

    const p1, 0x7f08015f

    goto :goto_1

    :cond_2
    const/16 v2, 0x14

    if-le p1, v2, :cond_3

    const p1, 0x7f0800f1

    goto :goto_1

    :cond_3
    const p1, 0x7f0800f0

    goto :goto_1

    :cond_4
    :goto_0
    const p1, 0x7f0800ef

    :goto_1
    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const/4 v3, -0x1

    if-eq p2, v3, :cond_5

    if-eq v1, v3, :cond_5

    if-eqz v1, :cond_5

    mul-int/2addr p2, v0

    div-int/2addr p2, v1

    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt;->c(II)I

    move-result p2

    int-to-float p2, p2

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_5
    move p2, v2

    :goto_2
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :goto_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_4
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move-object p2, v0

    :cond_6
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    new-instance v0, LT2/c;

    invoke-direct {v0, p2, p1}, LT2/c;-><init>(FI)V

    invoke-static {p0, v0}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final M()I
    .locals 0

    const p0, 0x7f1300e7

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

    const/16 p0, 0xb

    return p0
.end method
