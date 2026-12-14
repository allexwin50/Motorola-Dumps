.class public final Lcom/motorola/plugin/core/rule/SystemPropRule;
.super Lcom/motorola/plugin/core/rule/AbsMultiValuesRule;
.source "SystemPropRule.kt"


# static fields
.field public static final Companion:Lcom/motorola/plugin/core/rule/SystemPropRule$Companion;


# instance fields
.field private final systemPropGetter:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/plugin/core/rule/SystemPropRule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/plugin/core/rule/SystemPropRule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/plugin/core/rule/SystemPropRule;->Companion:Lcom/motorola/plugin/core/rule/SystemPropRule$Companion;

    return-void
.end method

.method public constructor <init>(Lkotlin/sequences/Sequence;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/rule/AbsMultiValuesRule;-><init>(Lkotlin/sequences/Sequence;)V

    .line 21
    sget-object p1, Lcom/motorola/plugin/core/rule/SystemPropRule$systemPropGetter$1;->INSTANCE:Lcom/motorola/plugin/core/rule/SystemPropRule$systemPropGetter$1;

    iput-object p1, p0, Lcom/motorola/plugin/core/rule/SystemPropRule;->systemPropGetter:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public getPriority()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public match(Landroid/content/Context;)Z
    .locals 21

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/motorola/plugin/core/rule/AbsMultiValuesRule;->getMultiValues()Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    .line 28
    const-string v1, "!="

    const/4 v9, 0x2

    const/4 v4, 0x0

    invoke-static {v3, v1, v2, v9, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    const/4 v10, 0x1

    if-eqz v5, :cond_1

    invoke-static {v3, v1, v2, v9, v4}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    move v4, v10

    goto :goto_1

    :cond_1
    move v4, v2

    .line 29
    :goto_1
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v4, :cond_3

    .line 31
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-eq v3, v9, :cond_2

    .line 33
    new-instance v2, Lcom/motorola/plugin/core/rule/SystemPropRule$match$1;

    invoke-direct {v2, v1}, Lcom/motorola/plugin/core/rule/SystemPropRule$match$1;-><init>(Ljava/util/List;)V

    const/16 v19, 0x3e

    const/16 v20, 0x0

    const-string v12, "PluginDiscovery"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v12 .. v20}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 39
    :cond_2
    iput-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move v1, v10

    goto :goto_2

    .line 42
    :cond_3
    new-array v4, v10, [C

    const/16 v1, 0x3d

    aput-char v1, v4, v2

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move v1, v2

    .line 45
    :goto_2
    iget-object v3, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v9, :cond_6

    .line 46
    iget-object v3, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 47
    iget-object v4, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v5, p0

    .line 48
    iget-object v6, v5, Lcom/motorola/plugin/core/rule/SystemPropRule;->systemPropGetter:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v1, :cond_4

    .line 49
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    move v2, v10

    goto :goto_3

    :cond_4
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_5
    :goto_3
    if-eqz v2, :cond_0

    return v10

    :cond_6
    move-object/from16 v5, p0

    .line 54
    new-instance v1, Lcom/motorola/plugin/core/rule/SystemPropRule$match$2;

    invoke-direct {v1, v11}, Lcom/motorola/plugin/core/rule/SystemPropRule$match$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const/16 v18, 0x3e

    const/16 v19, 0x0

    const-string v11, "PluginDiscovery"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v19}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    return v2
.end method
