.class public abstract LQ2/s;
.super LQ2/a;
.source "SourceFile"


# instance fields
.field public final h:LQ2/b;

.field public final i:LQ2/b;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/ImageView;

.field public o:Landroid/view/ViewGroup;

.field public p:Landroid/view/ViewGroup;

.field public final q:Lw0/e;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LQ2/a;-><init>()V

    new-instance v0, LQ2/b;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-direct {v0, v3, v4, v5, v6}, LQ2/b;-><init>(Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;)V

    iput-object v0, p0, LQ2/s;->h:LQ2/b;

    new-instance v0, LQ2/b;

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-direct {v0, v3, v4, v5, v1}, LQ2/b;-><init>(Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;)V

    iput-object v0, p0, LQ2/s;->i:LQ2/b;

    new-instance v0, Lw0/e;

    invoke-direct {v0}, Lw0/p;-><init>()V

    const-wide/16 v1, 0x78

    iput-wide v1, v0, Lw0/p;->d:J

    iput-object v0, p0, LQ2/s;->q:Lw0/e;

    return-void
.end method


# virtual methods
.method public A(Landroid/view/LayoutInflater;LQ2/p;ILcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;)V
    .locals 4

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "vpp"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p2, LQ2/p;->a:Landroid/view/ViewGroup;

    if-eqz p3, :cond_13

    iget-object v0, p2, LQ2/p;->c:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {p0}, LQ2/s;->s()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p1, v1, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p0}, LQ2/s;->w()I

    move-result v1

    invoke-virtual {p1, v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v1, 0x7f0d0090

    iget-object v3, p2, LQ2/p;->b:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f0a0283

    invoke-virtual {p3, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, LQ2/s;->o:Landroid/view/ViewGroup;

    const v1, 0x7f0a0284

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, LQ2/s;->p:Landroid/view/ViewGroup;

    const v1, 0x7f0a027e

    invoke-virtual {p3, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, LQ2/s;->k:Landroid/widget/TextView;

    const p3, 0x7f0a0282

    invoke-virtual {v0, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, LQ2/s;->l:Landroid/widget/TextView;

    const p3, 0x7f0a00e2

    invoke-virtual {v0, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, LQ2/s;->m:Landroid/widget/TextView;

    if-eqz v3, :cond_1

    const p3, 0x7f0a0281

    invoke-virtual {v3, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    if-nez p3, :cond_2

    :cond_1
    iget-object p3, p2, LQ2/p;->d:Landroid/widget/ImageView;

    :cond_2
    iput-object p3, p0, LQ2/s;->n:Landroid/widget/ImageView;

    const p2, 0x7f0a0134

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/motorola/personalize/app/lockscreen/view/DepthClockFrameView;

    const p2, 0x7f0a0280

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LQ2/s;->j:Landroid/widget/TextView;

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->getClockColor()I

    move-result p2

    goto :goto_0

    :cond_3
    const/4 p2, -0x1

    :goto_0
    if-eqz p4, :cond_4

    invoke-virtual {p4}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->getClockFaceId()I

    move-result p3

    const/16 v0, 0x65

    if-ne p3, v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LQ2/s;->u()I

    move-result p3

    if-nez p3, :cond_5

    :goto_1
    move p1, p2

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, LQ2/s;->u()I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/content/Context;->getColor(I)I

    move-result p1

    :goto_2
    invoke-virtual {p0}, LQ2/a;->d()I

    move-result p3

    invoke-static {p3}, LN/e;->t(I)[F

    move-result-object p3

    invoke-virtual {p0, p3, p2, p1}, LQ2/s;->E([FII)V

    iget-object p1, p0, LQ2/s;->o:Landroid/view/ViewGroup;

    const/4 p2, 0x0

    if-eqz p1, :cond_7

    if-eqz p4, :cond_6

    invoke-virtual {p4}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->getPreviewRectPx()Landroid/graphics/RectF;

    move-result-object p3

    if-eqz p3, :cond_6

    iget p3, p3, Landroid/graphics/RectF;->top:F

    goto :goto_3

    :cond_6
    move p3, p2

    :goto_3
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->setTranslationY(F)V

    :cond_7
    iget-object p1, p0, LQ2/s;->p:Landroid/view/ViewGroup;

    if-eqz p1, :cond_9

    if-eqz p4, :cond_8

    invoke-virtual {p4}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->getPreviewRectPx()Landroid/graphics/RectF;

    move-result-object p3

    if-eqz p3, :cond_8

    iget p2, p3, Landroid/graphics/RectF;->top:F

    :cond_8
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setTranslationY(F)V

    :cond_9
    iget-object p1, p0, LQ2/s;->k:Landroid/widget/TextView;

    iget-object p2, p0, LQ2/s;->l:Landroid/widget/TextView;

    iget-object p3, p0, LQ2/s;->m:Landroid/widget/TextView;

    filled-new-array {p3}, [Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, LQ2/s;->F(Landroid/widget/TextView;Landroid/widget/TextView;[Landroid/widget/TextView;)V

    iget-object p1, p0, LQ2/s;->m:Landroid/widget/TextView;

    const/high16 p2, 0x3f800000    # 1.0f

    const/4 p3, 0x0

    if-eqz p1, :cond_c

    if-eqz p4, :cond_a

    invoke-virtual {p4}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->getFontSizeSnapshot()Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;->getForegroundClockPx()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_4

    :cond_a
    iget-object v0, p0, LQ2/s;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    goto :goto_4

    :cond_b
    move v0, p2

    :goto_4
    invoke-virtual {p1, p3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_c
    iget-object p1, p0, LQ2/s;->k:Landroid/widget/TextView;

    if-eqz p1, :cond_f

    if-eqz p4, :cond_d

    invoke-virtual {p4}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->getFontSizeSnapshot()Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;->getBackgroundClockPx()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_5

    :cond_d
    iget-object v0, p0, LQ2/s;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    goto :goto_5

    :cond_e
    move v0, p2

    :goto_5
    invoke-virtual {p1, p3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_f
    iget-object p1, p0, LQ2/s;->l:Landroid/widget/TextView;

    if-eqz p1, :cond_12

    if-eqz p4, :cond_10

    invoke-virtual {p4}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->getFontSizeSnapshot()Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;

    move-result-object p4

    if-eqz p4, :cond_10

    invoke-virtual {p4}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;->getForegroundClockPx()Ljava/lang/Float;

    move-result-object p4

    if-eqz p4, :cond_10

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p2

    goto :goto_6

    :cond_10
    iget-object p0, p0, LQ2/s;->l:Landroid/widget/TextView;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result p2

    :cond_11
    :goto_6
    invoke-virtual {p1, p3, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_12
    return-void

    :cond_13
    :goto_7
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "layoutLayers: bgLayer or foreLayer from vpp is null, "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LQ2/a;->d()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ModernLayoutHolder"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final B(Landroid/content/Context;Z)V
    .locals 9

    const-string v0, "targetContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LQ2/s;->y()LQ2/b;

    move-result-object v0

    iget-object v0, v0, LQ2/b;->b:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0}, LQ2/s;->y()LQ2/b;

    move-result-object v0

    iget-object v0, v0, LQ2/b;->b:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "onApplyHorizonLayoutHolderMargins: selfTopMargin="

    const-string v1, " for "

    invoke-static {p1, v0, v1}, Lkotlin/collections/c;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, LQ2/a;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "ModernLayoutHolder"

    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v7, p0, LQ2/s;->o:Landroid/view/ViewGroup;

    if-eqz v7, :cond_1

    new-instance v8, LQ2/q;

    const/4 v5, 0x0

    move-object v0, v8

    move-object v1, v7

    move v2, p2

    move-object v3, p0

    move v4, p1

    invoke-direct/range {v0 .. v5}, LQ2/q;-><init>(Landroid/view/View;ZLQ2/s;II)V

    invoke-static {v7, v8}, LO/r;->a(Landroid/view/View;Ljava/lang/Runnable;)LO/r;

    goto :goto_1

    :cond_1
    const-string v0, "onApplyHorizonLayoutHolderMargins: modernBgContainer is null"

    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    iget-object v7, p0, LQ2/s;->p:Landroid/view/ViewGroup;

    if-eqz v7, :cond_2

    new-instance v6, LQ2/q;

    const/4 v5, 0x1

    move-object v0, v6

    move-object v1, v7

    move v2, p2

    move-object v3, p0

    move v4, p1

    invoke-direct/range {v0 .. v5}, LQ2/q;-><init>(Landroid/view/View;ZLQ2/s;II)V

    invoke-static {v7, v6}, LO/r;->a(Landroid/view/View;Ljava/lang/Runnable;)LO/r;

    goto :goto_2

    :cond_2
    const-string p0, "onApplyHorizonLayoutHolderMargins: modernForeContainer is null"

    invoke-static {v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    return-void
.end method

.method public final C(Landroid/content/Context;Z)V
    .locals 9

    const-string v0, "targetContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LQ2/s;->c()LQ2/b;

    move-result-object v0

    iget-object v0, v0, LQ2/b;->b:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0}, LQ2/s;->c()LQ2/b;

    move-result-object v0

    iget-object v0, v0, LQ2/b;->b:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "onApplyLayoutHolderMargins: selfTopMargin="

    const-string v1, " for "

    invoke-static {p1, v0, v1}, Lkotlin/collections/c;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, LQ2/a;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "ModernLayoutHolder"

    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v7, p0, LQ2/s;->o:Landroid/view/ViewGroup;

    if-eqz v7, :cond_1

    new-instance v8, LQ2/q;

    const/4 v5, 0x2

    move-object v0, v8

    move-object v1, v7

    move v2, p2

    move-object v3, p0

    move v4, p1

    invoke-direct/range {v0 .. v5}, LQ2/q;-><init>(Landroid/view/View;ZLQ2/s;II)V

    invoke-static {v7, v8}, LO/r;->a(Landroid/view/View;Ljava/lang/Runnable;)LO/r;

    goto :goto_1

    :cond_1
    const-string v0, "onApplyLayoutHolderMargins: modernBgContainer is null"

    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    iget-object v7, p0, LQ2/s;->p:Landroid/view/ViewGroup;

    if-eqz v7, :cond_2

    new-instance v6, LQ2/q;

    const/4 v5, 0x3

    move-object v0, v6

    move-object v1, v7

    move v2, p2

    move-object v3, p0

    move v4, p1

    invoke-direct/range {v0 .. v5}, LQ2/q;-><init>(Landroid/view/View;ZLQ2/s;II)V

    invoke-static {v7, v6}, LO/r;->a(Landroid/view/View;Ljava/lang/Runnable;)LO/r;

    goto :goto_2

    :cond_2
    const-string p0, "onApplyLayoutHolderMargins: modernForeContainer is null"

    invoke-static {v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    return-void
.end method

.method public final D(I)V
    .locals 4

    const-string v0, "onApplyStatusBarHeightInsert: statusBarHeight="

    const-string v1, " for "

    invoke-static {p1, v0, v1}, Lkotlin/collections/c;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, LQ2/a;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ModernLayoutHolder"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LQ2/s;->o:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    new-instance v2, LQ2/r;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, LQ2/r;-><init>(Landroid/view/View;II)V

    invoke-static {v0, v2}, LO/r;->a(Landroid/view/View;Ljava/lang/Runnable;)LO/r;

    goto :goto_0

    :cond_0
    const-string v0, "onApplyStatusBarHeightInsert: modernBgContainer is null"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-object p0, p0, LQ2/s;->p:Landroid/view/ViewGroup;

    if-eqz p0, :cond_1

    new-instance v0, LQ2/r;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LQ2/r;-><init>(Landroid/view/View;II)V

    invoke-static {p0, v0}, LO/r;->a(Landroid/view/View;Ljava/lang/Runnable;)LO/r;

    goto :goto_1

    :cond_1
    const-string p0, "onApplyStatusBarHeightInsert: modernForeContainer is null"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method

.method public final E([FII)V
    .locals 4

    const-string v0, "charColorAlphaRules"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onApplyTextClockColor: color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LQ2/a;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ModernLayoutHolder"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, LQ2/a;->d()I

    move-result v0

    new-instance v1, LQ2/o;

    iget-object v2, p0, LQ2/s;->l:Landroid/widget/TextView;

    iget-object v3, p0, LQ2/s;->k:Landroid/widget/TextView;

    iget-object p0, p0, LQ2/s;->j:Landroid/widget/TextView;

    invoke-direct {v1, v2, v3, p0}, LQ2/o;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-static {v0, p2, p3, p1, v1}, LN/e;->H(III[FLQ2/o;)V

    return-void
.end method

.method public final varargs F(Landroid/widget/TextView;Landroid/widget/TextView;[Landroid/widget/TextView;)V
    .locals 4

    const-string v0, "extraSecondaryTextClocks"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v1, "ModernLayoutHolder"

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LQ2/s;->t()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v0}, La/a;->b(Landroid/widget/TextView;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "setTextClockTypeFace: backgroundTextClock is null, "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LQ2/a;->d()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, LQ2/s;->x()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, v0}, La/a;->b(Landroid/widget/TextView;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "setTextClockTypeFace: foregroundTextClock is null, "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LQ2/a;->d()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    array-length p1, p3

    const/4 p2, 0x0

    :goto_2
    if-ge p2, p1, :cond_3

    aget-object v2, p3, p2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LQ2/s;->x()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, La/a;->b(Landroid/widget/TextView;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setTextClockTypeFace: extraSecondaryTextClock is null, "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LQ2/a;->d()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public G(Landroid/content/Context;)Z
    .locals 0

    const-string p0, "ctx"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ls1/b;->t(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public H()V
    .locals 0

    return-void
.end method

.method public final a(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, LQ2/a;->a(Landroid/content/res/Configuration;)V

    iget-object p0, p0, LQ2/s;->j:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method

.method public c()LQ2/b;
    .locals 0

    iget-object p0, p0, LQ2/s;->h:LQ2/b;

    return-object p0
.end method

.method public final g(Landroid/view/LayoutInflater;LQ2/c;I)V
    .locals 0

    const-string p0, "layoutInflater"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "parent"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Unsupported operation."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getLayoutRes()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j(Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;Ljava/util/List;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LQ2/a;->j(Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;Ljava/util/List;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v0, "key_time_changed"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LQ2/s;->H()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final n()V
    .locals 3

    iget-object v0, p0, LQ2/s;->k:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    instance-of v2, v0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;

    if-nez v2, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->f()V

    :cond_1
    iget-object p0, p0, LQ2/s;->l:Landroid/widget/TextView;

    if-eqz p0, :cond_3

    instance-of v0, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, p0

    :goto_0
    check-cast v1, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->f()V

    :cond_3
    return-void
.end method

.method public final o(Landroid/view/View;Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clockFace"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LQ2/a;->o(Landroid/view/View;Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;)V

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Unsupported operation."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final p(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Z)V
    .locals 0

    const-string p0, "clockFace"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Unsupported operation."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract s()I
.end method

.method public abstract t()Ljava/lang/String;
.end method

.method public u()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract v()I
.end method

.method public abstract w()I
.end method

.method public abstract x()Ljava/lang/String;
.end method

.method public y()LQ2/b;
    .locals 0

    iget-object p0, p0, LQ2/s;->i:LQ2/b;

    return-object p0
.end method

.method public z(Landroid/view/LayoutInflater;LQ2/p;ILQ2/n;Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;)V
    .locals 4

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "vpp"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "lcp"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p2, LQ2/p;->a:Landroid/view/ViewGroup;

    const-string v0, "ModernLayoutHolder"

    if-eqz p3, :cond_d

    iget-object v1, p2, LQ2/p;->c:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, LQ2/s;->s()I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {p1, v2, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p0}, LQ2/s;->w()I

    move-result v2

    invoke-virtual {p1, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v2, 0x7f0d0090

    iget-object p2, p2, LQ2/p;->b:Landroid/view/ViewGroup;

    invoke-virtual {p1, v2, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    const v2, 0x7f0a0283

    invoke-virtual {p3, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, p0, LQ2/s;->o:Landroid/view/ViewGroup;

    const v2, 0x7f0a0284

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, p0, LQ2/s;->p:Landroid/view/ViewGroup;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "layoutLayersWithClockFace: modernBgContainer="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, LQ2/s;->o:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", modernForeContainer="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LQ2/s;->p:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LQ2/a;->d()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Ls1/b;->E(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {p0, v2}, LQ2/s;->D(I)V

    invoke-virtual {p0, p1}, LQ2/s;->G(Landroid/content/Context;)Z

    move-result v2

    iget-boolean v3, p4, LQ2/n;->a:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, LQ2/s;->o:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    move-object v2, p1

    :cond_2
    invoke-virtual {p0, v2, v3}, LQ2/s;->B(Landroid/content/Context;Z)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, LQ2/s;->o:Landroid/view/ViewGroup;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    move-object v2, p1

    :cond_5
    invoke-virtual {p0, v2, v3}, LQ2/s;->C(Landroid/content/Context;Z)V

    :goto_0
    const v2, 0x7f0a027e

    invoke-virtual {p3, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, LQ2/s;->k:Landroid/widget/TextView;

    const p3, 0x7f0a0282

    invoke-virtual {v1, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, LQ2/s;->l:Landroid/widget/TextView;

    const p3, 0x7f0a00e2

    invoke-virtual {v1, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, LQ2/s;->m:Landroid/widget/TextView;

    if-eqz p2, :cond_6

    const p3, 0x7f0a0281

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    goto :goto_1

    :cond_6
    const/4 p2, 0x0

    :goto_1
    iput-object p2, p0, LQ2/s;->n:Landroid/widget/ImageView;

    const p2, 0x7f0a0134

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/motorola/personalize/app/lockscreen/view/DepthClockFrameView;

    const p2, 0x7f0a0280

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LQ2/s;->j:Landroid/widget/TextView;

    if-eqz p5, :cond_c

    iget-boolean p2, p4, LQ2/n;->c:Z

    iget p3, p4, LQ2/n;->e:I

    iget-boolean p4, p4, LQ2/n;->d:Z

    if-eqz p2, :cond_7

    invoke-virtual {p0}, LQ2/s;->v()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_2

    :cond_7
    if-eqz p4, :cond_8

    move v0, p3

    goto :goto_2

    :cond_8
    invoke-virtual {p5}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getDigitalMainColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_2
    invoke-virtual {p0}, LQ2/s;->u()I

    move-result v1

    if-nez v1, :cond_9

    move p3, v0

    goto :goto_3

    :cond_9
    if-eqz p2, :cond_a

    invoke-virtual {p0}, LQ2/s;->u()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p3

    goto :goto_3

    :cond_a
    if-eqz p4, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {p5}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getDigitalMainColor()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    :goto_3
    invoke-virtual {p0}, LQ2/a;->d()I

    move-result p1

    invoke-static {p1}, LN/e;->t(I)[F

    move-result-object p1

    invoke-virtual {p0, p1, v0, p3}, LQ2/s;->E([FII)V

    goto :goto_4

    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "layoutLayers: clockFace is null, "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LQ2/a;->d()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", can not set text color"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    iget-object p1, p0, LQ2/s;->k:Landroid/widget/TextView;

    iget-object p2, p0, LQ2/s;->l:Landroid/widget/TextView;

    iget-object p3, p0, LQ2/s;->m:Landroid/widget/TextView;

    filled-new-array {p3}, [Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, LQ2/s;->F(Landroid/widget/TextView;Landroid/widget/TextView;[Landroid/widget/TextView;)V

    return-void

    :cond_d
    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "layoutLayers: bgLayer or foreLayer from vpp is null, "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LQ2/a;->d()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
