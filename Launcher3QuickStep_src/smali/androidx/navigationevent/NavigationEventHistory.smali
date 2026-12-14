.class public final Landroidx/navigationevent/NavigationEventHistory;
.super Ljava/lang/Object;
.source "NavigationEventHistory.kt"


# instance fields
.field private _mergedHistory:Ljava/util/List;

.field private final backInfo:Ljava/util/List;

.field private final currentIndex:I

.field private final currentInfo:Landroidx/navigationevent/NavigationEventInfo;

.field private final forwardInfo:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, -0x1

    move-object v0, p0

    .line 51
    invoke-direct/range {v0 .. v6}, Landroidx/navigationevent/NavigationEventHistory;-><init>(Landroidx/navigationevent/NavigationEventInfo;Ljava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/navigationevent/NavigationEventInfo;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    .line 66
    invoke-direct {p0, p1, p2, p3, v0}, Landroidx/navigationevent/NavigationEventHistory;-><init>(Landroidx/navigationevent/NavigationEventInfo;Ljava/util/List;Ljava/util/List;I)V

    return-void
.end method

.method private constructor <init>(Landroidx/navigationevent/NavigationEventInfo;Ljava/util/List;Ljava/util/List;I)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Landroidx/navigationevent/NavigationEventHistory;->currentInfo:Landroidx/navigationevent/NavigationEventInfo;

    .line 41
    iput-object p2, p0, Landroidx/navigationevent/NavigationEventHistory;->backInfo:Ljava/util/List;

    .line 42
    iput-object p3, p0, Landroidx/navigationevent/NavigationEventHistory;->forwardInfo:Ljava/util/List;

    .line 44
    iput p4, p0, Landroidx/navigationevent/NavigationEventHistory;->currentIndex:I

    return-void
.end method

.method synthetic constructor <init>(Landroidx/navigationevent/NavigationEventInfo;Ljava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 41
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    .line 42
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    .line 39
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/navigationevent/NavigationEventHistory;-><init>(Landroidx/navigationevent/NavigationEventInfo;Ljava/util/List;Ljava/util/List;I)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 92
    const-class v2, Landroidx/navigationevent/NavigationEventHistory;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 94
    :cond_1
    check-cast p1, Landroidx/navigationevent/NavigationEventHistory;

    .line 96
    iget v2, p0, Landroidx/navigationevent/NavigationEventHistory;->currentIndex:I

    iget v3, p1, Landroidx/navigationevent/NavigationEventHistory;->currentIndex:I

    if-eq v2, v3, :cond_2

    return v1

    .line 97
    :cond_2
    invoke-virtual {p0}, Landroidx/navigationevent/NavigationEventHistory;->getMergedHistory()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Landroidx/navigationevent/NavigationEventHistory;->getMergedHistory()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v1

    :cond_3
    return v0

    :cond_4
    :goto_0
    return v1
.end method

.method public final getMergedHistory()Ljava/util/List;
    .locals 2

    .line 80
    iget-object v0, p0, Landroidx/navigationevent/NavigationEventHistory;->_mergedHistory:Ljava/util/List;

    if-nez v0, :cond_1

    .line 81
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v0

    .line 82
    iget-object v1, p0, Landroidx/navigationevent/NavigationEventHistory;->backInfo:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 83
    iget-object v1, p0, Landroidx/navigationevent/NavigationEventHistory;->currentInfo:Landroidx/navigationevent/NavigationEventInfo;

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    :cond_0
    iget-object v1, p0, Landroidx/navigationevent/NavigationEventHistory;->forwardInfo:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 81
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Landroidx/navigationevent/NavigationEventHistory;->_mergedHistory:Ljava/util/List;

    .line 87
    :cond_1
    iget-object p0, p0, Landroidx/navigationevent/NavigationEventHistory;->_mergedHistory:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 103
    iget v0, p0, Landroidx/navigationevent/NavigationEventHistory;->currentIndex:I

    mul-int/lit8 v0, v0, 0x1f

    .line 104
    invoke-virtual {p0}, Landroidx/navigationevent/NavigationEventHistory;->getMergedHistory()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NavigationEventHistory(currentIndex="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/navigationevent/NavigationEventHistory;->currentIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mergedHistory="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/navigationevent/NavigationEventHistory;->getMergedHistory()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
