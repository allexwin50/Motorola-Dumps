.class public final Lcom/motorola/plugin/core/rule/DisplayMetricsRule;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/plugin/core/rule/IRule;


# static fields
.field public static final Companion:Lcom/motorola/plugin/core/rule/DisplayMetricsRule$Companion;


# instance fields
.field private final metricsValuesGroup:Lkotlin/sequences/Sequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/sequences/Sequence;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/plugin/core/rule/DisplayMetricsRule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/plugin/core/rule/DisplayMetricsRule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/plugin/core/rule/DisplayMetricsRule;->Companion:Lcom/motorola/plugin/core/rule/DisplayMetricsRule$Companion;

    return-void
.end method

.method public constructor <init>(Lkotlin/sequences/Sequence;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/Sequence;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/rule/DisplayMetricsRule;->metricsValuesGroup:Lkotlin/sequences/Sequence;

    return-void
.end method


# virtual methods
.method public getPriority()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public match(Landroid/content/Context;)Z
    .locals 17

    const-class v0, Landroid/view/WindowManager;

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/motorola/plugin/core/rule/DisplayMetricsRule;->metricsValuesGroup:Lkotlin/sequences/Sequence;

    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/sequences/Sequence;

    invoke-interface {v3}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v2

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-array v7, v6, [C

    const/16 v8, 0x3d

    aput-char v8, v7, v2

    const/4 v8, 0x2

    invoke-static {v5, v7, v8}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v8, :cond_f

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v7, "dp"

    const/4 v8, 0x6

    invoke-static {v5, v7, v8}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_4

    if-eqz v5, :cond_3

    invoke-virtual {v5, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    const-string v0, "null cannot be cast to non-null type java.lang.String"

    invoke-static {v0}, Lcom/google/protobuf/FieldSet$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return v2

    :cond_4
    :goto_1
    invoke-static {v5}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_5

    move v5, v2

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_2
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v8, -0x48c76ed9

    if-eq v7, v8, :cond_d

    const/16 v8, 0xe64

    if-eq v7, v8, :cond_b

    const v8, 0x1855d

    if-eq v7, v8, :cond_9

    const v8, 0x6be2dc6

    if-eq v7, v8, :cond_6

    goto :goto_5

    :cond_6
    const-string v7, "width"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    goto :goto_5

    :cond_7
    iget v4, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    if-lt v4, v5, :cond_8

    :goto_3
    move v4, v6

    goto :goto_6

    :cond_8
    :goto_4
    move v4, v2

    goto :goto_6

    :cond_9
    const-string v7, "dpi"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    goto :goto_5

    :cond_a
    iget v4, v0, Landroid/content/res/Configuration;->densityDpi:I

    if-lt v4, v5, :cond_8

    goto :goto_3

    :cond_b
    const-string v7, "sw"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    goto :goto_5

    :cond_c
    iget v4, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    if-lt v4, v5, :cond_8

    goto :goto_3

    :cond_d
    const-string v7, "height"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    :goto_5
    new-instance v14, Lcom/motorola/plugin/core/rule/DisplayMetricsRule$match$1$1;

    invoke-direct {v14, v4}, Lcom/motorola/plugin/core/rule/DisplayMetricsRule$match$1$1;-><init>(Ljava/lang/String;)V

    const/16 v15, 0x3e

    const/16 v16, 0x0

    const-string v8, "PluginDiscovery"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_4

    :cond_e
    iget v4, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    if-lt v4, v5, :cond_8

    goto :goto_3

    :goto_6
    if-nez v4, :cond_2

    goto :goto_7

    :cond_f
    new-instance v13, Lcom/motorola/plugin/core/rule/DisplayMetricsRule$match$1$2;

    invoke-direct {v13, v5}, Lcom/motorola/plugin/core/rule/DisplayMetricsRule$match$1$2;-><init>(Ljava/util/List;)V

    const/16 v14, 0x3e

    const/4 v15, 0x0

    const-string v7, "PluginDiscovery"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v15}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_10
    :goto_7
    if-eqz v4, :cond_1

    return v6

    :cond_11
    :goto_8
    return v2
.end method
