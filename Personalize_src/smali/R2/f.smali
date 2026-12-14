.class public final LR2/f;
.super LQ2/s;
.source "SourceFile"


# instance fields
.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LR2/f;->r:I

    invoke-direct {p0}, LQ2/s;-><init>()V

    return-void
.end method


# virtual methods
.method public A(Landroid/view/LayoutInflater;LQ2/p;ILcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;)V
    .locals 1

    iget v0, p0, LR2/f;->r:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, LQ2/s;->A(Landroid/view/LayoutInflater;LQ2/p;ILcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;)V

    return-void

    :pswitch_0
    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vpp"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, LQ2/s;->A(Landroid/view/LayoutInflater;LQ2/p;ILcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;)V

    invoke-virtual {p0}, LR2/f;->H()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public H()V
    .locals 3

    iget v0, p0, LR2/f;->r:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, LQ2/s;->j:Landroid/widget/TextView;

    instance-of v0, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;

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

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p0, v0}, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->setFormat12Hour(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->setFormat24Hour(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->f()V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c()LQ2/b;
    .locals 2

    iget v0, p0, LR2/f;->r:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, LQ2/s;->c()LQ2/b;

    move-result-object p0

    return-object p0

    :pswitch_0
    const v0, 0x7f0702a0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iget-object p0, p0, LQ2/s;->h:LQ2/b;

    invoke-static {p0, v0}, LQ2/b;->a(LQ2/b;Lkotlin/Pair;)LQ2/b;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()I
    .locals 0

    iget p0, p0, LR2/f;->r:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x66

    return p0

    :pswitch_0
    const/16 p0, 0x65

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s()I
    .locals 0

    iget p0, p0, LR2/f;->r:I

    packed-switch p0, :pswitch_data_0

    const p0, 0x7f0d009c

    return p0

    :pswitch_0
    const p0, 0x7f0d009a

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    iget p0, p0, LR2/f;->r:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "font/Moto_Line_Stacked.ttf"

    return-object p0

    :pswitch_0
    const-string p0, "font/Moto_Light_1.ttf"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public u()I
    .locals 1

    iget v0, p0, LR2/f;->r:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, LQ2/s;->u()I

    move-result p0

    return p0

    :pswitch_0
    const p0, 0x7f06039e

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v()I
    .locals 0

    iget p0, p0, LR2/f;->r:I

    packed-switch p0, :pswitch_data_0

    const p0, 0x7f06039f

    return p0

    :pswitch_0
    const p0, 0x7f06039d

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final w()I
    .locals 0

    iget p0, p0, LR2/f;->r:I

    packed-switch p0, :pswitch_data_0

    const p0, 0x7f0d009d

    return p0

    :pswitch_0
    const p0, 0x7f0d009b

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    iget p0, p0, LR2/f;->r:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "font/Moto_Line_Stacked.ttf"

    return-object p0

    :pswitch_0
    const-string p0, "font/Moto_Light_1.ttf"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public y()LQ2/b;
    .locals 2

    iget v0, p0, LR2/f;->r:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, LQ2/s;->y()LQ2/b;

    move-result-object p0

    return-object p0

    :pswitch_0
    const v0, 0x7f070484

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iget-object p0, p0, LQ2/s;->i:LQ2/b;

    invoke-static {p0, v0}, LQ2/b;->a(LQ2/b;Lkotlin/Pair;)LQ2/b;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public z(Landroid/view/LayoutInflater;LQ2/p;ILQ2/n;Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;)V
    .locals 1

    iget v0, p0, LR2/f;->r:I

    packed-switch v0, :pswitch_data_0

    invoke-super/range {p0 .. p5}, LQ2/s;->z(Landroid/view/LayoutInflater;LQ2/p;ILQ2/n;Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;)V

    return-void

    :pswitch_0
    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vpp"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lcp"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p5}, LQ2/s;->z(Landroid/view/LayoutInflater;LQ2/p;ILQ2/n;Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;)V

    invoke-virtual {p0}, LR2/f;->H()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
