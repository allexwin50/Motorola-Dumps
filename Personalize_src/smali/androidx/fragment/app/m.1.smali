.class public final Landroidx/fragment/app/m;
.super Landroidx/fragment/app/G0;
.source "SourceFile"


# direct methods
.method public static m(Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 4

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    sget v1, LO/L;->a:I

    invoke-virtual {v0}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "child"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1}, Landroidx/fragment/app/m;->m(Landroid/view/View;Ljava/util/ArrayList;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    return-void
.end method

.method public static n(Landroidx/collection/f;Landroid/view/View;)V
    .locals 4

    sget-object v0, LO/K;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, LO/D;->e(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, Landroidx/collection/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "child"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v2}, Landroidx/fragment/app/m;->n(Landroidx/collection/f;Landroid/view/View;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final f(Ljava/util/List;Z)V
    .locals 42

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    move/from16 v1, p2

    const/4 v8, 0x2

    const-string v4, "operations"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    sget-object v10, Landroidx/fragment/app/E0;->c:Landroidx/fragment/app/E0;

    const-string v12, "operation.fragment.mView"

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Landroidx/fragment/app/B0;

    iget-object v14, v13, Landroidx/fragment/app/B0;->c:Landroidx/fragment/app/F;

    iget-object v14, v14, Landroidx/fragment/app/F;->mView:Landroid/view/View;

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, LW1/f;->e(Landroid/view/View;)Landroidx/fragment/app/E0;

    move-result-object v14

    if-ne v14, v10, :cond_0

    iget-object v13, v13, Landroidx/fragment/app/B0;->a:Landroidx/fragment/app/E0;

    if-eq v13, v10, :cond_0

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    move-object v13, v5

    check-cast v13, Landroidx/fragment/app/B0;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v0, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Landroidx/fragment/app/B0;

    iget-object v15, v14, Landroidx/fragment/app/B0;->c:Landroidx/fragment/app/F;

    iget-object v15, v15, Landroidx/fragment/app/F;->mView:Landroid/view/View;

    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, LW1/f;->e(Landroid/view/View;)Landroidx/fragment/app/E0;

    move-result-object v15

    if-eq v15, v10, :cond_2

    iget-object v14, v14, Landroidx/fragment/app/B0;->a:Landroidx/fragment/app/E0;

    if-ne v14, v10, :cond_2

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    move-object v14, v5

    check-cast v14, Landroidx/fragment/app/B0;

    const-string v15, "FragmentManager"

    invoke-static {v15, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    const-string v5, " to "

    if-eqz v4, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "Executing operations from "

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v8

    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v11, v17

    check-cast v11, Landroidx/fragment/app/B0;

    iget-object v11, v11, Landroidx/fragment/app/B0;->c:Landroidx/fragment/app/F;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v9, v19

    check-cast v9, Landroidx/fragment/app/B0;

    iget-object v9, v9, Landroidx/fragment/app/B0;->c:Landroidx/fragment/app/F;

    iget-object v9, v9, Landroidx/fragment/app/F;->mAnimationInfo:Landroidx/fragment/app/B;

    iget-object v3, v11, Landroidx/fragment/app/F;->mAnimationInfo:Landroidx/fragment/app/B;

    iget v7, v3, Landroidx/fragment/app/B;->b:I

    iput v7, v9, Landroidx/fragment/app/B;->b:I

    iget v7, v3, Landroidx/fragment/app/B;->c:I

    iput v7, v9, Landroidx/fragment/app/B;->c:I

    iget v7, v3, Landroidx/fragment/app/B;->d:I

    iput v7, v9, Landroidx/fragment/app/B;->d:I

    iget v3, v3, Landroidx/fragment/app/B;->e:I

    iput v3, v9, Landroidx/fragment/app/B;->e:I

    goto :goto_2

    :cond_5
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/B0;

    new-instance v7, LK/c;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "signal"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/B0;->d()V

    iget-object v11, v3, Landroidx/fragment/app/B0;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v11, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object/from16 p1, v0

    new-instance v0, Landroidx/fragment/app/h;

    invoke-direct {v0, v3, v7, v1}, Landroidx/fragment/app/h;-><init>(Landroidx/fragment/app/B0;LK/c;Z)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LK/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/B0;->d()V

    invoke-interface {v11, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroidx/fragment/app/j;

    if-eqz v1, :cond_7

    if-ne v3, v13, :cond_6

    :goto_4
    const/4 v9, 0x1

    goto :goto_5

    :cond_6
    const/4 v9, 0x0

    goto :goto_5

    :cond_7
    if-ne v3, v14, :cond_6

    goto :goto_4

    :goto_5
    invoke-direct {v7, v3, v0, v1, v9}, Landroidx/fragment/app/j;-><init>(Landroidx/fragment/app/B0;LK/c;ZZ)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroidx/fragment/app/e;

    const/4 v7, 0x0

    invoke-direct {v0, v8, v3, v7, v6}, Landroidx/fragment/app/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    const-string v7, "listener"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Landroidx/fragment/app/B0;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    goto :goto_3

    :cond_8
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Landroidx/fragment/app/j;

    invoke-virtual {v11}, Landroidx/fragment/app/i;->b()Z

    move-result v11

    if-nez v11, :cond_9

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Landroidx/fragment/app/j;

    invoke-virtual {v11}, Landroidx/fragment/app/j;->c()Landroidx/fragment/app/x0;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/fragment/app/j;

    invoke-virtual {v9}, Landroidx/fragment/app/j;->c()Landroidx/fragment/app/x0;

    move-result-object v11

    if-eqz v3, :cond_e

    if-ne v11, v3, :cond_d

    goto :goto_9

    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v9, Landroidx/fragment/app/i;->a:Landroidx/fragment/app/B0;

    iget-object v1, v1, Landroidx/fragment/app/B0;->c:Landroidx/fragment/app/F;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " returned Transition "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v9, Landroidx/fragment/app/j;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " which uses a different Transition type than other Fragments."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    :goto_9
    move-object v3, v11

    goto :goto_8

    :cond_f
    sget-object v9, Landroidx/fragment/app/E0;->d:Landroidx/fragment/app/E0;

    iget-object v11, v6, Landroidx/fragment/app/G0;->a:Landroid/view/ViewGroup;

    if-nez v3, :cond_11

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/j;

    iget-object v3, v1, Landroidx/fragment/app/i;->a:Landroidx/fragment/app/B0;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroidx/fragment/app/i;->a()V

    goto :goto_a

    :cond_10
    move-object/from16 v28, v2

    move-object/from16 v17, v5

    move-object/from16 v30, v8

    move-object/from16 p1, v9

    move-object/from16 v19, v13

    move-object/from16 v33, v14

    move-object v9, v15

    const/16 v20, 0x1

    move-object v8, v7

    const/4 v7, 0x0

    goto/16 :goto_2b

    :cond_11
    new-instance v0, Landroid/view/View;

    move-object/from16 v17, v5

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v0, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v28, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v29, v10

    new-instance v10, Landroidx/collection/f;

    move-object/from16 v30, v8

    const/4 v8, 0x0

    invoke-direct {v10, v8}, Landroidx/collection/l;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object/from16 p1, v9

    const/4 v9, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_21

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v33, v8

    move-object/from16 v8, v22

    check-cast v8, Landroidx/fragment/app/j;

    iget-object v8, v8, Landroidx/fragment/app/j;->e:Ljava/lang/Object;

    if-eqz v8, :cond_20

    if-eqz v13, :cond_20

    if-eqz v14, :cond_20

    invoke-virtual {v3, v8}, Landroidx/fragment/app/x0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroidx/fragment/app/x0;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iget-object v8, v14, Landroidx/fragment/app/B0;->c:Landroidx/fragment/app/F;

    move-object/from16 v34, v12

    invoke-virtual {v8}, Landroidx/fragment/app/F;->getSharedElementSourceNames()Ljava/util/ArrayList;

    move-result-object v12

    move-object/from16 v35, v4

    const-string v4, "lastIn.fragment.sharedElementSourceNames"

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v13, Landroidx/fragment/app/B0;->c:Landroidx/fragment/app/F;

    move-object/from16 v36, v7

    invoke-virtual {v4}, Landroidx/fragment/app/F;->getSharedElementSourceNames()Ljava/util/ArrayList;

    move-result-object v7

    move-object/from16 v37, v0

    const-string v0, "firstOut.fragment.sharedElementSourceNames"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/F;->getSharedElementTargetNames()Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v38, v5

    const-string v5, "firstOut.fragment.sharedElementTargetNames"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move-object/from16 v39, v3

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v5, :cond_13

    move/from16 v22, v5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    move-object/from16 v23, v0

    const/4 v0, -0x1

    if-eq v5, v0, :cond_12

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v5, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_12
    const/4 v0, 0x1

    add-int/2addr v3, v0

    move/from16 v5, v22

    move-object/from16 v0, v23

    goto :goto_c

    :cond_13
    invoke-virtual {v8}, Landroidx/fragment/app/F;->getSharedElementTargetNames()Ljava/util/ArrayList;

    move-result-object v0

    const-string v3, "lastIn.fragment.sharedElementTargetNames"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_14

    invoke-virtual {v4}, Landroidx/fragment/app/F;->getExitTransitionCallback()LD/h;

    invoke-virtual {v8}, Landroidx/fragment/app/F;->getEnterTransitionCallback()LD/h;

    const/4 v3, 0x0

    invoke-static {v3, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    goto :goto_d

    :cond_14
    const/4 v3, 0x0

    invoke-virtual {v4}, Landroidx/fragment/app/F;->getEnterTransitionCallback()LD/h;

    invoke-virtual {v8}, Landroidx/fragment/app/F;->getExitTransitionCallback()LD/h;

    invoke-static {v3, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    :goto_d
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1f

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1e

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v3, :cond_15

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    move/from16 v23, v3

    move-object/from16 v3, v22

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v10, v7, v3}, Landroidx/collection/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    add-int/2addr v5, v3

    move/from16 v3, v23

    goto :goto_e

    :cond_15
    const/4 v3, 0x2

    invoke-static {v15, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_17

    const-string v3, ">>> entering view names <<<"

    invoke-static {v15, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v7, "Name: "

    if-eqz v5, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object/from16 v22, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v3, v22

    goto :goto_f

    :cond_16
    const-string v3, ">>> exiting view names <<<"

    invoke-static {v15, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object/from16 v22, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v3, v22

    goto :goto_10

    :cond_17
    new-instance v3, Landroidx/collection/f;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Landroidx/collection/l;-><init>(I)V

    iget-object v5, v4, Landroidx/fragment/app/F;->mView:Landroid/view/View;

    const-string v7, "firstOut.fragment.mView"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v5}, Landroidx/fragment/app/m;->n(Landroidx/collection/f;Landroid/view/View;)V

    invoke-virtual {v3, v12}, Landroidx/collection/f;->retainAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Landroidx/collection/f;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v10, v5}, Landroidx/collection/f;->retainAll(Ljava/util/Collection;)Z

    new-instance v5, Landroidx/collection/f;

    const/4 v7, 0x0

    invoke-direct {v5, v7}, Landroidx/collection/l;-><init>(I)V

    iget-object v7, v8, Landroidx/fragment/app/F;->mView:Landroid/view/View;

    move-object/from16 v40, v15

    const-string v15, "lastIn.fragment.mView"

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v7}, Landroidx/fragment/app/m;->n(Landroidx/collection/f;Landroid/view/View;)V

    invoke-virtual {v5, v0}, Landroidx/collection/f;->retainAll(Ljava/util/Collection;)Z

    invoke-virtual {v10}, Landroidx/collection/f;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroidx/collection/f;->retainAll(Ljava/util/Collection;)Z

    sget-object v7, Landroidx/fragment/app/q0;->a:Landroidx/fragment/app/v0;

    const-string v7, "<this>"

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "namedViews"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroidx/collection/l;->size()I

    move-result v7

    const/4 v15, 0x1

    sub-int/2addr v7, v15

    const/4 v15, -0x1

    :goto_11
    if-ge v15, v7, :cond_19

    invoke-virtual {v10, v7}, Landroidx/collection/l;->valueAt(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v15, v19

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v5, v15}, Landroidx/collection/f;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_18

    invoke-virtual {v10, v7}, Landroidx/collection/l;->removeAt(I)Ljava/lang/Object;

    :cond_18
    const/4 v15, -0x1

    add-int/2addr v7, v15

    goto :goto_11

    :cond_19
    invoke-virtual {v10}, Landroidx/collection/f;->keySet()Ljava/util/Set;

    move-result-object v7

    const-string v15, "sharedElementNameMapping.keys"

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/collection/f;->entrySet()Ljava/util/Set;

    move-result-object v15

    move-object/from16 v22, v0

    const-string v0, "entries"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v41, v9

    new-instance v9, LG3/g;

    move-object/from16 v23, v12

    const/4 v12, 0x3

    invoke-direct {v9, v12, v7}, LG3/g;-><init>(ILjava/lang/Object;)V

    invoke-static {v15, v9}, Lkotlin/collections/CollectionsKt;->t(Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, Landroidx/collection/f;->values()Ljava/util/Collection;

    move-result-object v7

    const-string v9, "sharedElementNameMapping.values"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/collection/f;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LG3/g;

    invoke-direct {v0, v12, v7}, LG3/g;-><init>(ILjava/lang/Object;)V

    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt;->t(Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, Landroidx/collection/l;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    move-object/from16 v8, v33

    move-object/from16 v12, v34

    move-object/from16 v4, v35

    move-object/from16 v7, v36

    move-object/from16 v0, v37

    move-object/from16 v5, v38

    move-object/from16 v3, v39

    move-object/from16 v15, v40

    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_1a
    const-string v0, "inFragment"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outFragment"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sharedElements"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_1b

    invoke-virtual {v4}, Landroidx/fragment/app/F;->getEnterTransitionCallback()LD/h;

    goto :goto_12

    :cond_1b
    invoke-virtual {v8}, Landroidx/fragment/app/F;->getEnterTransitionCallback()LD/h;

    :goto_12
    new-instance v0, LY0/h;

    invoke-direct {v0, v14, v13, v1, v5}, LY0/h;-><init>(Landroidx/fragment/app/B0;Landroidx/fragment/app/B0;ZLandroidx/collection/f;)V

    invoke-static {v11, v0}, LO/r;->a(Landroid/view/View;Ljava/lang/Runnable;)LO/r;

    invoke-virtual {v3}, Landroidx/collection/f;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface/range {v23 .. v23}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    move-object/from16 v0, v23

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroidx/collection/f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    move-object/from16 v3, v39

    move-object/from16 v4, v41

    invoke-virtual {v3, v0, v4}, Landroidx/fragment/app/x0;->m(Landroid/view/View;Ljava/lang/Object;)V

    move-object/from16 v32, v0

    goto :goto_13

    :cond_1c
    move-object/from16 v3, v39

    move-object/from16 v4, v41

    :goto_13
    invoke-virtual {v5}, Landroidx/collection/f;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    move-object/from16 v0, v22

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroidx/collection/f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1d

    new-instance v5, Landroidx/fragment/app/e;

    move-object/from16 v7, v38

    const/4 v8, 0x1

    invoke-direct {v5, v3, v0, v8, v7}, Landroidx/fragment/app/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v11, v5}, LO/r;->a(Landroid/view/View;Ljava/lang/Runnable;)LO/r;

    move-object/from16 v0, v37

    const/16 v31, 0x1

    goto :goto_14

    :cond_1d
    move-object/from16 v7, v38

    move-object/from16 v0, v37

    :goto_14
    invoke-virtual {v3, v4, v0, v6}, Landroidx/fragment/app/x0;->p(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v2

    invoke-virtual/range {v22 .. v27}, Landroidx/fragment/app/x0;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v8, v36

    invoke-interface {v8, v13, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v9, v4

    :goto_15
    move-object v5, v7

    move-object v7, v8

    move-object/from16 v8, v33

    move-object/from16 v12, v34

    move-object/from16 v4, v35

    move-object/from16 v15, v40

    goto/16 :goto_b

    :cond_1e
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_1f
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_20
    move-object/from16 v35, v4

    move-object v8, v7

    move-object/from16 v34, v12

    move-object/from16 v40, v15

    const/4 v12, 0x3

    move-object v7, v5

    goto :goto_15

    :cond_21
    move-object/from16 v35, v4

    move-object v8, v7

    move-object/from16 v34, v12

    move-object/from16 v40, v15

    move-object v7, v5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v12, 0x0

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/fragment/app/j;

    invoke-virtual {v15}, Landroidx/fragment/app/i;->b()Z

    move-result v16

    move-object/from16 p2, v4

    iget-object v4, v15, Landroidx/fragment/app/i;->a:Landroidx/fragment/app/B0;

    if-eqz v16, :cond_22

    move-object/from16 v16, v10

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15}, Landroidx/fragment/app/i;->a()V

    goto :goto_18

    :cond_22
    move-object/from16 v16, v10

    iget-object v10, v15, Landroidx/fragment/app/j;->c:Ljava/lang/Object;

    invoke-virtual {v3, v10}, Landroidx/fragment/app/x0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v9, :cond_24

    if-eq v4, v13, :cond_23

    if-ne v4, v14, :cond_24

    :cond_23
    const/16 v19, 0x1

    goto :goto_17

    :cond_24
    const/16 v19, 0x0

    :goto_17
    if-nez v10, :cond_26

    if-nez v19, :cond_25

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15}, Landroidx/fragment/app/i;->a()V

    :cond_25
    :goto_18
    move-object/from16 v4, p2

    move-object/from16 v10, v16

    goto :goto_16

    :cond_26
    move-object/from16 v33, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v36, v9

    iget-object v9, v4, Landroidx/fragment/app/B0;->c:Landroidx/fragment/app/F;

    move-object/from16 v37, v12

    iget-object v12, v9, Landroidx/fragment/app/F;->mView:Landroid/view/View;

    move-object/from16 v38, v5

    move-object/from16 v5, v34

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v14}, Landroidx/fragment/app/m;->m(Landroid/view/View;Ljava/util/ArrayList;)V

    if-eqz v19, :cond_28

    if-ne v4, v13, :cond_27

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->y(Ljava/util/List;)Ljava/util/Set;

    move-result-object v12

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    goto :goto_19

    :cond_27
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->y(Ljava/util/List;)Ljava/util/Set;

    move-result-object v12

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_28
    :goto_19
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_29

    invoke-virtual {v3, v0, v10}, Landroidx/fragment/app/x0;->a(Landroid/view/View;Ljava/lang/Object;)V

    move-object/from16 v19, v0

    move-object/from16 v34, v5

    move-object/from16 v5, p1

    goto :goto_1a

    :cond_29
    invoke-virtual {v3, v10, v14}, Landroidx/fragment/app/x0;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v22, v3

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v14

    invoke-virtual/range {v22 .. v27}, Landroidx/fragment/app/x0;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    iget-object v12, v4, Landroidx/fragment/app/B0;->a:Landroidx/fragment/app/E0;

    move-object/from16 v34, v5

    move-object/from16 v5, p1

    if-ne v12, v5, :cond_2a

    move-object/from16 v12, v30

    invoke-interface {v12, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-object/from16 v19, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v12, v9, Landroidx/fragment/app/F;->mView:Landroid/view/View;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v9, v9, Landroidx/fragment/app/F;->mView:Landroid/view/View;

    invoke-virtual {v3, v10, v9, v0}, Landroidx/fragment/app/x0;->k(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    new-instance v0, Landroidx/fragment/app/t;

    const/4 v9, 0x1

    invoke-direct {v0, v9, v14}, Landroidx/fragment/app/t;-><init>(ILjava/lang/Object;)V

    invoke-static {v11, v0}, LO/r;->a(Landroid/view/View;Ljava/lang/Runnable;)LO/r;

    goto :goto_1a

    :cond_2a
    move-object/from16 v19, v0

    :goto_1a
    iget-object v0, v4, Landroidx/fragment/app/B0;->a:Landroidx/fragment/app/E0;

    move-object/from16 v9, v29

    if-ne v0, v9, :cond_2c

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v31, :cond_2b

    invoke-virtual {v3, v10, v7}, Landroidx/fragment/app/x0;->n(Ljava/lang/Object;Landroid/graphics/Rect;)V

    :cond_2b
    move-object/from16 v0, v32

    goto :goto_1b

    :cond_2c
    move-object/from16 v0, v32

    invoke-virtual {v3, v0, v10}, Landroidx/fragment/app/x0;->m(Landroid/view/View;Ljava/lang/Object;)V

    :goto_1b
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v8, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v4, v15, Landroidx/fragment/app/j;->d:Z

    if-eqz v4, :cond_2d

    move-object/from16 v4, v38

    invoke-virtual {v3, v4, v10}, Landroidx/fragment/app/x0;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v32, v0

    move-object/from16 p1, v5

    move-object/from16 v29, v9

    move-object/from16 v10, v16

    move-object/from16 v0, v19

    move-object/from16 v14, v33

    move-object/from16 v9, v36

    move-object/from16 v12, v37

    :goto_1c
    move-object v5, v4

    move-object/from16 v4, p2

    goto/16 :goto_16

    :cond_2d
    move-object/from16 v12, v37

    move-object/from16 v4, v38

    invoke-virtual {v3, v12, v10}, Landroidx/fragment/app/x0;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v32, v0

    move-object/from16 p1, v5

    move-object/from16 v29, v9

    move-object/from16 v10, v16

    move-object/from16 v0, v19

    move-object/from16 v14, v33

    move-object/from16 v9, v36

    goto :goto_1c

    :cond_2e
    move-object v4, v5

    move-object/from16 v16, v10

    move-object/from16 v33, v14

    move-object/from16 v5, p1

    move-object v10, v9

    invoke-virtual {v3, v4, v12, v10}, Landroidx/fragment/app/x0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2f

    move-object/from16 p1, v5

    move-object/from16 v19, v13

    move-object/from16 v9, v40

    :goto_1d
    const/4 v7, 0x0

    const/16 v20, 0x1

    goto/16 :goto_2b

    :cond_2f
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_30
    :goto_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_31

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Landroidx/fragment/app/j;

    invoke-virtual {v12}, Landroidx/fragment/app/i;->b()Z

    move-result v12

    if-nez v12, :cond_30

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_31
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_38

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/j;

    iget-object v9, v7, Landroidx/fragment/app/j;->c:Ljava/lang/Object;

    iget-object v12, v7, Landroidx/fragment/app/i;->a:Landroidx/fragment/app/B0;

    move-object/from16 v14, v33

    if-eqz v10, :cond_33

    if-eq v12, v13, :cond_32

    if-ne v12, v14, :cond_33

    :cond_32
    const/4 v15, 0x1

    goto :goto_20

    :cond_33
    const/4 v15, 0x0

    :goto_20
    if-nez v9, :cond_35

    if-eqz v15, :cond_34

    goto :goto_21

    :cond_34
    move-object/from16 p1, v4

    move-object/from16 v9, v40

    goto :goto_23

    :cond_35
    :goto_21
    sget-object v9, LO/K;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v11}, Landroid/view/View;->isLaidOut()Z

    move-result v9

    if-nez v9, :cond_37

    move-object/from16 v9, v40

    const/4 v15, 0x2

    invoke-static {v9, v15}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v19

    if-eqz v19, :cond_36

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 p1, v4

    const-string v4, "SpecialEffectsController: Container "

    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " has not been laid out. Completing operation "

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_22

    :cond_36
    move-object/from16 p1, v4

    :goto_22
    invoke-virtual {v7}, Landroidx/fragment/app/i;->a()V

    goto :goto_23

    :cond_37
    move-object/from16 p1, v4

    move-object/from16 v9, v40

    new-instance v4, Landroidx/fragment/app/A0;

    const/4 v15, 0x2

    invoke-direct {v4, v7, v12, v15}, Landroidx/fragment/app/A0;-><init>(Ljava/lang/Object;Landroidx/fragment/app/B0;I)V

    iget-object v7, v7, Landroidx/fragment/app/i;->b:LK/c;

    invoke-virtual {v3, v0, v7, v4}, Landroidx/fragment/app/x0;->o(Ljava/lang/Object;LK/c;Landroidx/fragment/app/A0;)V

    :goto_23
    move-object/from16 v4, p1

    move-object/from16 v40, v9

    move-object/from16 v33, v14

    goto :goto_1f

    :cond_38
    move-object/from16 v14, v33

    move-object/from16 v9, v40

    sget-object v4, LO/K;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v11}, Landroid/view/View;->isLaidOut()Z

    move-result v4

    if-nez v4, :cond_39

    move-object/from16 p1, v5

    move-object/from16 v19, v13

    move-object/from16 v33, v14

    goto/16 :goto_1d

    :cond_39
    const/4 v4, 0x4

    invoke-static {v1, v4}, Landroidx/fragment/app/q0;->a(Ljava/util/ArrayList;I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v12, 0x0

    :goto_24
    if-ge v12, v7, :cond_3a

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/View;

    sget-object v19, LO/K;->a:Ljava/util/WeakHashMap;

    move/from16 p1, v7

    invoke-static {v15}, LO/D;->e(Landroid/view/View;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    invoke-static {v15, v7}, LO/D;->l(Landroid/view/View;Ljava/lang/String;)V

    const/4 v7, 0x1

    add-int/2addr v12, v7

    move/from16 v7, p1

    goto :goto_24

    :cond_3a
    const/4 v7, 0x2

    invoke-static {v9, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v12

    if-eqz v12, :cond_3c

    const-string v7, ">>>>> Beginning transition <<<<<"

    invoke-static {v9, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const-string v7, ">>>>> SharedElementFirstOutViews <<<<<"

    invoke-static {v9, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_25
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const-string v15, " Name: "

    move-object/from16 v33, v14

    const-string v14, "View: "

    if-eqz v12, :cond_3b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 p1, v7

    const-string v7, "sharedElementFirstOutViews"

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/view/View;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LO/D;->e(Landroid/view/View;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v7, p1

    move-object/from16 v14, v33

    goto :goto_25

    :cond_3b
    const-string v7, ">>>>> SharedElementLastInViews <<<<<"

    invoke-static {v9, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_26
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 p1, v7

    const-string v7, "sharedElementLastInViews"

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/view/View;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LO/D;->e(Landroid/view/View;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v7, p1

    goto :goto_26

    :cond_3c
    move-object/from16 v33, v14

    :cond_3d
    invoke-virtual {v3, v11, v0}, Landroidx/fragment/app/x0;->c(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x0

    :goto_27
    if-ge v12, v0, :cond_41

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    sget-object v15, LO/K;->a:Ljava/util/WeakHashMap;

    invoke-static {v14}, LO/D;->e(Landroid/view/View;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v15, :cond_3f

    move-object/from16 p1, v5

    move-object/from16 v19, v13

    :cond_3e
    :goto_28
    const/16 v20, 0x1

    goto :goto_2a

    :cond_3f
    move-object/from16 v19, v13

    const/4 v13, 0x0

    invoke-static {v14, v13}, LO/D;->l(Landroid/view/View;Ljava/lang/String;)V

    move-object/from16 v14, v16

    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, Ljava/lang/String;

    move-object/from16 v16, v14

    const/4 v14, 0x0

    :goto_29
    move-object/from16 p1, v5

    if-ge v14, v0, :cond_3e

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_40

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-static {v5, v15}, LO/D;->l(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_28

    :cond_40
    const/16 v20, 0x1

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v5, p1

    goto :goto_29

    :goto_2a
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v5, p1

    move-object/from16 v13, v19

    goto :goto_27

    :cond_41
    move-object/from16 p1, v5

    move-object/from16 v19, v13

    const/16 v20, 0x1

    new-instance v5, Landroidx/fragment/app/w0;

    move-object/from16 v22, v5

    move/from16 v23, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    invoke-direct/range {v22 .. v27}, Landroidx/fragment/app/w0;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-static {v11, v5}, LO/r;->a(Landroid/view/View;Ljava/lang/Runnable;)LO/r;

    const/4 v7, 0x0

    invoke-static {v1, v7}, Landroidx/fragment/app/q0;->a(Ljava/util/ArrayList;I)V

    invoke-virtual {v3, v10, v6, v2}, Landroidx/fragment/app/x0;->q(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :goto_2b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v0}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v10

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move v0, v7

    :goto_2c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v14, " has started."

    const-string v2, "context"

    if-eqz v1, :cond_4a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Landroidx/fragment/app/h;

    invoke-virtual {v15}, Landroidx/fragment/app/i;->b()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-virtual {v15}, Landroidx/fragment/app/i;->a()V

    goto :goto_2c

    :cond_42
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v10}, Landroidx/fragment/app/h;->c(Landroid/content/Context;)Landroidx/fragment/app/L;

    move-result-object v1

    if-nez v1, :cond_43

    invoke-virtual {v15}, Landroidx/fragment/app/i;->a()V

    goto :goto_2c

    :cond_43
    iget-object v1, v1, Landroidx/fragment/app/L;->b:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Landroid/animation/Animator;

    if-nez v5, :cond_44

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_44
    iget-object v4, v15, Landroidx/fragment/app/i;->a:Landroidx/fragment/app/B0;

    invoke-virtual {v8, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v4, Landroidx/fragment/app/B0;->c:Landroidx/fragment/app/F;

    if-eqz v1, :cond_46

    const/4 v1, 0x2

    invoke-static {v9, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_45

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Ignoring Animator set on "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " as this Fragment was involved in a Transition."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_45
    invoke-virtual {v15}, Landroidx/fragment/app/i;->a()V

    goto :goto_2c

    :cond_46
    iget-object v0, v4, Landroidx/fragment/app/B0;->a:Landroidx/fragment/app/E0;

    move-object/from16 v3, p1

    if-ne v0, v3, :cond_47

    move/from16 v16, v20

    goto :goto_2d

    :cond_47
    move/from16 v16, v7

    :goto_2d
    move-object/from16 v1, v30

    if-eqz v16, :cond_48

    invoke-interface {v1, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_48
    iget-object v2, v2, Landroidx/fragment/app/F;->mView:Landroid/view/View;

    invoke-virtual {v11, v2}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    new-instance v0, Landroidx/fragment/app/k;

    move-object/from16 p1, v0

    move-object/from16 v18, v1

    move-object/from16 v1, p0

    move-object/from16 p2, v2

    move-object/from16 v21, v3

    move/from16 v3, v16

    move-object/from16 v16, v4

    move-object/from16 v36, v8

    move-object/from16 v7, v17

    move-object/from16 v17, v21

    move-object v8, v5

    move-object v5, v15

    invoke-direct/range {v0 .. v5}, Landroidx/fragment/app/k;-><init>(Landroidx/fragment/app/m;Landroid/view/View;ZLandroidx/fragment/app/B0;Landroidx/fragment/app/h;)V

    invoke-virtual {v8, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move-object/from16 v0, p2

    invoke-virtual {v8, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/animation/Animator;->start()V

    const/4 v0, 0x2

    invoke-static {v9, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_49

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Animator from operation "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2e

    :cond_49
    move-object/from16 v1, v16

    :goto_2e
    new-instance v0, Landroidx/fragment/app/f;

    invoke-direct {v0, v8, v1}, Landroidx/fragment/app/f;-><init>(Landroid/animation/Animator;Landroidx/fragment/app/B0;)V

    iget-object v1, v15, Landroidx/fragment/app/i;->b:LK/c;

    invoke-virtual {v1, v0}, LK/c;->a(LK/b;)V

    move-object/from16 p1, v17

    move-object/from16 v30, v18

    move/from16 v0, v20

    move-object/from16 v8, v36

    move-object/from16 v17, v7

    const/4 v7, 0x0

    goto/16 :goto_2c

    :cond_4a
    move-object/from16 v7, v17

    move-object/from16 v18, v30

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_53

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/h;

    iget-object v4, v3, Landroidx/fragment/app/i;->a:Landroidx/fragment/app/B0;

    iget-object v5, v4, Landroidx/fragment/app/B0;->c:Landroidx/fragment/app/F;

    const-string v8, "Ignoring Animation set on "

    if-eqz v6, :cond_4c

    const/4 v12, 0x2

    invoke-static {v9, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_4b

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " as Animations cannot run alongside Transitions."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4b
    invoke-virtual {v3}, Landroidx/fragment/app/i;->a()V

    goto :goto_2f

    :cond_4c
    if-eqz v0, :cond_4e

    const/4 v12, 0x2

    invoke-static {v9, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_4d

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " as Animations cannot run alongside Animators."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4d
    invoke-virtual {v3}, Landroidx/fragment/app/i;->a()V

    goto :goto_2f

    :cond_4e
    iget-object v5, v5, Landroidx/fragment/app/F;->mView:Landroid/view/View;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Landroidx/fragment/app/h;->c(Landroid/content/Context;)Landroidx/fragment/app/L;

    move-result-object v8

    const-string v12, "Required value was null."

    if-eqz v8, :cond_52

    iget-object v8, v8, Landroidx/fragment/app/L;->a:Ljava/lang/Cloneable;

    check-cast v8, Landroid/view/animation/Animation;

    if-eqz v8, :cond_51

    iget-object v12, v4, Landroidx/fragment/app/B0;->a:Landroidx/fragment/app/E0;

    sget-object v13, Landroidx/fragment/app/E0;->b:Landroidx/fragment/app/E0;

    if-eq v12, v13, :cond_4f

    invoke-virtual {v5, v8}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v3}, Landroidx/fragment/app/i;->a()V

    move-object/from16 v13, p0

    goto :goto_30

    :cond_4f
    invoke-virtual {v11, v5}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    new-instance v12, Landroidx/fragment/app/M;

    invoke-direct {v12, v8, v11, v5}, Landroidx/fragment/app/M;-><init>(Landroid/view/animation/Animation;Landroid/view/ViewGroup;Landroid/view/View;)V

    new-instance v8, Landroidx/fragment/app/l;

    move-object/from16 v13, p0

    invoke-direct {v8, v5, v3, v13, v4}, Landroidx/fragment/app/l;-><init>(Landroid/view/View;Landroidx/fragment/app/h;Landroidx/fragment/app/m;Landroidx/fragment/app/B0;)V

    invoke-virtual {v12, v8}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v5, v12}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    const/4 v8, 0x2

    invoke-static {v9, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v12

    if-eqz v12, :cond_50

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v12, "Animation from operation "

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_50
    :goto_30
    new-instance v8, Landroidx/fragment/app/g;

    invoke-direct {v8, v5, v3, v13, v4}, Landroidx/fragment/app/g;-><init>(Landroid/view/View;Landroidx/fragment/app/h;Landroidx/fragment/app/m;Landroidx/fragment/app/B0;)V

    iget-object v3, v3, Landroidx/fragment/app/i;->b:LK/c;

    invoke-virtual {v3, v8}, LK/c;->a(LK/b;)V

    goto/16 :goto_2f

    :cond_51
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_52
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_53
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/B0;

    iget-object v2, v1, Landroidx/fragment/app/B0;->c:Landroidx/fragment/app/F;

    iget-object v2, v2, Landroidx/fragment/app/F;->mView:Landroid/view/View;

    iget-object v1, v1, Landroidx/fragment/app/B0;->a:Landroidx/fragment/app/E0;

    const-string v3, "view"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/E0;->a(Landroid/view/View;)V

    goto :goto_31

    :cond_54
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->clear()V

    const/4 v0, 0x2

    invoke-static {v9, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_55

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Completed executing operations from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v5, v19

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v33

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_55
    return-void
.end method
