.class public abstract Lcom/android/systemui/animation/GSFAxes;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final AXIS_MAP:Ljava/util/Map;

.field public static final ROUND:Lcom/android/systemui/animation/AxisDefinition;

.field public static final SLANT:Lcom/android/systemui/animation/AxisDefinition;

.field public static final WEIGHT:Lcom/android/systemui/animation/AxisDefinition;

.field public static final WIDTH:Lcom/android/systemui/animation/AxisDefinition;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/android/systemui/animation/AxisDefinition;

    const/high16 v4, 0x447a0000    # 1000.0f

    const/high16 v5, 0x41200000    # 10.0f

    const-string/jumbo v1, "wght"

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x43c80000    # 400.0f

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/animation/AxisDefinition;-><init>(Ljava/lang/String;FFFF)V

    sput-object v0, Lcom/android/systemui/animation/GSFAxes;->WEIGHT:Lcom/android/systemui/animation/AxisDefinition;

    new-instance v1, Lcom/android/systemui/animation/AxisDefinition;

    const/high16 v5, 0x43170000    # 151.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const-string/jumbo v2, "wdth"

    const/high16 v3, 0x41c80000    # 25.0f

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-direct/range {v1 .. v6}, Lcom/android/systemui/animation/AxisDefinition;-><init>(Ljava/lang/String;FFFF)V

    sput-object v1, Lcom/android/systemui/animation/GSFAxes;->WIDTH:Lcom/android/systemui/animation/AxisDefinition;

    new-instance v2, Lcom/android/systemui/animation/AxisDefinition;

    const/high16 v6, -0x3ee00000    # -10.0f

    const v7, 0x3dcccccd    # 0.1f

    const-string/jumbo v3, "slnt"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/android/systemui/animation/AxisDefinition;-><init>(Ljava/lang/String;FFFF)V

    sput-object v2, Lcom/android/systemui/animation/GSFAxes;->SLANT:Lcom/android/systemui/animation/AxisDefinition;

    new-instance v3, Lcom/android/systemui/animation/AxisDefinition;

    const/high16 v7, 0x42c80000    # 100.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const-string v4, "ROND"

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/android/systemui/animation/AxisDefinition;-><init>(Ljava/lang/String;FFFF)V

    sput-object v3, Lcom/android/systemui/animation/GSFAxes;->ROUND:Lcom/android/systemui/animation/AxisDefinition;

    new-instance v4, Lcom/android/systemui/animation/AxisDefinition;

    const/high16 v8, 0x42c80000    # 100.0f

    const/high16 v9, 0x3f800000    # 1.0f

    const-string v5, "GRAD"

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/android/systemui/animation/AxisDefinition;-><init>(Ljava/lang/String;FFFF)V

    new-instance v5, Lcom/android/systemui/animation/AxisDefinition;

    const/high16 v9, 0x43100000    # 144.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const-string/jumbo v6, "opsz"

    const/high16 v7, 0x40c00000    # 6.0f

    const/high16 v8, 0x41900000    # 18.0f

    invoke-direct/range {v5 .. v10}, Lcom/android/systemui/animation/AxisDefinition;-><init>(Ljava/lang/String;FFFF)V

    new-instance v6, Lcom/android/systemui/animation/AxisDefinition;

    const v11, 0x3dcccccd    # 0.1f

    const-string v7, "ITAL"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/android/systemui/animation/AxisDefinition;-><init>(Ljava/lang/String;FFFF)V

    filled-new-array/range {v0 .. v6}, [Lcom/android/systemui/animation/AxisDefinition;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/android/systemui/animation/AxisDefinition;

    iget-object v3, v3, Lcom/android/systemui/animation/AxisDefinition;->tag:Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v2, Lcom/android/systemui/animation/GSFAxes;->AXIS_MAP:Ljava/util/Map;

    return-void
.end method
