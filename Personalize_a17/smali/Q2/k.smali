.class public abstract LQ2/k;
.super LQ2/a;
.source "SourceFile"


# instance fields
.field public h:Landroid/animation/AnimatorSet;

.field public final i:LQ2/b;

.field public j:Lcom/motorola/personalize/plugin/StrokeTextClock;

.field public k:Lcom/motorola/personalize/plugin/StrokeTextClock;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/TextClock;

.field public o:Landroid/widget/TextView;

.field public p:Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;

.field public q:Landroid/widget/LinearLayout;

.field public final r:LA3/e;

.field public s:Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;

.field public t:Lcom/google/android/material/card/MaterialCardView;

.field public final u:Landroid/animation/ValueAnimator;

.field public final v:Landroid/animation/ArgbEvaluator;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, LQ2/a;-><init>()V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, LQ2/k;->h:Landroid/animation/AnimatorSet;

    new-instance v0, LQ2/b;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-direct {v0, v4, v5, v6, v7}, LQ2/b;-><init>(Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;)V

    iput-object v0, p0, LQ2/k;->i:LQ2/b;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const-string v3, "left"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "top"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "right"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottom"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v2, 0x7

    invoke-static {v1, v2, v0}, LA3/l;->a(IILA3/a;)LA3/e;

    move-result-object v1

    iput-object v1, p0, LQ2/k;->r:LA3/e;

    new-instance v1, LQ2/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LQ2/e;-><init>(LQ2/k;I)V

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2, v0}, Lcom/motorola/personalize/app/lockscreen/vm/LsDefaultConfigKt;->createBreathAnimator$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, LF2/n0;

    invoke-direct {v1, p0}, LF2/n0;-><init>(LQ2/k;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v0, p0, LQ2/k;->u:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object v0, p0, LQ2/k;->v:Landroid/animation/ArgbEvaluator;

    return-void
.end method

.method public static s(F)Z
    .locals 1

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method public A()Z
    .locals 0

    instance-of p0, p0, LR2/i;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public B()Z
    .locals 0

    instance-of p0, p0, LR2/i;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final C(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;)V
    .locals 6

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getFontName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "fontName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LQ2/k;->v()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    invoke-virtual {v2}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;->getFontName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    if-nez v1, :cond_2

    invoke-virtual {p0}, LQ2/k;->u()Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    move-result-object v1

    :cond_2
    invoke-virtual {v1}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;->getFontSizes()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, LQ2/a;->b()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    goto :goto_1

    :cond_3
    move p1, v2

    :goto_1
    invoke-virtual {v1}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;->getFontSizes()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p0}, LQ2/a;->b()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    goto :goto_2

    :cond_4
    move v3, v2

    :goto_2
    invoke-virtual {v1}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;->getFontSizes()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {p0}, LQ2/a;->b()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    goto :goto_3

    :cond_5
    move v4, v2

    :goto_3
    invoke-virtual {v1}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;->getFontSizes()Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x3

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, LQ2/a;->b()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    :cond_6
    invoke-static {p1}, LQ2/k;->s(F)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, LQ2/k;->j:Lcom/motorola/personalize/plugin/StrokeTextClock;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0, p1}, Landroid/widget/TextClock;->setTextSize(IF)V

    :cond_7
    invoke-static {v3}, LQ2/k;->s(F)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, LQ2/k;->k:Lcom/motorola/personalize/plugin/StrokeTextClock;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0, v3}, Landroid/widget/TextClock;->setTextSize(IF)V

    :cond_8
    invoke-static {v4}, LQ2/k;->s(F)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, LQ2/k;->l:Landroid/widget/TextView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v0, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_9
    invoke-static {v2}, LQ2/k;->s(F)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p0, p0, LQ2/k;->m:Landroid/widget/TextView;

    if-eqz p0, :cond_a

    invoke-virtual {p0, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_a
    return-void
.end method

.method public D(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;)V
    .locals 0

    const-string p0, "clockFace"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final E(FLcom/motorola/personalize/app/lockscreen/db/LsClockFace;)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p0 .. p0}, LQ2/k;->B()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getFontName()Ljava/lang/String;

    move-result-object v3

    const-string v6, "<this>"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "font/Moto_Line_Stacked.ttf"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    const-string v6, "font/Moto_Time_Stacked.ttf"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    const-string v6, "font/Moto_Line_Horizontal.ttf"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    const-string v6, "font/Moto_Time_Horizontal.ttf"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    const-string v6, "font/Moto_Light_1.ttf"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    const v6, 0x3e4ccccd    # 0.2f

    mul-float/2addr v6, v1

    const v7, 0x3f4ccccd    # 0.8f

    add-float/2addr v6, v7

    int-to-float v8, v5

    sub-float/2addr v8, v1

    invoke-virtual/range {p2 .. p2}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->isDigital()Z

    move-result v9

    iget-object v10, v0, LQ2/k;->v:Landroid/animation/ArgbEvaluator;

    const-string v11, "null cannot be cast to non-null type kotlin.Int"

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    if-eqz v9, :cond_4

    iget-object v9, v0, LQ2/k;->j:Lcom/motorola/personalize/plugin/StrokeTextClock;

    if-eqz v9, :cond_2

    sub-float v15, v12, v1

    invoke-static {v2, v4, v5, v13}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getHourTextColor$default(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;ZILjava/lang/Object;)I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v2, v4, v5, v13}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getHourTextColor$default(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;ZILjava/lang/Object;)I

    move-result v16

    invoke-static/range {v16 .. v16}, LW1/f;->a(I)I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v10, v15, v14, v7}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eqz v3, :cond_1

    move v14, v8

    goto :goto_1

    :cond_1
    const/4 v14, 0x0

    :goto_1
    invoke-virtual {v9, v14}, Lcom/motorola/personalize/plugin/StrokeTextClock;->strokeStyleLevel(F)V

    invoke-virtual {v9, v7}, Landroid/widget/TextClock;->setTextColor(I)V

    :cond_2
    iget-object v7, v0, LQ2/k;->k:Lcom/motorola/personalize/plugin/StrokeTextClock;

    if-eqz v7, :cond_5

    sub-float v9, v12, v1

    invoke-static {v2, v4, v5, v13}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getMinuteTextColor$default(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;ZILjava/lang/Object;)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v2, v4, v5, v13}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getMinuteTextColor$default(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;ZILjava/lang/Object;)I

    move-result v15

    invoke-static {v15}, LW1/f;->a(I)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v10, v9, v14, v15}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :goto_2
    invoke-virtual {v7, v8}, Lcom/motorola/personalize/plugin/StrokeTextClock;->strokeStyleLevel(F)V

    invoke-virtual {v7, v9}, Landroid/widget/TextClock;->setTextColor(I)V

    goto :goto_3

    :cond_4
    iget-object v3, v0, LQ2/k;->p:Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v8}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->updateDrawableProgress(F)V

    :cond_5
    :goto_3
    iget-object v3, v0, LQ2/k;->m:Landroid/widget/TextView;

    if-eqz v3, :cond_6

    sub-float v7, v12, v1

    invoke-static {v2, v4, v5, v13}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getDateTextColor$default(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;ZILjava/lang/Object;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2, v4, v5, v13}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getDateTextColor$default(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;ZILjava/lang/Object;)I

    move-result v4

    invoke-static {v4}, LW1/f;->a(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v10, v7, v8, v4}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    invoke-virtual {v0, v1, v2, v6}, LQ2/k;->F(FLcom/motorola/personalize/app/lockscreen/db/LsClockFace;F)V

    sub-float/2addr v12, v1

    invoke-virtual/range {p2 .. p2}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->isDigital()Z

    move-result v1

    const v3, 0x3f19999a    # 0.6f

    if-eqz v1, :cond_7

    invoke-virtual/range {p2 .. p2}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getDigitalMainColor()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const v4, 0x3f4ccccd    # 0.8f

    invoke-static {v4, v1}, Ls1/b;->G(FI)I

    move-result v1

    goto :goto_4

    :cond_7
    const v4, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {p2 .. p2}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getAnalogMainColor()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v3, v1}, Ls1/b;->G(FI)I

    move-result v1

    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->isDigital()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual/range {p2 .. p2}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getDigitalMainColor()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v4, v2}, Ls1/b;->G(FI)I

    move-result v2

    invoke-static {v2}, LW1/f;->a(I)I

    move-result v2

    goto :goto_5

    :cond_8
    invoke-virtual/range {p2 .. p2}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getAnalogMainColor()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v3, v2}, Ls1/b;->G(FI)I

    move-result v2

    invoke-static {v2}, LW1/f;->a(I)I

    move-result v2

    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v10, v12, v1, v2}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v0, LQ2/k;->n:Landroid/widget/TextClock;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v1}, Landroid/widget/TextClock;->setTextColor(I)V

    :cond_9
    iget-object v2, v0, LQ2/k;->o:Landroid/widget/TextView;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    iget-object v1, v0, LQ2/k;->m:Landroid/widget/TextView;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setAlpha(F)V

    :cond_b
    iget-object v1, v0, LQ2/k;->n:Landroid/widget/TextClock;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v6}, Landroid/widget/TextClock;->setAlpha(F)V

    :cond_c
    iget-object v0, v0, LQ2/k;->o:Landroid/widget/TextView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setAlpha(F)V

    :cond_d
    return-void
