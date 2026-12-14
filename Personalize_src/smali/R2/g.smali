.class public final LR2/g;
.super LQ2/s;
.source "SourceFile"


# instance fields
.field public r:LQ2/b;


# virtual methods
.method public final A(Landroid/view/LayoutInflater;LQ2/p;ILcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;)V
    .locals 1

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vpp"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, LQ2/s;->A(Landroid/view/LayoutInflater;LQ2/p;ILcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;)V

    invoke-virtual {p0}, LR2/g;->H()V

    return-void
.end method

.method public final G(Landroid/content/Context;)Z
    .locals 0

    const-string p0, "ctx"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ls1/b;->t(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lq3/m;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final H()V
    .locals 3

    iget-object p0, p0, LQ2/s;->j:Landroid/widget/TextView;

    instance-of v0, p0, Landroid/widget/TextClock;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/TextClock;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "zh"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f13006c

    if-nez v0, :cond_2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ja"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/TextClock;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/widget/TextClock;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p0, v0}, Landroid/widget/TextClock;->setFormat12Hour(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextClock;->setFormat24Hour(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/widget/TextClock;->refreshTime()V

    :cond_3
    return-void
.end method

.method public final d()I
    .locals 0

    const/16 p0, 0x67

    return p0
.end method

.method public final s()I
    .locals 0

    const p0, 0x7f0d009e

    return p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    const-string p0, "font/Moto_Time_Stacked.ttf"

    return-object p0
.end method

.method public final v()I
    .locals 0

    const p0, 0x7f06039f

    return p0
.end method

.method public final w()I
    .locals 0

    const p0, 0x7f0d009f

    return p0
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    const-string p0, "font/Moto_Time_Stacked.ttf"

    return-object p0
.end method

.method public final y()LQ2/b;
    .locals 0

    iget-object p0, p0, LR2/g;->r:LQ2/b;

    return-object p0
.end method

.method public final z(Landroid/view/LayoutInflater;LQ2/p;ILQ2/n;Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;)V
    .locals 1

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vpp"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lcp"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p5}, LQ2/s;->z(Landroid/view/LayoutInflater;LQ2/p;ILQ2/n;Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;)V

    invoke-virtual {p0}, LR2/g;->H()V

    return-void
.end method
