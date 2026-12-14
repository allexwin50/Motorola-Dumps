.class public final LK2/k;
.super LK2/d;
.source "SourceFile"


# instance fields
.field public final e:Landroid/content/Context;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lr3/g;)V
    .locals 10

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, LK2/d;-><init>(Lr3/g;)V

    iput-object p1, p0, LK2/k;->e:Landroid/content/Context;

    new-instance p1, LB2/H;

    const/16 p2, 0x8

    invoke-direct {p1, p2, p0}, LB2/H;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LK2/k;->f:Lkotlin/Lazy;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/L;->setHasStableIds(Z)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getInstance()Lcom/motorola/personalize/plugin/LockscreenUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getFontNames()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, Lt2/d;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "valid font names: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "also(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v3, LK2/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    invoke-direct {v3, v1, v2, v4, v5}, LK2/l;-><init>(Ljava/lang/String;ZJ)V

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getInstance()Lcom/motorola/personalize/plugin/LockscreenUtils;

    move-result-object v0

    iget-object v1, p0, LK2/k;->e:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getCurrentClockFace(Landroid/content/Context;)Lcom/motorola/personalize/plugin/ClockFace;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/motorola/personalize/plugin/ClockFace;->getCfId()I

    move-result v3

    if-ne v3, p1, :cond_1

    new-instance v3, LK2/a;

    const-string v4, "simple_analog_clock"

    const v5, 0x7f0800ea

    invoke-direct {v3, v4, v5}, LK2/a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LK2/a;

    const-string v4, "simple_analog_scale"

    const v5, 0x7f0800e9

    invoke-direct {v3, v4, v5}, LK2/a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-boolean v3, Lt2/d;->a:Z

    const-string v4, "FontAdapter"

    if-eqz v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "fontName: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/motorola/personalize/plugin/ClockFace;->getFontName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", useAnalogClock="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/motorola/personalize/plugin/ClockFace;->getUseAnalogClock()Z

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", analogClockName="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/motorola/personalize/plugin/ClockFace;->getAnalogClockName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-virtual {v0}, Lcom/motorola/personalize/plugin/ClockFace;->getUseAnalogClock()Z

    move-result v3

    const/4 v5, 0x0

    const-string v6, "item"

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Lcom/motorola/personalize/plugin/ClockFace;->getAnalogClockName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/motorola/personalize/plugin/LockscreenUtils;->isAnalogClockNameInvalid(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LK2/a;

    iget-object v4, v4, LK2/a;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/motorola/personalize/plugin/ClockFace;->getAnalogClockName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_4
    move-object v3, v5

    :goto_1
    check-cast v3, LK2/a;

    if-eqz v3, :cond_b

    iput-boolean p1, v3, LK2/a;->d:Z

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, LK2/d;->d:LK2/o;

    goto/16 :goto_3

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "current clock face analog clock name["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/motorola/personalize/plugin/ClockFace;->getAnalogClockName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] is invalid, use default replaced"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LK2/l;

    iget-object v8, v8, LK2/l;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/motorola/personalize/plugin/ClockFace;->getFontName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_2

    :cond_8
    move-object v7, v5

    :goto_2
    check-cast v7, LK2/l;

    if-eqz v7, :cond_a

    sget-boolean v2, Lt2/d;->a:Z

    if-eqz v2, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "last selected font is "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    iput-boolean p1, v7, LK2/l;->c:Z

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, p0, LK2/d;->d:LK2/o;

    goto :goto_3

    :cond_a
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "Can not find clock face default font, preSetFontNames = "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK2/l;

    iput-boolean p1, v2, LK2/l;->c:Z

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, LK2/d;->d:LK2/o;

    :cond_b
    :goto_3
    invoke-virtual {v0}, Lcom/motorola/personalize/plugin/ClockFace;->getCfId()I

    move-result v0

    if-ne v0, p1, :cond_c

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_c
    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, LK2/d;->b:Landroidx/recyclerview/widget/d;

    invoke-virtual {p0, p1, v5}, Landroidx/recyclerview/widget/d;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 0

    iget-object p0, p0, LK2/d;->b:Landroidx/recyclerview/widget/d;

    iget-object p0, p0, Landroidx/recyclerview/widget/d;->f:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, LK2/l;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, LK2/d;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p0, p0, LK2/k;->f:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/S;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/S;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/j0;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lr3/c;

    const-string v2, "holder"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LK2/d;->b:Landroidx/recyclerview/widget/d;

    iget-object v2, v2, Landroidx/recyclerview/widget/d;->f:Ljava/util/List;

    move/from16 v3, p2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK2/o;

    instance-of v3, v2, LK2/l;

    const v4, 0x7f06013b

    const/16 v5, 0x8

    const-string v6, "analogClockIv"

    const-string v7, "fontTv"

    const-string v8, "null cannot be cast to non-null type com.motorola.personalize.databinding.LayoutFontItemBinding"

    iget-object v9, v0, LK2/k;->e:Landroid/content/Context;

    const/4 v10, 0x0

    if-eqz v3, :cond_2

    iget-object v11, v1, Lr3/c;->v:Landroidx/databinding/ViewDataBinding;

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lcom/motorola/personalize/databinding/LayoutFontItemBinding;

    iget-object v12, v11, Lcom/motorola/personalize/databinding/LayoutFontItemBinding;->analogClockIv:Landroid/widget/ImageView;

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v12, v11, Lcom/motorola/personalize/databinding/LayoutFontItemBinding;->fontTv:Landroid/widget/TextView;

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v12, v11, Lcom/motorola/personalize/databinding/LayoutFontItemBinding;->fontCardView:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v14, 0x7f070276

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v13

    invoke-virtual {v12, v13}, Lcom/google/android/material/card/MaterialCardView;->setRadius(F)V

    iget-object v12, v11, Lcom/motorola/personalize/databinding/LayoutFontItemBinding;->fontTv:Landroid/widget/TextView;

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v2

    check-cast v13, LK2/l;

    iget-object v14, v13, LK2/l;->b:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static {v12, v14, v15}, La/a;->b(Landroid/widget/TextView;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v14, "onBindViewHolder: FontItem is "

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", selectedItem is "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v0, LK2/d;->d:LK2/o;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v14, "FontAdapter"

    invoke-static {v14, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v12, v11, Lcom/motorola/personalize/databinding/LayoutFontItemBinding;->fontCardView:Lcom/google/android/material/card/MaterialCardView;

    iget-boolean v14, v13, LK2/l;->c:Z

    if-eqz v14, :cond_0

    iget-object v14, v0, LK2/d;->d:LK2/o;

    if-eqz v14, :cond_0

    invoke-interface {v14}, LK2/o;->getId()J

    move-result-wide v14

    move-object/from16 p2, v6

    iget-wide v5, v13, LK2/l;->d:J

    cmp-long v5, v5, v14

    if-nez v5, :cond_1

    invoke-virtual {v9, v4}, Landroid/content/Context;->getColor(I)I

    move-result v5

    goto :goto_0

    :cond_0
    move-object/from16 p2, v6

    :cond_1
    move v5, v10

    :goto_0
    invoke-virtual {v12, v5}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    iget-object v5, v11, Lcom/motorola/personalize/databinding/LayoutFontItemBinding;->fontCardView:Lcom/google/android/material/card/MaterialCardView;

    new-instance v6, LB2/b;

    move-object v11, v2

    check-cast v11, LK2/l;

    const/4 v12, 0x6

    invoke-direct {v6, v12, v0, v11}, LB2/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_2
    move-object/from16 p2, v6

    :goto_1
    instance-of v5, v2, LK2/a;

    if-eqz v5, :cond_4

    iget-object v6, v1, Lr3/c;->v:Landroidx/databinding/ViewDataBinding;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/motorola/personalize/databinding/LayoutFontItemBinding;

    iget-object v11, v6, Lcom/motorola/personalize/databinding/LayoutFontItemBinding;->analogClockIv:Landroid/widget/ImageView;

    move-object/from16 v12, p2

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v11, v6, Lcom/motorola/personalize/databinding/LayoutFontItemBinding;->fontTv:Landroid/widget/TextView;

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x8

    invoke-virtual {v11, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v6, Lcom/motorola/personalize/databinding/LayoutFontItemBinding;->fontCardView:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v12, 0x7f07028a

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    invoke-virtual {v7, v11}, Lcom/google/android/material/card/MaterialCardView;->setRadius(F)V

    iget-object v7, v6, Lcom/motorola/personalize/databinding/LayoutFontItemBinding;->analogClockIv:Landroid/widget/ImageView;

    move-object v11, v2

    check-cast v11, LK2/a;

    iget v12, v11, LK2/a;->c:I

    invoke-virtual {v7, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v7, v6, Lcom/motorola/personalize/databinding/LayoutFontItemBinding;->fontCardView:Lcom/google/android/material/card/MaterialCardView;

    iget-boolean v11, v11, LK2/a;->d:Z

    if-eqz v11, :cond_3

    invoke-virtual {v9, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    goto :goto_2

    :cond_3
    move v4, v10

    :goto_2
    invoke-virtual {v7, v4}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    iget-object v4, v6, Lcom/motorola/personalize/databinding/LayoutFontItemBinding;->fontCardView:Lcom/google/android/material/card/MaterialCardView;

    new-instance v6, LB2/b;

    move-object v7, v2

    check-cast v7, LK2/a;

    const/4 v9, 0x7

    invoke-direct {v6, v9, v0, v7}, LB2/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v0, v1, Lr3/c;->v:Landroidx/databinding/ViewDataBinding;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/motorola/personalize/databinding/LayoutFontItemBinding;

    iget-object v0, v0, Lcom/motorola/personalize/databinding/LayoutFontItemBinding;->fontCardView:Lcom/google/android/material/card/MaterialCardView;

    if-eqz v5, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0702b7

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_3
    if-eqz v3, :cond_7

    check-cast v2, LK2/l;

    iget-boolean v1, v2, LK2/l;->c:Z

    goto :goto_4

    :cond_7
    const-string v1, "null cannot be cast to non-null type com.motorola.personalize.app.lockscreen.fontAndColor.AnalogClockItem"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LK2/a;

    iget-boolean v1, v2, LK2/a;->d:Z

    :goto_4
    if-eqz v1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06008f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v10

    :goto_5
    invoke-virtual {v0, v10}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/j0;
    .locals 2

    const-string p0, "parent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lr3/c;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0077

    const/4 v1, 0x0

    invoke-static {p2, v0, p1, v1}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lr3/c;-><init>(Landroidx/databinding/ViewDataBinding;)V

    return-object p0
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/L;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p0, p0, LK2/k;->f:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/S;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->c0(Landroidx/recyclerview/widget/S;)V

    return-void
.end method
