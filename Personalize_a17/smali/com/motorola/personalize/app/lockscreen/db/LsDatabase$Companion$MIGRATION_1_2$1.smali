.class public final Lcom/motorola/personalize/app/lockscreen/db/LsDatabase$Companion$MIGRATION_1_2$1;
.super Ll0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/motorola/personalize/app/lockscreen/db/LsDatabase$Companion$MIGRATION_1_2$1",
        "Ll0/a;",
        "Lr0/a;",
        "db",
        "",
        "migrate",
        "(Lr0/a;)V",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLsDatabase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LsDatabase.kt\ncom/motorola/personalize/app/lockscreen/db/LsDatabase$Companion$MIGRATION_1_2$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,474:1\n1878#2,3:475\n1878#2,3:478\n1563#2:481\n1634#2,3:482\n37#3:485\n36#3,3:486\n*S KotlinDebug\n*F\n+ 1 LsDatabase.kt\ncom/motorola/personalize/app/lockscreen/db/LsDatabase$Companion$MIGRATION_1_2$1\n*L\n237#1:475,3\n245#1:478,3\n254#1:481\n254#1:482,3\n260#1:485\n260#1:486,3\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Ll0/a;-><init>(II)V

    return-void
.end method


# virtual methods
.method public migrate(Lr0/a;)V
    .locals 30

    move-object/from16 v0, p1

    const-string v1, "db"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/motorola/personalize/app/lockscreen/db/FontSizeConfigListConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/FontSizeConfigListConverter;

    new-instance v2, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    const/16 v3, 0x56

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v3, v4, v4}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v6, "Moto_Rookery_New_Stacked"

    invoke-direct {v2, v6, v5}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v5, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    filled-new-array {v3, v3, v4, v4}, [Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v7, "Moto_Fast_Stacked"

    invoke-direct {v5, v7, v6}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v6, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    filled-new-array {v3, v3, v4, v4}, [Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v8, "Moto-line-Light"

    invoke-direct {v6, v8, v7}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v7, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    filled-new-array {v3, v3, v4, v4}, [Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v9, "Moto_Graffiti_1_Stacked"

    invoke-direct {v7, v9, v8}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v8, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    filled-new-array {v3, v3, v4, v4}, [Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, "Moto_Graffiti_2_Stacked"

    invoke-direct {v8, v10, v9}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v9, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    filled-new-array {v3, v3, v4, v4}, [Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v11, "Moto_Graffiti_3_Stacked"

    invoke-direct {v9, v11, v10}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v10, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    filled-new-array {v3, v3, v4, v4}, [Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "Moto_Light_1"

    invoke-direct {v10, v12, v11}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v11, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    filled-new-array {v3, v3, v4, v4}, [Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "Moto_Line_Stacked"

    invoke-direct {v11, v13, v12}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v12, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    filled-new-array {v3, v3, v4, v4}, [Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "Moto_Milky_Stacked"

    invoke-direct {v12, v14, v13}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v13, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    filled-new-array {v3, v3, v4, v4}, [Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v15, "Moto_Petal_Stacked"

    invoke-direct {v13, v15, v14}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v14, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    filled-new-array {v3, v3, v4, v4}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "Moto_Splash_Stacked"

    invoke-direct {v14, v4, v3}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    move-object v12, v14

    filled-new-array/range {v2 .. v12}, [Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/motorola/personalize/app/lockscreen/db/FontSizeConfigListConverter;->fromFontSizeConfigList(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "cfId"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v2, 0xc9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "clockType"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v2, 0x3e9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "mode"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const-string v2, "description"

    const-string v3, "Animated photo clock"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const-string v2, "fontName"

    const-string v3, "font/Moto_Rookery_New_Stacked.ttf"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const-string v2, "digitalMainColor"

    const-string v3, "#FFFFFFFF"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const-string v2, "analogMainColor"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    sget-object v2, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;

    const v3, 0x3f4ccccd    # 0.8f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3, v3, v3, v3}, [Ljava/lang/Float;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v2, v11}, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->fromFloatList(Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "digitalColorAlphasLight"

    invoke-static {v12, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    filled-new-array {v3, v3, v3, v3}, [Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->fromFloatList(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "digitalColorAlphasDark"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const-string v2, "analogColorAlphasLight"

    const-string v3, "[]"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    const-string v2, "analogColorAlphasDark"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    const-string v2, "pickedColors"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v15

    sget-object v2, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;

    const-string v26, "#FFEF964D"

    const-string v27, "#FFE3EA73"

    const-string v16, "#FFFFFFFF"

    const-string v17, "#FFD5E3FF"

    const-string v18, "#FFFFD7FB"

    const-string v19, "#FFFFDCC5"

    const-string v20, "#FFFBFFAB"

    const-string v21, "#FFE8DEFF"

    const-string v22, "#FFFFD9DC"

    const-string v23, "#FFD8FFC3"

    const-string v24, "#FFB1FFF7"

    const-string v25, "#FF61A2FF"

    const-string v28, "#FFA5F785"

    const-string v29, "#FF71F7ED"

    filled-new-array/range {v16 .. v29}, [Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;->listToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "designedColors"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v16

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "widgetCells"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v17

    const-string v2, "maxWidgetCounts"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v18

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "widgetsArrangement"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v19

    sget-object v0, Lcom/motorola/personalize/app/lockscreen/db/IntListConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/IntListConverter;

    const/16 v20, -0x1

    move-object/from16 v27, v4

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4, v4, v4, v4}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/motorola/personalize/app/lockscreen/db/IntListConverter;->fromIntList(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "widgetList"

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v20

    const-string v0, "fontSizeConfig"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v21

    const-string v0, "modernForegroundFileName"

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v22

    const-string v0, "modernBackgroundFileName"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v23

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "lastUpdatedTime"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v24

    const-string v0, "version"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v25

    const-string v0, "migrateFields"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v26

    move-object/from16 v4, v27

    filled-new-array/range {v4 .. v26}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, ", "

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v5

    const/4 v8, 0x1

    sub-int/2addr v5, v8

    if-ge v4, v5, :cond_1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    move v4, v7

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v3

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v8, "migrate: "

    const-string v9, "LsDatabase"

    if-eqz v7, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v10, v5, 0x1

    if-gez v5, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v7, Ljava/lang/String;

    const-string v7, "?"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v7

    const/4 v11, 0x1

    sub-int/2addr v7, v11

    if-ge v5, v7, :cond_4

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    move v5, v10

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "INSERT INTO ls_clock_face ("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ") VALUES ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x29

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->h(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "migrate: columns="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", placeholders="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "migrate: args="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-array v1, v3, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-interface {v1, v4, v0}, Lr0/a;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