.end method

.method public F(FLcom/motorola/personalize/app/lockscreen/db/LsClockFace;F)V
    .locals 5

    const-string v0, "cf"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LQ2/k;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object p0, p0, LQ2/k;->v:Landroid/animation/ArgbEvaluator;

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    const/4 p1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p2, p1, v2, v3}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getWeatherTextColor$default(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;ZILjava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p2, p1, v2, v3}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getWeatherTextColor$default(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;ZILjava/lang/Object;)I

    move-result p1

    invoke-static {p1}, LW1/f;->a(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v1, v4, p1}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, LQ2/a;->a(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, LQ2/k;->t()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, LQ2/k;->m:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    iget-object p1, p0, LQ2/k;->l:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_1
    iget-object p1, p0, LQ2/k;->n:Landroid/widget/TextClock;

    if-eqz p1, :cond_2

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/widget/TextClock;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_2
    iget-object p0, p0, LQ2/k;->o:Landroid/widget/TextView;

    if-eqz p0, :cond_3

    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_3
    return-void
.end method

.method public f(ZZ)Z
    .locals 10

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-super {p0, p1, p2}, LQ2/a;->f(ZZ)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    const-string v2, ", clockType="

    const-string v4, "ClassicLayoutHolder"

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz p2, :cond_a

    iget-object p2, p0, LQ2/a;->c:LM2/w;

    if-eqz p2, :cond_11

    invoke-interface {p2}, LM2/w;->getCachedClockFace()Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-result-object p2

    if-eqz p2, :cond_11

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "onAodChanged with anim: isAod="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getClockType()I

    move-result v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, LQ2/k;->h:Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LQ2/k;->h:Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    invoke-virtual {p0, p2, p1}, LQ2/k;->w(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Z)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v2, p0, LQ2/k;->h:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_2

    move v2, v6

    goto :goto_0

    :cond_2
    move v2, v5

    :goto_0
    if-eqz p1, :cond_3

    move v4, v5

    goto :goto_1

    :cond_3
    move v4, v6

    :goto_1
    new-array v7, v0, [F

    aput v2, v7, v3

    aput v4, v7, v1

    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v7, 0x1f4

    invoke-virtual {v2, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, LC1/a;

    invoke-direct {v4, v0, p0, p2}, LC1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-eqz p1, :cond_4

    move p2, v5

    goto :goto_2

    :cond_4
    move p2, v6

    :goto_2
    if-eqz p1, :cond_5

    move v4, v6

    goto :goto_3

    :cond_5
    move v4, v5

    :goto_3
    new-array v7, v0, [F

    aput p2, v7, v3

    aput v4, v7, v1

    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    const-wide/16 v7, 0xfa

    invoke-virtual {p2, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v4, LQ2/g;

    invoke-direct {v4, p1, p0, v3}, LQ2/g;-><init>(ZLQ2/k;I)V

    invoke-virtual {p2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v4, LQ2/f;

    invoke-direct {v4, p0, v3}, LQ2/f;-><init>(LQ2/k;I)V

    invoke-virtual {p2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v4, p0, LQ2/k;->s:Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;

    if-eqz v4, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->j()Z

    move-result v4

    xor-int/2addr v4, v1

    if-eqz p1, :cond_6

    move v9, v6

    goto :goto_4

    :cond_6
    move v9, v5

    :goto_4
    if-eqz p1, :cond_7

    goto :goto_5

    :cond_7
    move v5, v6

    :goto_5
    new-array v0, v0, [F

    aput v9, v0, v3

    aput v5, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, LQ2/g;

    invoke-direct {v3, p0, v4}, LQ2/g;-><init>(LQ2/k;Z)V

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v3, LQ2/g;

    invoke-direct {v3, p1, p0, v1}, LQ2/g;-><init>(ZLQ2/k;I)V

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v3, LQ2/h;

    invoke-direct {v3, p0, p1, v4}, LQ2/h;-><init>(LQ2/k;ZZ)V

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v3, LQ2/f;

    invoke-direct {v3, p0, v1}, LQ2/f;-><init>(LQ2/k;I)V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, LQ2/k;->h:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_8

    invoke-virtual {p0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_6

    :cond_8
    invoke-virtual {p0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :goto_6
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    goto/16 :goto_c

    :cond_9
    iget-object p0, p0, LQ2/k;->h:Landroid/animation/AnimatorSet;

    invoke-virtual {p0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    goto/16 :goto_c

    :cond_a
    iget-object p2, p0, LQ2/a;->c:LM2/w;

    if-eqz p2, :cond_11

    invoke-interface {p2}, LM2/w;->getCachedClockFace()Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-result-object p2

    if-eqz p2, :cond_11

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "onAodChanged without anim: isAod="

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getClockType()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p2, p1}, LQ2/k;->w(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Z)V

    if-eqz p1, :cond_b

    move v0, v5

    goto :goto_7

    :cond_b
    move v0, v6

    :goto_7
    invoke-virtual {p0, v0, p2}, LQ2/k;->E(FLcom/motorola/personalize/app/lockscreen/db/LsClockFace;)V

    iget-object p2, p0, LQ2/k;->q:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    if-eqz p2, :cond_e

    if-eqz p1, :cond_c

    move v2, v3

    goto :goto_8

    :cond_c
    move v2, v0

    :goto_8
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_d

    move v2, v6

    goto :goto_9

    :cond_d
    move v2, v5

    :goto_9
    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->setAlpha(F)V

    :cond_e
    iget-object p0, p0, LQ2/k;->s:Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->j()Z

    move-result p2

    if-eqz p1, :cond_f

    goto :goto_a

    :cond_f
    move v5, v6

    :goto_a
    invoke-virtual {p0, v5}, Landroid/widget/FrameLayout;->setAlpha(F)V

    if-nez p1, :cond_10

    if-nez p2, :cond_10

    goto :goto_b

    :cond_10
    move v3, v0

    :goto_b
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    :goto_c
    return v1
.end method

.method public final h(Ljava/util/Map;Landroid/os/Bundle;)V
    .locals 2

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onExtraViewsAdded: views="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "ClassicLayoutHolder"

    invoke-static {p2, v0, v1}, LE0/n;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget-object p0, p0, LQ2/k;->r:LA3/e;

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    invoke-interface {p0, p1}, LA3/u;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final i(Ljava/util/List;Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, LQ2/k;->q:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    :cond_0
    return-void
.end method

.method public final j(Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;Ljava/util/List;)V
    .locals 3

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "key_time_changed"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "ClassicLayoutHolder"

    if-eqz v1, :cond_3

    const-string v0, "onInstantDataReceived: updateTimedInformation KEY_TIME_CHANGED"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, LQ2/k;->A()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LQ2/a;->b:Landroidx/databinding/ViewDataBinding;

    if-eqz v0, :cond_2

    new-instance v0, LQ2/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LQ2/e;-><init>(LQ2/k;I)V

    invoke-static {p0, v0}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string v0, "updateTimedInformation: view binding is disabled, return."

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_3
    const-string v1, "key_weather_data"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LQ2/a;->b:Landroidx/databinding/ViewDataBinding;

    if-eqz v0, :cond_4

    new-instance v0, LB2/K;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p1, p0}, LB2/K;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    const-string v0, "updateWeatherTextInformation: view binding is disabled, return."

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final k()V
    .locals 0

    iget-object p0, p0, LQ2/k;->u:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    return-void
.end method

.method public final l()V
    .locals 0

    iget-object p0, p0, LQ2/k;->u:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final m(IZ)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LQ2/k;->u:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    :goto_0
    if-nez p1, :cond_4

    if-eqz p2, :cond_2

    iget-object p0, p0, LQ2/k;->s:Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;

    if-eqz p0, :cond_4

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    iget-object p0, p0, LQ2/k;->s:Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;

    if-eqz p0, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    const-string p0, "ClassicLayoutHolder"

    const-string p1, "WIDGETGONE onSheetShowOrDismiss"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_1
    return-void
.end method

.method public final n()V
    .locals 1

    iget-object v0, p0, LQ2/k;->j:Lcom/motorola/personalize/plugin/StrokeTextClock;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/motorola/personalize/plugin/StrokeTextClock;->forceUpdate()V

    :cond_0
    iget-object v0, p0, LQ2/k;->k:Lcom/motorola/personalize/plugin/StrokeTextClock;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/motorola/personalize/plugin/StrokeTextClock;->forceUpdate()V

    :cond_1
    iget-object p0, p0, LQ2/k;->p:Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->refreshTime()V

    :cond_2
    return-void
.end method

.method public o(Landroid/view/View;Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clockFace"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LQ2/a;->o(Landroid/view/View;Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;)V

    const v0, 0x7f0a0249

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/plugin/StrokeTextClock;

    iput-object v0, p0, LQ2/k;->j:Lcom/motorola/personalize/plugin/StrokeTextClock;

    const v0, 0x7f0a024b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/plugin/StrokeTextClock;

    iput-object v0, p0, LQ2/k;->k:Lcom/motorola/personalize/plugin/StrokeTextClock;

    const v0, 0x7f0a023d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;

    iput-object v0, p0, LQ2/k;->p:Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;

    const v0, 0x7f0a0252

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;

    iput-object v0, p0, LQ2/k;->s:Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;

    const v0, 0x7f0a0245

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/card/MaterialCardView;

    iput-object v0, p0, LQ2/k;->t:Lcom/google/android/material/card/MaterialCardView;

    const v0, 0x7f0a0250

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LQ2/k;->l:Landroid/widget/TextView;

    const v0, 0x7f0a0242

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LQ2/k;->m:Landroid/widget/TextView;

    const v0, 0x7f0a0243

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextClock;

    iput-object v0, p0, LQ2/k;->n:Landroid/widget/TextClock;

    const v0, 0x7f0a0246

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LQ2/k;->o:Landroid/widget/TextView;

    const v0, 0x7f0a0060

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, LQ2/k;->q:Landroid/widget/LinearLayout;

    const-string p1, "onViewCreated: updateTimedInformation"

    const-string v0, "ClassicLayoutHolder"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, LQ2/k;->A()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, LQ2/a;->b:Landroidx/databinding/ViewDataBinding;

    if-eqz p1, :cond_1

    new-instance p1, LQ2/e;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LQ2/e;-><init>(LQ2/k;I)V

    invoke-static {p0, p1}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string p1, "updateTimedInformation: view binding is disabled, return."

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget p1, p0, LQ2/a;->g:I

    const/16 v0, 0x4db

    const/4 v1, 0x0

    if-ne p1, v0, :cond_4

    iget-object p1, p0, LQ2/a;->c:LM2/w;

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-interface {p1}, LM2/w;->isExhibitionMode()Z

    move-result p1

    if-ne p1, v0, :cond_2

    iget-object p1, p0, LQ2/k;->t:Lcom/google/android/material/card/MaterialCardView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Lcom/google/android/material/card/MaterialCardView;->setClickable(Z)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, LQ2/k;->t:Lcom/google/android/material/card/MaterialCardView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/google/android/material/card/MaterialCardView;->setClickable(Z)V

    :cond_3
    iget-object p1, p0, LQ2/k;->t:Lcom/google/android/material/card/MaterialCardView;

    if-eqz p1, :cond_6

    new-instance v0, LQ2/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LQ2/d;-><init>(LQ2/k;I)V

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, LQ2/k;->t:Lcom/google/android/material/card/MaterialCardView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Lcom/google/android/material/card/MaterialCardView;->setClickable(Z)V

    :cond_5
    iget-object p1, p0, LQ2/k;->l:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    new-instance v0, LQ2/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LQ2/d;-><init>(LQ2/k;I)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    :goto_1
    iget-object p1, p0, LQ2/k;->s:Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->getHost()LM2/w;

    move-result-object p1

    goto :goto_2

    :cond_7
    move-object p1, v0

    :goto_2
    if-nez p1, :cond_8

    iget-object p1, p0, LQ2/k;->s:Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;

    if-eqz p1, :cond_8

    iget-object v1, p0, LQ2/a;->c:LM2/w;

    invoke-virtual {p1, v1}, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->setHost(LM2/w;)V

    :cond_8
    iget-object p1, p0, LQ2/k;->p:Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, LQ2/k;->x()V

    :cond_9
    invoke-virtual {p0, p2}, LQ2/k;->C(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;)V

    iget-object p1, p0, LQ2/k;->q:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_a

    invoke-static {p1}, Ls1/b;->n(Landroid/view/View;)Ly3/I;

    move-result-object p1

    new-instance p2, LQ2/j;

    invoke-direct {p2, p0, v0}, LQ2/j;-><init>(LQ2/k;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v0, p2, p0}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    :cond_a
    return-void
.end method

.method public p(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Z)V
    .locals 13

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "onViewUpdated: font colors: hour="

    const-string v4, "clockFace"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, LQ2/a;->c:LM2/w;

    const-string v6, "ClassicLayoutHolder"

    if-nez v5, :cond_0

    const-string v5, "switchClockFaceOrUpdate: When Host is null, the view data will not be updated in real time"

    invoke-static {v6, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0}, LQ2/a;->e()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v5

    const-string v7, "getRoot(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "view"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_3d

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, LQ2/a;->c()LQ2/b;

    move-result-object v8

    iget-object v8, v8, LQ2/b;->a:Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {p0}, LQ2/a;->c()LQ2/b;

    move-result-object v9

    iget-object v9, v9, LQ2/b;->a:Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_1

    if-eqz v8, :cond_1

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iput v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_1
    invoke-virtual {p0}, LQ2/a;->c()LQ2/b;

    move-result-object v8

    iget-object v8, v8, LQ2/b;->b:Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {p0}, LQ2/a;->c()LQ2/b;

    move-result-object v9

    iget-object v9, v9, LQ2/b;->b:Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget v10, p0, LQ2/a;->g:I

    const/16 v11, 0x4db

    if-ne v10, v11, :cond_2

    if-eqz v9, :cond_2

    if-eqz v8, :cond_2

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const-string v10, "getContext(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Ls1/b;->E(Landroid/content/Context;)I

    move-result v9

    add-int/2addr v9, v8

    iput v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_0

    :cond_2
    iput v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_0
    invoke-virtual {p0}, LQ2/a;->c()LQ2/b;

    move-result-object v8

    iget-object v8, v8, LQ2/b;->c:Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {p0}, LQ2/a;->c()LQ2/b;

    move-result-object v9

    iget-object v9, v9, LQ2/b;->c:Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_3

    if-eqz v8, :cond_3

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iput v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_3
    invoke-virtual {p0}, LQ2/a;->c()LQ2/b;

    move-result-object v8

    iget-object v8, v8, LQ2/b;->d:Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {p0}, LQ2/a;->c()LQ2/b;

    move-result-object v9

    iget-object v9, v9, LQ2/b;->d:Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_4

    if-eqz v8, :cond_4

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_4
    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v4, p0, LQ2/a;->e:Z

    if-eqz v4, :cond_5

    iget-object v4, p0, LQ2/k;->u:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    const/4 v4, 0x0

    invoke-static {p1, v1, v2, v4}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getHourTextColor$default(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;ZILjava/lang/Object;)I

    move-result v5

    invoke-static {p1, v1, v2, v4}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getMinuteTextColor$default(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;ZILjava/lang/Object;)I

    move-result v7

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->isDigital()Z

    move-result v8

    const v9, 0x3f19999a    # 0.6f

    if-eqz v8, :cond_6

    invoke-static {p1, v1, v2, v4}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getWeatherTextColor$default(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;ZILjava/lang/Object;)I

    move-result v8

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getAnalogMainColor()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-static {v9, v8}, Ls1/b;->G(FI)I

    move-result v8

    :goto_1
    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->isDigital()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-static {p1, v1, v2, v4}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getDateTextColor$default(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;ZILjava/lang/Object;)I

    move-result v9

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getAnalogMainColor()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-static {v9, v10}, Ls1/b;->G(FI)I

    move-result v9

    :goto_2
    :try_start_0
    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v1, v2, v4}, Lcom/motorola/personalize/app/lockscreen/vm/LsDefaultConfigKt;->colorToHexString$default(IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", minute="

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v1, v2, v4}, Lcom/motorola/personalize/app/lockscreen/vm/LsDefaultConfigKt;->colorToHexString$default(IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", weather="

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v1, v2, v4}, Lcom/motorola/personalize/app/lockscreen/vm/LsDefaultConfigKt;->colorToHexString$default(IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", date="

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v1, v2, v4}, Lcom/motorola/personalize/app/lockscreen/vm/LsDefaultConfigKt;->colorToHexString$default(IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v3

    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_3
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_8

    const-string v10, "onViewUpdated: failed"

    invoke-static {v6, v10, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    invoke-virtual {p0}, LQ2/a;->b()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v10, "getResources(...)"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v10, 0x7f060456

    invoke-virtual {v3, v10}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    const/high16 v10, 0x40800000    # 4.0f

    const/4 v11, -0x1

    if-eq v5, v11, :cond_9

    iget-object v5, p0, LQ2/k;->j:Lcom/motorola/personalize/plugin/StrokeTextClock;

    if-eqz v5, :cond_9

    invoke-static {v5, v10, v3}, Ls1/b;->C(Landroid/widget/TextView;FI)V

    :cond_9
    if-eq v7, v11, :cond_a

    iget-object v5, p0, LQ2/k;->k:Lcom/motorola/personalize/plugin/StrokeTextClock;

    if-eqz v5, :cond_a

    invoke-static {v5, v10, v3}, Ls1/b;->C(Landroid/widget/TextView;FI)V

    :cond_a
    const/high16 v5, 0x40000000    # 2.0f

    if-eq v8, v11, :cond_b

    iget-object v7, p0, LQ2/k;->l:Landroid/widget/TextView;

    if-eqz v7, :cond_b

    invoke-static {v7, v5, v3}, Ls1/b;->C(Landroid/widget/TextView;FI)V

    :cond_b
    if-eq v9, v11, :cond_c

    iget-object v7, p0, LQ2/k;->m:Landroid/widget/TextView;

    instance-of v8, v7, Lcom/motorola/personalize/app/lockscreen/view/clockface/ColorfulTextClock;

    if-nez v8, :cond_c

    if-eqz v7, :cond_c

    invoke-static {v7, v5, v3}, Ls1/b;->C(Landroid/widget/TextView;FI)V

    :cond_c
    iget-object v5, p0, LQ2/k;->n:Landroid/widget/TextClock;

    if-eqz v5, :cond_d

    invoke-static {v5, v10, v3}, Ls1/b;->C(Landroid/widget/TextView;FI)V

    :cond_d
    iget-object v5, p0, LQ2/k;->o:Landroid/widget/TextView;

    if-eqz v5, :cond_e

    invoke-static {v5, v10, v3}, Ls1/b;->C(Landroid/widget/TextView;FI)V

    :cond_e
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "onViewUpdated: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getFontName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, p0, LQ2/k;->j:Lcom/motorola/personalize/plugin/StrokeTextClock;

    if-eqz v3, :cond_f

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getFontName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v4}, La/a;->b(Landroid/widget/TextView;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    iget-object v3, p0, LQ2/k;->k:Lcom/motorola/personalize/plugin/StrokeTextClock;

    if-eqz v3, :cond_10

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getFontName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v4}, La/a;->b(Landroid/widget/TextView;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_10
    invoke-virtual {p0}, LQ2/k;->t()Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, p0, LQ2/k;->m:Landroid/widget/TextView;

    if-eqz v3, :cond_11

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getFontName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v4}, La/a;->b(Landroid/widget/TextView;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_11
    iget-object v3, p0, LQ2/k;->l:Landroid/widget/TextView;

    if-eqz v3, :cond_12

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getFontName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v4}, La/a;->b(Landroid/widget/TextView;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_12
    invoke-virtual {p0, p1}, LQ2/k;->C(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;)V

    invoke-virtual {p0, p1}, LQ2/k;->D(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;)V

    iget-object v3, p0, LQ2/k;->s:Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->getHost()LM2/w;

    move-result-object v3

    goto :goto_4

    :cond_13
    move-object v3, v4

    :goto_4
    if-nez v3, :cond_14

    const-string v3, "onViewUpdated: set host to widget view"

    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, p0, LQ2/k;->s:Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;

    if-eqz v3, :cond_14

    iget-object v5, p0, LQ2/a;->c:LM2/w;

    invoke-virtual {v3, v5}, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->setHost(LM2/w;)V

    :cond_14
    iget-boolean v3, p0, LQ2/a;->e:Z

    if-eqz v3, :cond_15

    iget-object v3, p0, LQ2/k;->s:Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;

    if-eqz v3, :cond_15

    invoke-virtual {v3, v1}, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->k(Z)V

    :cond_15
    iget-object v3, p0, LQ2/k;->s:Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;

    if-eqz v3, :cond_38

    const-string v5, "cf"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getWidgetList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_17

    :cond_16
    move v5, v2

    goto :goto_5

    :cond_17
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v7, v11, :cond_18

    move v5, v1

    :goto_5
    iget-object v7, v3, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->t:LM2/w;

    if-eqz v7, :cond_1a

    if-eqz v7, :cond_19

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v7}, LM2/w;->isExhibitionMode()Z

    move-result v7

    xor-int/2addr v7, v2

    invoke-virtual {v3, v7}, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->k(Z)V

    goto :goto_6

    :cond_19
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Host is not set yet!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1a
    :goto_6
    if-eqz p2, :cond_1b

    move p2, v0

    goto :goto_7

    :cond_1b
    move p2, v1

    :goto_7
    invoke-virtual {v3, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v7, "onClockFaceChanged 1: new widget list is "

    invoke-direct {p2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getWidgetList()Ljava/util/List;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->h(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    const-string v10, "{id:"

    const-string v11, ", span:"

    invoke-static {v9, v10, v11}, Lkotlin/collections/c;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-static {v9}, LS2/l;->b(I)I

    move-result v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v9, 0x7d

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1c
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v7, "ClassicWidgetView"

    invoke-static {v7, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, v3, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->u:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v5, :cond_20

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getMaxWidgetCounts()I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v1

    :goto_9
    if-ge v7, v0, :cond_1d

    new-instance v8, LS2/a;

    invoke-direct {v8, v7, v2}, LS2/a;-><init>(II)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v7, v2

    goto :goto_9

    :cond_1d
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LS2/a;

    iget v2, v2, LS2/a;->c:I

    add-int/2addr v1, v2

    goto :goto_a

    :cond_1e
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->o1(I)V

    iget-object p2, v3, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->r:LS2/d;

    if-eqz p2, :cond_1f

    invoke-virtual {p2, v5, v4}, Lr2/j;->o(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_1f
    iget-object p2, v3, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->s:LS2/j;

    if-eqz p2, :cond_38

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, v0, v4}, Lr2/j;->o(Ljava/util/List;Ljava/lang/Runnable;)V

    goto/16 :goto_27

    :cond_20
    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getWidgetCells()I

    move-result v5

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getMaxWidgetCounts()I

    move-result v8

    const-string v9, ", cf.widgetList is "

    if-eq v5, v8, :cond_2c

    :try_start_1
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getMaxWidgetCounts()I

    move-result v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v10, v1

    :goto_b
    if-ge v10, v5, :cond_22

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getWidgetList()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v11}, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->h(I)LS2/k;

    move-result-object v11

    if-eqz v11, :cond_21

    invoke-virtual {v3}, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->getHost()LM2/w;

    move-result-object v12

    invoke-virtual {v11, v12}, LS2/k;->Y(LM2/w;)V

    goto :goto_c

    :catchall_1
    move-exception p2

    goto :goto_10

    :cond_21
    move-object v11, v4

    :goto_c
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v10, v2

    goto :goto_b

    :cond_22
    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getMaxWidgetCounts()I

    move-result v5

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v11, v1

    :goto_d
    if-ge v11, v5, :cond_23

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LS2/k;

    invoke-static {v12, v11}, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->i(LS2/k;I)LS2/a;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v11, v2

    goto :goto_d

    :cond_23
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v8, v1

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_24

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LS2/a;

    iget v11, v11, LS2/a;->c:I

    add-int/2addr v8, v11

    goto :goto_e

    :cond_24
    invoke-virtual {p2, v8}, Landroidx/recyclerview/widget/GridLayoutManager;->o1(I)V

    iget-object p2, v3, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->r:LS2/d;

    if-eqz p2, :cond_25

    invoke-virtual {p2, v10, v4}, Lr2/j;->o(Ljava/util/List;Ljava/lang/Runnable;)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_f

    :cond_25
    move-object p2, v4

    :goto_f
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_11

    :goto_10
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_11
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_26

    const-string v5, "handleOnClockFaceChanged 2: set edition failed"

    invoke-static {v7, v5, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_26
    :try_start_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "handleOnClockFaceChanged 3: cf.maxWidgetCounts is "

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getMaxWidgetCounts()I

    move-result v5

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getWidgetList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v7, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getMaxWidgetCounts()I

    move-result p2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, p2}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v1

    :goto_12
    if-ge v8, p2, :cond_28

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getWidgetList()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v9}, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->h(I)LS2/k;

    move-result-object v9

    if-eqz v9, :cond_27

    invoke-virtual {v3}, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->getHost()LM2/w;

    move-result-object v10

    invoke-virtual {v9, v10}, LS2/k;->Y(LM2/w;)V

    goto :goto_13

    :catchall_2
    move-exception p2

    goto :goto_17

    :cond_27
    move-object v9, v4

    :goto_13
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v8, v2

    goto :goto_12

    :cond_28
    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getMaxWidgetCounts()I

    move-result p2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, p2}, Ljava/util/ArrayList;-><init>(I)V

    move v9, v1

    :goto_14
    if-ge v9, p2, :cond_29

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LS2/k;

    invoke-static {v10, v9}, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->i(LS2/k;I)LS2/a;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v9, v2

    goto :goto_14

    :cond_29
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v2, v1

    :goto_15
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LS2/a;

    iget v9, v9, LS2/a;->c:I

    add-int/2addr v2, v9

    goto :goto_15

    :cond_2a
    iget-object p2, v3, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->v:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->o1(I)V

    new-instance p2, LB2/u;

    const/16 v2, 0x10

    invoke-direct {p2, v2}, LB2/u;-><init>(I)V

    new-instance v2, LC2/e;

    invoke-direct {v2, v0, p2}, LC2/e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    iget-object p2, v3, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->s:LS2/j;

    if-eqz p2, :cond_2b

    new-instance v0, LS2/e;

    invoke-direct {v0, v5, v3, v1}, LS2/e;-><init>(Ljava/util/ArrayList;Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;I)V

    invoke-virtual {p2, v8, v0}, Lr2/j;->o(Ljava/util/List;Ljava/lang/Runnable;)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_16

    :cond_2b
    move-object p2, v4

    :goto_16
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_18

    :goto_17
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_18
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_37

    const-string v1, "handleOnClockFaceChanged 4: set exhibition failed"

    invoke-static {v7, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_26

    :cond_2c
    :try_start_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getWidgetList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v1

    :goto_19
    if-ge v8, v0, :cond_2e

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getWidgetList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v10}, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->h(I)LS2/k;

    move-result-object v10

    if-eqz v10, :cond_2d

    invoke-virtual {v3}, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->getHost()LM2/w;

    move-result-object v11

    invoke-virtual {v10, v11}, LS2/k;->Y(LM2/w;)V

    goto :goto_1a

    :catchall_3
    move-exception p2

    goto :goto_1e

    :cond_2d
    move-object v10, v4

    :goto_1a
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v8, v2

    goto :goto_19

    :cond_2e
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v10, v1

    :goto_1b
    if-ge v10, v0, :cond_2f

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LS2/k;

    invoke-static {v11, v10}, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->i(LS2/k;I)LS2/a;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v10, v2

    goto :goto_1b

    :cond_2f
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v5, v1

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LS2/a;

    iget v10, v10, LS2/a;->c:I

    add-int/2addr v5, v10

    goto :goto_1c

    :cond_30
    invoke-virtual {p2, v5}, Landroidx/recyclerview/widget/GridLayoutManager;->o1(I)V

    iget-object p2, v3, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->r:LS2/d;

    if-eqz p2, :cond_31

    invoke-virtual {p2, v8, v4}, Lr2/j;->o(Ljava/util/List;Ljava/lang/Runnable;)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1d

    :cond_31
    move-object p2, v4

    :goto_1d
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_1f

    :goto_1e
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_1f
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_32

    const-string v0, "handleOnClockFaceChanged 5: set edition failed"

    invoke-static {v7, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_32
    :try_start_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "handleOnClockFaceChanged 6: cf.maxWidgetCounts is "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getMaxWidgetCounts()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getWidgetList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v7, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getWidgetList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v1

    :goto_20
    if-ge v5, p2, :cond_34

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getWidgetList()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v8}, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->h(I)LS2/k;

    move-result-object v8

    if-eqz v8, :cond_33

    invoke-virtual {v3}, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->getHost()LM2/w;

    move-result-object v9

    invoke-virtual {v8, v9}, LS2/k;->Y(LM2/w;)V

    goto :goto_21

    :catchall_4
    move-exception p2

    goto :goto_24

    :cond_33
    move-object v8, v4

    :goto_21
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v5, v2

    goto :goto_20

    :cond_34
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, p2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_22
    if-ge v1, p2, :cond_35

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LS2/k;

    invoke-static {v8, v1}, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->i(LS2/k;I)LS2/a;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v1, v2

    goto :goto_22

    :cond_35
    new-instance p2, LB2/u;

    const/16 v0, 0x11

    invoke-direct {p2, v0}, LB2/u;-><init>(I)V

    new-instance v0, LC2/e;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p2}, LC2/e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    iget-object p2, v3, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->s:LS2/j;

    if-eqz p2, :cond_36

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    new-instance v1, LS2/e;

    invoke-direct {v1, v5, v3, v2}, LS2/e;-><init>(Ljava/util/ArrayList;Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;I)V

    invoke-virtual {p2, v0, v1}, Lr2/j;->o(Ljava/util/List;Ljava/lang/Runnable;)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_23

    :cond_36
    move-object p2, v4

    :goto_23
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_25

    :goto_24
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_25
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_37

    const-string v1, "handleOnClockFaceChanged 7: set exhibition failed"

    invoke-static {v7, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_37
    :goto_26
    invoke-static {p2}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_38
    :goto_27
    iget-object p2, p0, LQ2/a;->c:LM2/w;

    if-eqz p2, :cond_39

    invoke-interface {p2}, LM2/w;->getInstantDataSnap()Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;

    move-result-object v4

    :cond_39
    if-eqz v4, :cond_3b

    iget-object p2, p0, LQ2/a;->b:Landroidx/databinding/ViewDataBinding;

    if-eqz p2, :cond_3a

    new-instance p2, LB2/K;

    const/16 v0, 0xa

    invoke-direct {p2, v0, v4, p0}, LB2/K;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p2}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto :goto_28

    :cond_3a
    const-string p2, "updateWeatherTextInformation: view binding is disabled, return."

    invoke-static {v6, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_28

    :cond_3b
    const-string p2, "onViewUpdated :snap is null, cannot update weather text"

    invoke-static {v6, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_28
    iget-boolean p2, p0, LQ2/a;->f:Z

    invoke-virtual {p0, p1, p2}, LQ2/k;->w(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Z)V

    iget-boolean p2, p0, LQ2/a;->f:Z

    if-eqz p2, :cond_3c

    const/4 p2, 0x0

    goto :goto_29

    :cond_3c
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_29
    invoke-virtual {p0, p2, p1}, LQ2/k;->E(FLcom/motorola/personalize/app/lockscreen/db/LsClockFace;)V

    return-void

    :cond_3d
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public q(I)V
    .locals 12

    iget-object v0, p0, LQ2/a;->c:LM2/w;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LM2/w;->getCachedClockFace()Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->isDigital()Z

    move-result v1

    const v2, 0x3f19999a    # 0.6f

    const/4 v3, 0x2

    const/16 v4, 0x20

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LQ2/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v1, 0x30

    if-ne v1, v4, :cond_0

    move v1, v6

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    invoke-virtual {v0, v1, v3, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getDigitalColorByIndexWithTheme(ZII)I

    move-result v1

    goto :goto_1

    :cond_1
    invoke-static {v2, p1}, Ls1/b;->G(FI)I

    move-result v1

    :goto_1
    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->isDigital()Z

    move-result v7

    const/4 v8, 0x3

    if-eqz v7, :cond_3

    invoke-virtual {p0}, LQ2/a;->b()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, 0x30

    if-ne v2, v4, :cond_2

    move v2, v6

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    invoke-virtual {v0, v2, v8, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getDigitalColorByIndexWithTheme(ZII)I

    move-result v2

    goto :goto_3

    :cond_3
    invoke-static {v2, p1}, Ls1/b;->G(FI)I

    move-result v2

    :goto_3
    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->isDigital()Z

    move-result v7

    if-nez v7, :cond_8

    new-instance v7, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$AnalogClockColorScheme;

    invoke-virtual {p0}, LQ2/a;->b()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    iget v9, v9, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v9, v9, 0x30

    if-ne v9, v4, :cond_4

    move v9, v6

    goto :goto_4

    :cond_4
    move v9, v5

    :goto_4
    invoke-virtual {v0, v9, v5, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->calculateAnalogColor(ZII)I

    move-result v9

    invoke-virtual {p0}, LQ2/a;->b()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v10

    iget v10, v10, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v10, v10, 0x30

    if-ne v10, v4, :cond_5

    move v10, v6

    goto :goto_5

    :cond_5
    move v10, v5

    :goto_5
    invoke-virtual {v0, v10, v6, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->calculateAnalogColor(ZII)I

    move-result v10

    invoke-virtual {p0}, LQ2/a;->b()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v11

    iget v11, v11, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v11, v11, 0x30

    if-ne v11, v4, :cond_6

    move v11, v6

    goto :goto_6

    :cond_6
    move v11, v5

    :goto_6
    invoke-virtual {v0, v11, v3, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->calculateAnalogColor(ZII)I

    move-result v3

    invoke-virtual {p0}, LQ2/a;->b()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v11

    iget v11, v11, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v11, v11, 0x30

    if-ne v11, v4, :cond_7

    move v5, v6

    :cond_7
    invoke-virtual {v0, v5, v8, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->calculateAnalogColor(ZII)I

    move-result v0

    invoke-direct {v7, v9, v10, v3, v0}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$AnalogClockColorScheme;-><init>(IIII)V

    iget-object v0, p0, LQ2/k;->p:Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v7}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->setAnalogClockColorScheme(Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$AnalogClockColorScheme;)V

    goto :goto_8

    :cond_8
    invoke-virtual {p0}, LQ2/a;->b()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v3, v3, 0x30

    if-ne v3, v4, :cond_9

    move v3, v6

    goto :goto_7

    :cond_9
    move v3, v5

    :goto_7
    invoke-virtual {v0, v3, v5, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getDigitalColorByIndexWithTheme(ZII)I

    move-result v3

    invoke-virtual {p0}, LQ2/a;->b()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v7, v7, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v7, v7, 0x30

    if-ne v7, v4, :cond_a

    move v5, v6

    :cond_a
    invoke-virtual {v0, v5, v6, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getDigitalColorByIndexWithTheme(ZII)I

    move-result v0

    iget-object v4, p0, LQ2/k;->j:Lcom/motorola/personalize/plugin/StrokeTextClock;

    if-eqz v4, :cond_b

    invoke-virtual {v4, v3}, Landroid/widget/TextClock;->setTextColor(I)V

    :cond_b
    iget-object v3, p0, LQ2/k;->k:Lcom/motorola/personalize/plugin/StrokeTextClock;

    if-eqz v3, :cond_c

    invoke-virtual {v3, v0}, Landroid/widget/TextClock;->setTextColor(I)V

    :cond_c
    :goto_8
    iget-object v0, p0, LQ2/k;->m:Landroid/widget/TextView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_d
    iget-object v0, p0, LQ2/k;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_e
    iget-object v0, p0, LQ2/k;->o:Landroid/widget/TextView;

    const v1, 0x3f4ccccd    # 0.8f

    if-eqz v0, :cond_f

    invoke-static {v1, p1}, Ls1/b;->G(FI)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_f
    iget-object p0, p0, LQ2/k;->n:Landroid/widget/TextClock;

    if-eqz p0, :cond_10

    invoke-static {v1, p1}, Ls1/b;->G(FI)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextClock;->setTextColor(I)V

    :cond_10
    return-void
.end method

.method public final r(Z)V
    .locals 3

    invoke-super {p0, p1}, LQ2/a;->r(Z)V

    iget-object v0, p0, LQ2/a;->c:LM2/w;

    iget-object v1, p0, LQ2/k;->u:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LM2/w;->isExhibitionMode()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, LQ2/a;->e:Z

    if-eqz p0, :cond_1

    :goto_0
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    :goto_1
    return-void
.end method

.method public t()Z
    .locals 0

    instance-of p0, p0, LR2/i;

    return p0
.end method

.method public abstract u()Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;
.end method

.method public abstract v()Ljava/util/List;
.end method

.method public final w(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Z)V
    .locals 6

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->isAnalog()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LQ2/k;->p:Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;

    if-eqz p0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleAnalogClockAodChange: isAod="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ClassicLayoutHolder"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->setAutoRefreshSecondary(Z)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->clearAnalogClockColorScheme()V

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$AnalogClockColorScheme;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getAnalogDialColor$default(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;ZILjava/lang/Object;)I

    move-result v3

    invoke-static {p1, v0, v1, v2}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getAnalogHourHandColor$default(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;ZILjava/lang/Object;)I

    move-result v4

    invoke-static {p1, v0, v1, v2}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getAnalogMinuteHandColor$default(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;ZILjava/lang/Object;)I

    move-result v5

    invoke-static {p1, v0, v1, v2}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getAnalogSecondHandColor$default(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;ZILjava/lang/Object;)I

    move-result p1

    invoke-direct {p2, v3, v4, v5, p1}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$AnalogClockColorScheme;-><init>(IIII)V

    invoke-virtual {p0, p2}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->setAnalogClockColorScheme(Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$AnalogClockColorScheme;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public x()V
    .locals 0

    return-void
.end method

.method public y(Ljava/lang/String;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LQ2/k;->l:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public z()Z
    .locals 0

    instance-of p0, p0, LR2/i;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
