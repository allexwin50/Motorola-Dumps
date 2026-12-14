.class public final Lcom/android/launcher3/util/BlurUtils;
.super Ljava/lang/Object;
.source "BlurUtils.kt"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/util/BlurUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/util/BlurUtils;

    invoke-direct {v0}, Lcom/android/launcher3/util/BlurUtils;-><init>()V

    sput-object v0, Lcom/android/launcher3/util/BlurUtils;->INSTANCE:Lcom/android/launcher3/util/BlurUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final applyBlur(Landroid/view/ViewRootImpl;FLjava/util/List;Ljava/util/List;)Z
    .locals 28

    move-object/from16 v0, p3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz p0, :cond_a

    .line 54
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewRootImpl;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_7

    .line 58
    :cond_0
    invoke-static {}, Lcom/android/launcher3/Utilities;->isBlurEnabled()Ljava/lang/Boolean;

    move-result-object v2

    .line 59
    const-string v3, "applyBlur: "

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v5, p2

    filled-new-array {v3, v2, v4, v5, v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 60
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    cmpg-float v2, p1, v3

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    return v1

    .line 61
    :cond_2
    :goto_0
    new-instance v2, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v2}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    .line 62
    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1879
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v1

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v6, 0x1

    if-gez v6, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_6

    :cond_3
    :goto_2
    move-object v11, v7

    check-cast v11, Landroid/view/View;

    .line 64
    invoke-virtual {v11}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v7

    if-lez v7, :cond_8

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v7

    if-gtz v7, :cond_4

    goto/16 :goto_5

    .line 67
    :cond_4
    sget-object v7, Lcom/android/launcher3/util/BlurUtils;->INSTANCE:Lcom/android/launcher3/util/BlurUtils;

    invoke-direct {v7, v11}, Lcom/android/launcher3/util/BlurUtils;->getLocalBlurBounds(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v7

    .line 68
    invoke-virtual {v7}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_5

    goto/16 :goto_5

    .line 72
    :cond_5
    iget v10, v7, Landroid/graphics/Rect;->left:I

    int-to-float v10, v10

    .line 73
    iget v12, v7, Landroid/graphics/Rect;->top:I

    int-to-float v12, v12

    .line 74
    iget v13, v7, Landroid/graphics/Rect;->right:I

    int-to-float v13, v13

    .line 75
    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    int-to-float v7, v7

    const/4 v14, 0x4

    new-array v15, v14, [F

    aput v10, v15, v1

    aput v12, v15, v8

    const/16 v22, 0x2

    aput v13, v15, v22

    const/16 v23, 0x3

    aput v7, v15, v23

    .line 79
    invoke-virtual {v11}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v7

    .line 77
    invoke-static {v11, v7, v15, v1}, Lcom/android/launcher3/Utilities;->getDescendantCoordRelativeToAncestor(Landroid/view/View;Landroid/view/View;[FZ)F

    .line 84
    aget v7, v15, v1

    aget v10, v15, v22

    invoke-static {v7, v10}, Ljava/lang/Math;->min(FF)F

    move-result v7

    .line 85
    aget v10, v15, v8

    aget v12, v15, v23

    invoke-static {v10, v12}, Ljava/lang/Math;->min(FF)F

    move-result v24

    .line 86
    aget v10, v15, v1

    aget v12, v15, v22

    invoke-static {v10, v12}, Ljava/lang/Math;->max(FF)F

    move-result v25

    .line 87
    aget v10, v15, v8

    aget v12, v15, v23

    invoke-static {v10, v12}, Ljava/lang/Math;->max(FF)F

    move-result v26

    .line 88
    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-float v6, v6

    goto :goto_3

    :cond_6
    move v6, v3

    .line 89
    :goto_3
    sget-boolean v10, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v10, :cond_7

    .line 91
    const-string v10, "applyBlur view: "

    const-string v12, " left: "

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move v15, v14

    const-string v14, " top: "

    move/from16 v16, v15

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move/from16 v17, v16

    .line 92
    const-string v16, " right: "

    move/from16 v18, v17

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    move/from16 v19, v18

    const-string v18, " bottom: "

    move/from16 v20, v19

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    move/from16 v21, v20

    .line 93
    const-string v20, " cornerRadius: "

    move/from16 v27, v21

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    filled-new-array/range {v10 .. v21}, [Ljava/lang/Object;

    move-result-object v10

    .line 90
    invoke-static {v10}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    move/from16 v27, v14

    :goto_4
    const/16 v10, 0xe

    .line 111
    new-array v10, v10, [F

    aput p1, v10, v1

    const/high16 v11, 0x3f800000    # 1.0f

    aput v11, v10, v8

    aput v7, v10, v22

    aput v24, v10, v23

    aput v25, v10, v27

    const/4 v7, 0x5

    aput v26, v10, v7

    const/4 v7, 0x6

    aput v6, v10, v7

    const/4 v7, 0x7

    aput v6, v10, v7

    const/16 v7, 0x8

    aput v6, v10, v7

    const/16 v7, 0x9

    aput v6, v10, v7

    const/16 v7, 0xa

    aput v6, v10, v7

    const/16 v7, 0xb

    aput v6, v10, v7

    const/16 v7, 0xc

    aput v6, v10, v7

    const/16 v7, 0xd

    aput v6, v10, v7

    .line 97
    invoke-interface {v4, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_5
    move v6, v9

    goto/16 :goto_1

    .line 115
    :cond_9
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewRootImpl;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v0

    .line 38
    new-array v1, v1, [[F

    invoke-interface {v4, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[F

    .line 114
    invoke-static {v2, v0, v1}, Lcom/android/launcher3/compat/SurfaceTransactionCompat;->setBlurRegions(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;[[F)Landroid/view/SurfaceControl$Transaction;

    .line 117
    invoke-virtual {v2}, Landroid/view/SurfaceControl$Transaction;->apply()V

    .line 118
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    .line 61
    invoke-static {v2, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return v8

    :goto_6
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 55
    :cond_a
    :goto_7
    const-string v0, "applyBlur failed, invalid viewRootImpl"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return v1
.end method

.method private final getLocalBlurBounds(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 2

    .line 125
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 127
    instance-of v0, p1, Lcom/android/launcher3/folder/FolderIcon;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/launcher3/folder/FolderIcon;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/folder/FolderIcon;->getBlurBounds(Landroid/graphics/Rect;)V

    return-object p0

    .line 128
    :cond_0
    instance-of v0, p1, Lcom/android/launcher3/apppairs/AppPairIcon;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/android/launcher3/apppairs/AppPairIcon;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/apppairs/AppPairIcon;->getBlurBounds(Landroid/graphics/Rect;)V

    return-object p0

    .line 129
    :cond_1
    instance-of v0, p1, Lcom/android/launcher3/pageindicators/SearchView;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/android/launcher3/pageindicators/SearchView;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/pageindicators/SearchView;->getBlurBounds(Landroid/graphics/Rect;)V

    return-object p0

    .line 130
    :cond_2
    instance-of v0, p1, Lcom/android/launcher3/pageindicators/WorkspacePageIndicator;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/android/launcher3/pageindicators/WorkspacePageIndicator;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/pageindicators/WorkspacePageIndicator;->getBlurBounds(Landroid/graphics/Rect;)V

    return-object p0

    .line 131
    :cond_3
    instance-of v0, p1, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->getBlurBounds(Landroid/graphics/Rect;)V

    return-object p0

    .line 132
    :cond_4
    instance-of v0, p1, Lcom/android/launcher3/widget/stack/WidgetStack;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/android/launcher3/widget/stack/WidgetStack;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/widget/stack/WidgetStack;->getBlurBounds(Landroid/graphics/Rect;)V

    return-object p0

    .line 133
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v0, p1}, Landroid/graphics/Rect;->set(IIII)V

    return-object p0
.end method
