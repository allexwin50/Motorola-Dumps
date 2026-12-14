.class public Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils$OmniComparator;
    }
.end annotation


# static fields
.field private static final MIN_MATCHED_AREA_RATIO:F = 0.5f

.field private static final OMNI_TYPE_ICON:I = 0x2

.field private static final OMNI_TYPE_OTHER:I = 0x3

.field private static final OMNI_TYPE_TEXT:I = 0x1

.field private static final TAG:Ljava/lang/String; = "MotoScreenAwarenessUtils"

.field private static final TAG_LIGHT:Ljava/lang/String; = "MotoScreenAwarenessUtilsLight"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(ZLcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->lambda$getNodeListFormatOmni$1(ZLcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$100(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$200(I)I
    .locals 0

    invoke-static {p0}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->typeToOmniType(I)I

    move-result p0

    return p0
.end method

.method public static synthetic b(ZLcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->lambda$getNodeList$0(ZLcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;)Z

    move-result p0

    return p0
.end method

.method private static filterNodes(Ljava/util/List;Ljava/util/function/Predicate;I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;",
            ">;",
            "Ljava/util/function/Predicate<",
            "Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;

    if-eqz p1, :cond_0

    invoke-interface {p1, v2}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "is invalid, --ignore"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MotoScreenAwarenessUtilsLight"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    iget v3, v2, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mType:I

    and-int/2addr v3, p2

    if-nez v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " isn\'t inside of 0x"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", --ignore"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MotoScreenAwarenessUtils"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static findNodesByPoints(Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;Ljava/util/List;I)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;",
            "Ljava/util/List<",
            "Landroid/graphics/Point;",
            ">;I)",
            "Ljava/util/Map<",
            "Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;",
            "Ljava/util/List<",
            "Landroid/graphics/Point;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0, p2}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->getMatchedNodes(Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;Ljava/util/function/Predicate;I)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Point;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    :goto_1
    if-ltz v4, :cond_2

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;

    iget-object v6, v5, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mBounds:Landroid/graphics/Rect;

    iget v7, v3, Landroid/graphics/Point;->x:I

    iget v8, v3, Landroid/graphics/Point;->y:I

    invoke-virtual {v6, v7, v8}, Landroid/graphics/Rect;->contains(II)Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v4, Landroid/util/Pair;

    invoke-direct {v4, v5, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "MotoScreenAwarenessUtils"

    const-string p1, "can\'t find any nodes"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_4
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    :goto_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge v1, p2, :cond_6

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/util/Pair;

    iget-object p2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Point;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    return-object p0
.end method

.method public static findNodesByRectangles(Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;Ljava/util/List;FI)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;FI)",
            "Ljava/util/Map<",
            "Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, p3}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->getMatchedNodes(Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;Ljava/util/function/Predicate;I)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->ignoreInvalidRects(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 5
    const-string p0, "MotoScreenAwarenessUtils"

    const-string p1, "no valid specified rectangles"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    .line 6
    :cond_1
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_5

    .line 9
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;

    const/4 v3, 0x0

    .line 10
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    .line 11
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    .line 12
    iget-object v5, v2, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mBounds:Landroid/graphics/Rect;

    invoke-static {p3, v4, v5, p2}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->isMatched(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;F)Z

    move-result v5

    const-string v6, "MotoScreenAwarenessUtilsLight"

    if-eqz v5, :cond_3

    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " is matched by "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 15
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 16
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 17
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 19
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " isn\'t matched by "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method public static findNodesByRectangles(Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;Ljava/util/List;I)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;I)",
            "Ljava/util/Map<",
            "Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;>;"
        }
    .end annotation

    const/high16 v0, 0x3f000000    # 0.5f

    .line 1
    invoke-static {p0, p1, v0, p2}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->findNodesByRectangles(Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;Ljava/util/List;FI)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private static getArea(Landroid/graphics/Rect;)I
    .locals 1

    invoke-static {p0}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->isValidRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    mul-int/2addr p0, v0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static getMatchedNodes(Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;Ljava/util/function/Predicate;I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;",
            "Ljava/util/function/Predicate<",
            "Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->result_msg:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "MotoScreenAwarenessUtils"

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "invalid jsonResult for "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->result_msg:Ljava/lang/String;

    invoke-static {p1, p0, v2}, LE0/n;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->nodes:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->version:I

    const/16 v3, 0x2711

    if-ge v0, v3, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "json version="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->version:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is smaller then the minimum 10001"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_2
    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->nodes:Ljava/util/List;

    invoke-static {p0, p1, p2}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->filterNodes(Ljava/util/List;Ljava/util/function/Predicate;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p0, "no matched nodes"

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_3
    return-object p0

    :cond_4
    :goto_0
    const-string p0, "invalid jsonResult for empty nodes"

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method private static getNodeList(Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;IZZ)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;",
            "IZZ)",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Lcom/motorola/actioncore/screenawareness/utils/a;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lcom/motorola/actioncore/screenawareness/utils/a;-><init>(ZI)V

    invoke-static {p0, v0, p1}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->getMatchedNodes(Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;Ljava/util/function/Predicate;I)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;

    invoke-static {v1, p2}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->getText(Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;Z)Ljava/lang/String;

    move-result-object v2

    if-eqz p3, :cond_1

    iget-object v1, v1, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mKeyNumber:Ljava/lang/String;

    invoke-static {v1}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->wrapperByParentheses(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-eq v0, v1, :cond_2

    const-string v1, "\n"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    new-instance p2, Landroid/util/Pair;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public static getNodeListFormatCatalog(Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;IZ)Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;",
            "IZ)",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->getNodeList(Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;IZZ)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static getNodeListFormatLam(Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;)Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;",
            ">;>;"
        }
    .end annotation

    iget v0, p0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->version:I

    const/16 v1, 0x2716

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return-object v2

    :cond_0
    new-instance v0, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils$1;

    invoke-direct {v0}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils$1;-><init>()V

    const/4 v1, -0x1

    invoke-static {p0, v0, v1}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->getMatchedNodes(Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;Ljava/util/function/Predicate;I)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v2

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;

    iget-object v3, v2, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mActionText:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->ignoreActionText()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v2, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mActionText:Ljava/lang/String;

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[parent] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " why have actionText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mActionText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-object v3, v2, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mText:Ljava/lang/String;

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v2, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mKeyNumber:Ljava/lang/String;

    invoke-static {v5}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->wrapperByParentheses(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v2, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mInteractivityType:I

    invoke-static {v2}, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->interactivityToString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->wrapperByParentheses(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v3}, LE0/n;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x1f4

    invoke-static {v2, v3}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->limit(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    new-instance v1, Landroid/util/Pair;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static getNodeListFormatOmni(Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;IZ)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;",
            "IZ)",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;",
            ">;>;"
        }
    .end annotation

    iget v0, p0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->version:I

    const/16 v1, 0x2716

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return-object v2

    :cond_0
    new-instance v0, Lcom/motorola/actioncore/screenawareness/utils/a;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Lcom/motorola/actioncore/screenawareness/utils/a;-><init>(ZI)V

    invoke-static {p0, v0, p1}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->getMatchedNodes(Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;Ljava/util/function/Predicate;I)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v2

    :cond_1
    invoke-static {}, Lcom/motorola/actioncore/screenawareness/LogUtils;->debugScreenHelper()Z

    move-result p1

    const-string v0, "MotoScreenAwarenessUtils"

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "before sort: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    new-instance p1, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils$OmniComparator;

    invoke-direct {p1, v2}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils$OmniComparator;-><init>(Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils$1;)V

    invoke-static {p0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {}, Lcom/motorola/actioncore/screenawareness/LogUtils;->debugScreenHelper()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "after sort: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_6

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;

    const-string v2, "type: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mType:I

    invoke-static {v2}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->typeToOmniType(I)I

    move-result v2

    invoke-static {v2}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->omniTypeToString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", content: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, p2}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->getText(Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", interactivity: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mInteractivityType:I

    if-lez v1, :cond_4

    const-string v1, "True"

    goto :goto_1

    :cond_4
    const-string v1, "False"

    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-eq v0, v1, :cond_5

    const-string v1, "\n"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    new-instance p2, Landroid/util/Pair;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public static getNodeListFormatPlain(Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;IZ)Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;",
            "IZ)",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->getNodeList(Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;IZZ)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static getNodesWithWebUrl(Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;",
            ">;"
        }
    .end annotation

    iget v0, p0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->version:I

    const/16 v1, 0x2716

    if-ge v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->nodes:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;

    iget-object v2, v1, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mWebUrl:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private static getText(Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;Z)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mVisualText:Ljava/lang/String;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mText:Ljava/lang/String;

    return-object p0
.end method

.method public static getWebUriFromAssist(Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;)Ljava/lang/String;
    .locals 2

    iget v0, p0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->version:I

    const/16 v1, 0x2716

    if-ge v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->assistWebUri:Ljava/lang/String;

    return-object p0
.end method

.method private static ignoreInvalidRects(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    invoke-static {v2}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->isValidRect(Landroid/graphics/Rect;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private static isMatched(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;F)Z
    .locals 4

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Rect;->setIntersect(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "MotoScreenAwarenessUtilsLight"

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " isn\'t intersected with node "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " is intersected with node "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " and overlap area is "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->isValidRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "intersected "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " isn\'t valid"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_1
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "node "

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " is inside of "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_2
    invoke-static {p0}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->getArea(Landroid/graphics/Rect;)I

    move-result p0

    invoke-static {p2}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->getArea(Landroid/graphics/Rect;)I

    move-result p1

    int-to-float p0, p0

    int-to-float p1, p1

    div-float/2addr p0, p1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "overlap area ratio is "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, " and min ratio is "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    cmpl-float p0, p0, p3

    if-ltz p0, :cond_3

    move v1, v3

    :cond_3
    return v1
.end method

.method private static isNullOrEmpty(Ljava/lang/String;)Z
    .locals 0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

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

.method private static isTextNullOrEmpty(Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;Z)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->getText(Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static isValidRect(Landroid/graphics/Rect;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    iget v1, p0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Landroid/graphics/Rect;->right:I

    if-gt v1, v2, :cond_1

    iget v1, p0, Landroid/graphics/Rect;->top:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    if-gt v1, p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method private static synthetic lambda$getNodeList$0(ZLcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;)Z
    .locals 0

    invoke-static {p1, p0}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->isTextNullOrEmpty(Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static synthetic lambda$getNodeListFormatOmni$1(ZLcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;)Z
    .locals 0

    invoke-static {p1, p0}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->isTextNullOrEmpty(Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static limit(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " ... "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private static omniTypeToString(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string p0, "other"

    return-object p0

    :cond_0
    const-string p0, "icon"

    return-object p0

    :cond_1
    const-string p0, "text"

    return-object p0
.end method

.method public static startAccessibilityServiceWarningActivity(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.motorola.settings.ACCESSIBILITY_SERVICE_WARNING"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "packageName"

    const-string v2, "com.motorola.actioncore"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "serviceName"

    const-string v2, "com.motorola.actioncore.screenhelper.TalkBackService"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public static startAccessibilityServiceWarningActivityForResult(Landroid/app/Activity;ILandroid/os/Bundle;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.motorola.settings.ACCESSIBILITY_SERVICE_WARNING"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "packageName"

    const-string v2, "com.motorola.actioncore"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "serviceName"

    const-string v2, "com.motorola.actioncore.screenhelper.TalkBackService"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method private static typeToOmniType(I)I
    .locals 2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/16 v1, 0x8

    if-eq p0, v1, :cond_0

    const/16 v1, 0x10

    if-eq p0, v1, :cond_1

    const/4 p0, 0x3

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method private static wrapperByParentheses(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "("

    const-string v1, ")"

    invoke-static {v0, p0, v1}, LE0/n;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
