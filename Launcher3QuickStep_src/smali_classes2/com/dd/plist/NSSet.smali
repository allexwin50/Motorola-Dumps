.class public Lcom/dd/plist/NSSet;
.super Lcom/dd/plist/NSObject;
.source "NSSet.java"


# instance fields
.field private ordered:Z

.field private final set:Ljava/util/Set;


# direct methods
.method public static synthetic $r8$lambda$MK4MWGogz3z5CQuxTQ1dCOT9ATk(I)[Lcom/dd/plist/NSObject;
    .locals 0

    .line 113
    new-array p0, p0, [Lcom/dd/plist/NSObject;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 49
    invoke-direct {p0}, Lcom/dd/plist/NSObject;-><init>()V

    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lcom/dd/plist/NSSet;->ordered:Z

    .line 50
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/dd/plist/NSSet;->set:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 60
    invoke-direct {p0}, Lcom/dd/plist/NSObject;-><init>()V

    .line 61
    iput-boolean p1, p0, Lcom/dd/plist/NSSet;->ordered:Z

    if-eqz p1, :cond_0

    .line 62
    new-instance p1, Ljava/util/TreeSet;

    invoke-direct {p1}, Ljava/util/TreeSet;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    :goto_0
    iput-object p1, p0, Lcom/dd/plist/NSSet;->set:Ljava/util/Set;

    return-void
.end method

.method public varargs constructor <init>(Z[Lcom/dd/plist/NSObject;)V
    .locals 0

    .line 85
    invoke-direct {p0, p1}, Lcom/dd/plist/NSSet;-><init>(Z)V

    .line 86
    iget-object p0, p0, Lcom/dd/plist/NSSet;->set:Ljava/util/Set;

    invoke-static {p2}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance p2, Lcom/dd/plist/NSSet$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lcom/dd/plist/NSSet$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance p2, Lcom/android/launcher3/allapps/AlphabeticalAppsList$$ExternalSyntheticLambda2;

    invoke-direct {p2}, Lcom/android/launcher3/allapps/AlphabeticalAppsList$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {p2}, Ljava/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Ljava/util/stream/Collector;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public declared-synchronized addObject(Lcom/dd/plist/NSObject;)V
    .locals 1

    monitor-enter p0

    .line 95
    :try_start_0
    iget-object v0, p0, Lcom/dd/plist/NSSet;->set:Ljava/util/Set;

    invoke-static {p1}, Lcom/dd/plist/NSNull;->wrap(Lcom/dd/plist/NSObject;)Lcom/dd/plist/NSObject;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized allObjects()[Lcom/dd/plist/NSObject;
    .locals 2

    monitor-enter p0

    .line 113
    :try_start_0
    iget-object v0, p0, Lcom/dd/plist/NSSet;->set:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/dd/plist/NSSet$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/dd/plist/NSSet$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/dd/plist/NSSet$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/dd/plist/NSSet$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/dd/plist/NSObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public bridge synthetic clone()Lcom/dd/plist/NSObject;
    .locals 0

    .line 38
    invoke-virtual {p0}, Lcom/dd/plist/NSSet;->clone()Lcom/dd/plist/NSSet;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lcom/dd/plist/NSSet;
    .locals 5

    .line 251
    iget-object v0, p0, Lcom/dd/plist/NSSet;->set:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    new-array v0, v0, [Lcom/dd/plist/NSObject;

    .line 253
    iget-object v1, p0, Lcom/dd/plist/NSSet;->set:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/dd/plist/NSObject;

    add-int/lit8 v4, v2, 0x1

    if-eqz v3, :cond_0

    .line 254
    invoke-virtual {v3}, Lcom/dd/plist/NSObject;->clone()Lcom/dd/plist/NSObject;

    move-result-object v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    aput-object v3, v0, v2

    move v2, v4

    goto :goto_0

    .line 257
    :cond_1
    new-instance v1, Lcom/dd/plist/NSSet;

    iget-boolean p0, p0, Lcom/dd/plist/NSSet;->ordered:Z

    invoke-direct {v1, p0, v0}, Lcom/dd/plist/NSSet;-><init>(Z[Lcom/dd/plist/NSObject;)V

    return-object v1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 38
    invoke-virtual {p0}, Lcom/dd/plist/NSSet;->clone()Lcom/dd/plist/NSSet;

    move-result-object p0

    return-object p0
.end method

.method public compareTo(Lcom/dd/plist/NSObject;)I
    .locals 5

    .line 214
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    if-ne p1, p0, :cond_0

    return v0

    .line 217
    :cond_0
    instance-of v1, p1, Lcom/dd/plist/NSSet;

    if-eqz v1, :cond_4

    .line 218
    check-cast p1, Lcom/dd/plist/NSSet;

    .line 219
    invoke-virtual {p1}, Lcom/dd/plist/NSSet;->count()I

    move-result v1

    invoke-virtual {p0}, Lcom/dd/plist/NSSet;->count()I

    move-result v2

    if-eq v1, v2, :cond_1

    .line 220
    invoke-virtual {p0}, Lcom/dd/plist/NSSet;->count()I

    move-result p0

    invoke-virtual {p1}, Lcom/dd/plist/NSSet;->count()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    .line 223
    :cond_1
    invoke-virtual {p0}, Lcom/dd/plist/NSSet;->allObjects()[Lcom/dd/plist/NSObject;

    move-result-object v1

    .line 224
    invoke-virtual {p1}, Lcom/dd/plist/NSSet;->allObjects()[Lcom/dd/plist/NSObject;

    move-result-object p1

    move v2, v0

    .line 226
    :goto_0
    invoke-virtual {p0}, Lcom/dd/plist/NSSet;->count()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 227
    aget-object v3, v1, v2

    invoke-static {v3}, Lcom/dd/plist/NSNull;->wrap(Lcom/dd/plist/NSObject;)Lcom/dd/plist/NSObject;

    move-result-object v3

    aget-object v4, p1, v2

    invoke-static {v4}, Lcom/dd/plist/NSNull;->wrap(Lcom/dd/plist/NSObject;)Lcom/dd/plist/NSObject;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-eqz v3, :cond_2

    return v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v0

    .line 235
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 38
    check-cast p1, Lcom/dd/plist/NSObject;

    invoke-virtual {p0, p1}, Lcom/dd/plist/NSSet;->compareTo(Lcom/dd/plist/NSObject;)I

    move-result p0

    return p0
.end method

.method public declared-synchronized count()I
    .locals 1

    monitor-enter p0

    .line 246
    :try_start_0
    iget-object v0, p0, Lcom/dd/plist/NSSet;->set:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 205
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_1

    return v0

    .line 209
    :cond_1
    check-cast p1, Lcom/dd/plist/NSObject;

    invoke-virtual {p0, p1}, Lcom/dd/plist/NSSet;->compareTo(Lcom/dd/plist/NSObject;)I

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 196
    iget-object p0, p0, Lcom/dd/plist/NSSet;->set:Ljava/util/Set;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Set;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/16 v0, 0xcb

    add-int/2addr v0, p0

    return v0
.end method
