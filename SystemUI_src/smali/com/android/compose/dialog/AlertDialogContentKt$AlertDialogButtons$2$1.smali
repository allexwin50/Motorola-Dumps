.class public final Lcom/android/compose/dialog/AlertDialogContentKt$AlertDialogButtons$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# static fields
.field public static final INSTANCE:Lcom/android/compose/dialog/AlertDialogContentKt$AlertDialogButtons$2$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/compose/dialog/AlertDialogContentKt$AlertDialogButtons$2$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/compose/dialog/AlertDialogContentKt$AlertDialogButtons$2$1;->INSTANCE:Lcom/android/compose/dialog/AlertDialogContentKt$AlertDialogButtons$2$1;

    return-void
.end method

.method public static final measure_3p2s80s$lambda$4$place(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;ILkotlin/jvm/internal/Ref$IntRef;)V
    .locals 8

    iget v0, p0, Landroidx/compose/ui/layout/Placeable;->width:I

    sub-int v3, p2, v0

    iget v4, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    iget p0, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget p1, v2, Landroidx/compose/ui/layout/Placeable;->height:I

    add-int/2addr p0, p1

    iput p0, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 11

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->getHasBoundedWidth-impl(J)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_e

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v2

    new-instance p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_3

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    invoke-static {v7}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v8

    const-string/jumbo v9, "positive"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v7, p3, p4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v7

    iput-object v7, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-string/jumbo v9, "negative"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v7, p3, p4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v7

    iput-object v7, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string/jumbo v9, "neutral"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v7, p3, p4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v7

    iput-object v7, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    const-string p0, "Unexpected layoutId="

    invoke-static {v8, p0}, Lkotlinx/coroutines/JobKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_3
    const/high16 p3, 0x41000000    # 8.0f

    invoke-static {p3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p3

    invoke-interface {p1, p3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result p3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    int-to-float p2, p2

    mul-float/2addr p2, p3

    iget-object p4, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p4, Landroidx/compose/ui/layout/Placeable;

    if-eqz p4, :cond_4

    iget v0, p4, Landroidx/compose/ui/layout/Placeable;->width:I

    goto :goto_2

    :cond_4
    move v0, v5

    :goto_2
    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/layout/Placeable;

    if-eqz v4, :cond_5

    iget v6, v4, Landroidx/compose/ui/layout/Placeable;->width:I

    goto :goto_3

    :cond_5
    move v6, v5

    :goto_3
    add-int/2addr v0, v6

    iget-object v6, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/ui/layout/Placeable;

    if-eqz v6, :cond_6

    iget v7, v6, Landroidx/compose/ui/layout/Placeable;->width:I

    goto :goto_4

    :cond_6
    move v7, v5

    :goto_4
    add-int/2addr v0, v7

    int-to-float v0, v0

    add-float/2addr v0, p2

    int-to-float p2, v2

    cmpg-float p2, v0, p2

    if-gtz p2, :cond_a

    if-eqz p4, :cond_7

    iget p2, p4, Landroidx/compose/ui/layout/Placeable;->height:I

    goto :goto_5

    :cond_7
    move p2, v5

    :goto_5
    if-eqz v4, :cond_8

    iget p4, v4, Landroidx/compose/ui/layout/Placeable;->height:I

    goto :goto_6

    :cond_8
    move p4, v5

    :goto_6
    if-eqz v6, :cond_9

    iget v5, v6, Landroidx/compose/ui/layout/Placeable;->height:I

    :cond_9
    invoke-static {p4, v5}, Ljava/lang/Math;->max(II)I

    move-result p4

    invoke-static {p2, p4}, Ljava/lang/Math;->max(II)I

    move-result p2

    new-instance v5, Lcom/android/compose/dialog/AlertDialogContentKt$AlertDialogButtons$2$1$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lcom/android/compose/dialog/AlertDialogContentKt$AlertDialogButtons$2$1$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v5, Lcom/android/compose/dialog/AlertDialogContentKt$AlertDialogButtons$2$1$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v5, Lcom/android/compose/dialog/AlertDialogContentKt$AlertDialogButtons$2$1$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v2, v5, Lcom/android/compose/dialog/AlertDialogContentKt$AlertDialogButtons$2$1$$ExternalSyntheticLambda0;->f$3:I

    iput p3, v5, Lcom/android/compose/dialog/AlertDialogContentKt$AlertDialogButtons$2$1$$ExternalSyntheticLambda0;->f$4:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    move v3, p2

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p0

    return-object p0

    :cond_a
    move-object v10, v1

    move-object v1, p1

    move-object p1, v10

    if-eqz p4, :cond_b

    iget p2, p4, Landroidx/compose/ui/layout/Placeable;->height:I

    goto :goto_7

    :cond_b
    move p2, v5

    :goto_7
    if-eqz v4, :cond_c

    iget p3, v4, Landroidx/compose/ui/layout/Placeable;->height:I

    goto :goto_8

    :cond_c
    move p3, v5

    :goto_8
    add-int/2addr p2, p3

    if-eqz v6, :cond_d

    iget v5, v6, Landroidx/compose/ui/layout/Placeable;->height:I

    :cond_d
    add-int/2addr p2, v5

    new-instance v5, Lcom/android/compose/dialog/AlertDialogContentKt$AlertDialogButtons$2$1$$ExternalSyntheticLambda1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lcom/android/compose/dialog/AlertDialogContentKt$AlertDialogButtons$2$1$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, v5, Lcom/android/compose/dialog/AlertDialogContentKt$AlertDialogButtons$2$1$$ExternalSyntheticLambda1;->f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v5, Lcom/android/compose/dialog/AlertDialogContentKt$AlertDialogButtons$2$1$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v2, v5, Lcom/android/compose/dialog/AlertDialogContentKt$AlertDialogButtons$2$1$$ExternalSyntheticLambda1;->f$3:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move v3, p2

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p0

    return-object p0

    :cond_e
    const-string p0, "AlertDialogButtons should not be composed in an horizontally scrollable layout"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v0
.end method
