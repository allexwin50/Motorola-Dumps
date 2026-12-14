.class public final Ldagger/internal/MapBuilder;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public contributions:Ljava/util/Map;


# direct methods
.method public static newMapBuilder(I)Ldagger/internal/MapBuilder;
    .locals 3

    new-instance v0, Ldagger/internal/MapBuilder;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    const/4 v2, 0x3

    if-ge p0, v2, :cond_0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    const/high16 v2, 0x40000000    # 2.0f

    if-ge p0, v2, :cond_1

    int-to-float p0, p0

    const/high16 v2, 0x3f400000    # 0.75f

    div-float/2addr p0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr p0, v2

    float-to-int p0, p0

    goto :goto_0

    :cond_1
    const p0, 0x7fffffff

    :goto_0
    invoke-direct {v1, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object v1, v0, Ldagger/internal/MapBuilder;->contributions:Ljava/util/Map;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final build()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Ldagger/internal/MapBuilder;->contributions:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0

    :cond_0
    iget-object p0, p0, Ldagger/internal/MapBuilder;->contributions:Ljava/util/Map;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ldagger/internal/MapBuilder;->contributions:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
