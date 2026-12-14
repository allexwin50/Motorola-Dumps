.class public abstract Lcom/android/systemui/scene/data/model/SceneStackKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final access$sceneStackToString(Lcom/android/systemui/scene/data/model/SceneStack;)Ljava/lang/String;
    .locals 6

    invoke-static {p0}, Lcom/android/systemui/scene/data/model/SceneStackKt;->asIterable(Lcom/android/systemui/scene/data/model/SceneStack;)Lcom/android/systemui/scene/data/model/SceneStackKt$asIterable$$inlined$Iterable$1;

    move-result-object v0

    new-instance v4, Lcom/android/systemui/scene/data/model/SceneStackKt$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v5, 0x1f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "SceneStack(["

    const-string v1, "])"

    invoke-static {v0, p0, v1}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final asIterable(Lcom/android/systemui/scene/data/model/SceneStack;)Lcom/android/systemui/scene/data/model/SceneStackKt$asIterable$$inlined$Iterable$1;
    .locals 1

    new-instance v0, Lcom/android/systemui/scene/data/model/SceneStackKt$asIterable$$inlined$Iterable$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/scene/data/model/SceneStackKt$asIterable$$inlined$Iterable$1;->$this_asIterable$inlined:Lcom/android/systemui/scene/data/model/SceneStack;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public static final varargs sceneStackOf([Lcom/android/compose/animation/scene/SceneKey;)Lcom/android/systemui/scene/data/model/SceneStack;
    .locals 5

    array-length v0, p0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    new-instance v2, Lkotlin/collections/ArrayAsCollection;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lkotlin/collections/ArrayAsCollection;->values:[Ljava/lang/Object;

    iput-boolean v1, v2, Lkotlin/collections/ArrayAsCollection;->isVarargs:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    move-object p0, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    sget-object v2, Lcom/android/systemui/scene/data/model/EmptyStack;->INSTANCE:Lcom/android/systemui/scene/data/model/EmptyStack;

    :goto_1
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/compose/animation/scene/SceneKey;

    new-instance v4, Lcom/android/systemui/scene/data/model/StackedNodes;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/android/systemui/scene/data/model/StackedNodes;->head:Lcom/android/compose/animation/scene/SceneKey;

    iput-object v2, v4, Lcom/android/systemui/scene/data/model/StackedNodes;->tail:Lcom/android/systemui/scene/data/model/SceneStack;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    add-int/lit8 v1, v1, 0x1

    move-object v2, v4

    goto :goto_1

    :cond_1
    return-object v2
.end method
