.class public final LR2/j;
.super LQ2/k;
.source "SourceFile"


# instance fields
.field public final A:Ljava/util/List;

.field public final w:LQ2/b;

.field public x:I

.field public y:LR2/h;

.field public final z:Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, LQ2/k;-><init>()V

    iget-object v0, p0, LQ2/k;->i:LQ2/b;

    const v1, 0x7f07069d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v0, v1}, LQ2/b;->a(LQ2/b;Lkotlin/Pair;)LQ2/b;

    move-result-object v0

    iput-object v0, p0, LR2/j;->w:LQ2/b;

    const/16 v0, 0x46

    const/16 v1, 0xff

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    iput v0, p0, LR2/j;->x:I

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    const v1, 0x7f070069

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v3, 0x7f070067

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v2, v1, v4, v5}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "done"

    invoke-direct {v0, v2, v1}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object v0, p0, LR2/j;->z:Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    const v1, 0x7f070068

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v4, 0x7f070066

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v1, v5, v4}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "Moto_Light_1"

    invoke-direct {v0, v2, v1}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    const v2, 0x7f07006b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v5, "Moto_Graffiti_1_Horizontal"

    invoke-direct {v1, v5, v4}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v4, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v5, v6, v7, v8}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v6, "Moto_Graffiti_2_Horizontal"

    invoke-direct {v4, v6, v5}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v5, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v6, v2, v7, v3}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "Moto_Graffiti_3_Horizontal"

    invoke-direct {v5, v3, v2}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    filled-new-array {v0, v1, v4, v5}, [Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LR2/j;->A:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final B()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final F(FLcom/motorola/personalize/app/lockscreen/db/LsClockFace;F)V
    .locals 1

    const-string v0, "cf"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, LQ2/k;->F(FLcom/motorola/personalize/app/lockscreen/db/LsClockFace;F)V

    iget-object p1, p0, LQ2/k;->l:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p1

    const p2, 0x3f333333    # 0.7f

    mul-float/2addr p3, p2

    invoke-static {p3, p1}, Ls1/b;->G(FI)I

    move-result p1

    iput p1, p0, LR2/j;->x:I

    iget-object p2, p0, LR2/j;->y:LR2/h;

    if-eqz p2, :cond_0

    iput p1, p2, LR2/h;->b:I

    iget-object p0, p0, LQ2/k;->l:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    :cond_0
    return-void
.end method

.method public final G(I)V
    .locals 4

    iget-object p0, p0, LQ2/k;->m:Landroid/widget/TextView;

    if-eqz p0, :cond_1

    instance-of v0, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/ColorfulTextClock;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/ColorfulTextClock;

    if-eqz p0, :cond_1

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/view/clockface/ColorfulTextClock;->getColors()Ljava/util/List;

    move-result-object v0

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v1, p1}, Ls1/b;->G(FI)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v0, v3, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/view/clockface/ColorfulTextClock;->getColors()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, p1}, Ls1/b;->G(FI)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {v0, v3, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/view/clockface/ColorfulTextClock;->getColors()Ljava/util/List;

    move-result-object v0

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v2, p1}, Ls1/b;->G(FI)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    invoke-interface {v0, v3, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/view/clockface/ColorfulTextClock;->getColors()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, p1}, Ls1/b;->G(FI)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    invoke-interface {v0, v3, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/view/clockface/ColorfulTextClock;->getColors()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, p1}, Ls1/b;->G(FI)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x4

    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->f()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_1
    return-void
.end method

.method public final c()LQ2/b;
    .locals 0

    iget-object p0, p0, LR2/j;->w:LQ2/b;

    return-object p0
.end method

.method public final f(ZZ)Z
    .locals 3

    invoke-super {p0, p1, p2}, LQ2/k;->f(ZZ)Z

    move-result p2

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, LQ2/a;->c:LM2/w;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LM2/w;->getCachedClockFace()Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getDateTextColor$default(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;ZILjava/lang/Object;)I

    move-result v0

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, LR2/j;->G(I)V

    return p2
.end method

.method public final getLayoutRes()I
    .locals 0

    const p0, 0x7f0d0069

    return p0
.end method

.method public final p(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Z)V
    .locals 5

    const-string v0, "clockFace"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getWeatherTextColor$default(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;ZILjava/lang/Object;)I

    move-result v3

    const v4, 0x3f333333    # 0.7f

    invoke-static {v4, v3}, Ls1/b;->G(FI)I

    move-result v3

    iput v3, p0, LR2/j;->x:I

    invoke-super {p0, p1, p2}, LQ2/k;->p(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Z)V

    iget-boolean p2, p0, LQ2/a;->f:Z

    if-eqz p2, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    invoke-static {p1, v0, v1, v2}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getDateTextColor$default(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;ZILjava/lang/Object;)I

    move-result p1

    :goto_0
    invoke-virtual {p0, p1}, LR2/j;->G(I)V

    return-void
.end method

.method public final q(I)V
    .locals 3

    invoke-super {p0, p1}, LQ2/k;->q(I)V

    iget-object v0, p0, LQ2/a;->c:LM2/w;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LM2/w;->getCachedClockFace()Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LQ2/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v1, 0x30

    const/16 v2, 0x20

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getDigitalColorByIndexWithTheme(ZII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x3f333333    # 0.7f

    invoke-static {v1, v0}, Ls1/b;->G(FI)I

    move-result v0

    iput v0, p0, LR2/j;->x:I

    iget-object v0, p0, LQ2/k;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v0}, LR2/j;->y(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LR2/j;->G(I)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final t()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final u()Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;
    .locals 0

    iget-object p0, p0, LR2/j;->z:Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    return-object p0
.end method

.method public final v()Ljava/util/List;
    .locals 0

    iget-object p0, p0, LR2/j;->A:Ljava/util/List;

    return-object p0
.end method

.method public final y(Ljava/lang/String;)V
    .locals 4

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "\u00b0"

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->s(Ljava/lang/CharSequence;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_1

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance p1, LR2/h;

    iget v2, p0, LR2/j;->x:I

    invoke-direct {p1, v2}, LR2/h;-><init>(I)V

    iput-object p1, p0, LR2/j;->y:LR2/h;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    add-int/lit8 v2, v0, 0x1

    const/16 v3, 0x22

    invoke-virtual {v1, p1, v0, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object p0, p0, LQ2/k;->l:Landroid/widget/TextView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LR2/j;->y:LR2/h;

    iget-object p0, p0, LQ2/k;->l:Landroid/widget/TextView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final z()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
