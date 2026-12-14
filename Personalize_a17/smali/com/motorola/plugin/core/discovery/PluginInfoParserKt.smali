.class public final Lcom/motorola/plugin/core/discovery/PluginInfoParserKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\u001a(\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0002\u001a0\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0000\u001a.\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u000b2\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0002\u00a8\u0006\u000e"
    }
    d2 = {
        "parsePluginInfo",
        "Lcom/motorola/plugin/core/discovery/PluginInfo;",
        "serviceComponent",
        "Landroid/content/ComponentName;",
        "parser",
        "Landroid/content/res/XmlResourceParser;",
        "pluginClassLoader",
        "Ljava/lang/ClassLoader;",
        "sourceDir",
        "",
        "parsePluginInfoFromXml",
        "",
        "component",
        "parsePluginInfoList",
        "core_stubRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method private static final parsePluginInfo(Landroid/content/ComponentName;Landroid/content/res/XmlResourceParser;Ljava/lang/ClassLoader;Ljava/lang/String;)Lcom/motorola/plugin/core/discovery/PluginInfo;
    .locals 32

    move-object/from16 v0, p1

    const/4 v1, 0x1

    invoke-virtual/range {p0 .. p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "serviceComponent.packageName"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const-string v4, "label"

    const/4 v5, 0x0

    invoke-interface {v0, v3, v4, v5}, Landroid/content/res/XmlResourceParser;->getAttributeResourceValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v8

    const-string v4, "icon"

    invoke-interface {v0, v3, v4, v5}, Landroid/content/res/XmlResourceParser;->getAttributeResourceValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v9

    const-string v4, "previewImage"

    invoke-interface {v0, v3, v4, v5}, Landroid/content/res/XmlResourceParser;->getAttributeResourceValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v10

    const-string v4, "configure"

    invoke-interface {v0, v3, v4}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    :goto_0
    move-object v11, v3

    goto :goto_2

    :cond_0
    invoke-static {v4}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    new-instance v6, Landroid/content/ComponentName;

    invoke-direct {v6, v2, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v6

    :goto_2
    const-string v4, "action"

    invoke-interface {v0, v3, v4}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v6, "prototypePluginClass"

    invoke-interface {v0, v3, v6}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v7, "implementorPluginClass"

    invoke-interface {v0, v3, v7}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "enabled"

    invoke-interface {v0, v3, v15, v1}, Landroid/content/res/XmlResourceParser;->getAttributeBooleanValue(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v20

    const-string v15, "style"

    invoke-interface {v0, v3, v15}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v8, :cond_e

    if-eqz v12, :cond_d

    invoke-static {v12}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;)Z

    move-result v17

    if-nez v17, :cond_d

    if-eqz v13, :cond_c

    invoke-static {v13}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;)Z

    move-result v17

    if-nez v17, :cond_c

    if-eqz v14, :cond_b

    invoke-static {v14}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;)Z

    move-result v17

    if-nez v17, :cond_b

    invoke-static {}, Lcom/motorola/plugin/core/discovery/PluginStyle;->values()[Lcom/motorola/plugin/core/discovery/PluginStyle;

    move-result-object v3

    array-length v1, v3

    move-object/from16 v19, v11

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v1, :cond_4

    aget-object v21, v3, v11

    move/from16 v22, v1

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/motorola/plugin/core/discovery/PluginStyle;->valueOf(Ljava/lang/String;)Lcom/motorola/plugin/core/discovery/PluginStyle;

    move-result-object v1

    move-object/from16 v3, p0

    :goto_4
    move-object/from16 v21, v1

    goto :goto_6

    :cond_3
    const/4 v1, 0x1

    add-int/2addr v11, v1

    move/from16 v1, v22

    goto :goto_3

    :cond_4
    sget-object v24, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    if-eqz v5, :cond_5

    const/16 v27, 0x1

    goto :goto_5

    :cond_5
    const/16 v27, 0x0

    :goto_5
    new-instance v1, Lcom/motorola/plugin/core/discovery/PluginInfoParserKt$parsePluginInfo$1$pluginStyle$2;

    move-object/from16 v3, p0

    invoke-direct {v1, v0, v5, v3}, Lcom/motorola/plugin/core/discovery/PluginInfoParserKt$parsePluginInfo$1$pluginStyle$2;-><init>(Landroid/content/res/XmlResourceParser;Ljava/lang/String;Landroid/content/ComponentName;)V

    const/16 v26, 0x0

    const/16 v28, 0x0

    const-string v23, "PluginDiscovery"

    const/16 v25, 0x0

    const/16 v30, 0x2c

    const/16 v31, 0x0

    move-object/from16 v29, v1

    invoke-static/range {v23 .. v31}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v1, Lcom/motorola/plugin/core/discovery/PluginStyle;->NORMAL:Lcom/motorola/plugin/core/discovery/PluginStyle;

    goto :goto_4

    :goto_6
    const-string v1, "tags"

    const/4 v5, 0x0

    invoke-interface {v0, v5, v1}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :goto_7
    const/4 v5, 0x0

    goto :goto_9

    :cond_6
    const/4 v5, 0x1

    new-array v5, v5, [C

    const/16 v11, 0x2c

    const/4 v15, 0x0

    aput-char v11, v5, v15

    invoke-static {v1, v5}, Lkotlin/text/StringsKt;->G(Ljava/lang/String;[C)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_7

    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_8

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    :goto_9
    new-instance v1, Lcom/motorola/plugin/core/discovery/PluginInfo;

    sget-object v11, Lcom/motorola/plugin/core/context/PluginPackage;->Companion:Lcom/motorola/plugin/core/context/PluginPackage$Companion;

    invoke-static {v2}, Lcom/motorola/plugin/core/ExtensionsKt;->toPluginId(Ljava/lang/String;)Lcom/motorola/plugin/core/context/PluginId;

    move-result-object v15

    const/4 v3, 0x2

    move/from16 v16, v10

    const/4 v10, 0x0

    invoke-static {v11, v15, v10, v3, v10}, Lcom/motorola/plugin/core/context/PluginPackage$Companion;->of$default(Lcom/motorola/plugin/core/context/PluginPackage$Companion;Lcom/motorola/plugin/core/context/PluginId;Landroid/os/UserHandle;ILjava/lang/Object;)Lcom/motorola/plugin/core/context/PluginPackage;

    move-result-object v3

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v14}, Landroid/content/ComponentName;->createRelative(Ljava/lang/String;Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v2

    const-string v4, "createRelative(packageName, implementorPluginClass)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/motorola/plugin/core/discovery/CompatibilityInfo;->Companion:Lcom/motorola/plugin/core/discovery/CompatibilityInfo$Companion;

    invoke-virtual {v4}, Lcom/motorola/plugin/core/discovery/CompatibilityInfo$Companion;->getSTUB()Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

    move-result-object v18

    new-instance v4, Lcom/motorola/plugin/core/context/VersionInfo;

    invoke-direct {v4}, Lcom/motorola/plugin/core/context/VersionInfo;-><init>()V

    if-nez v5, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_a
    move-object/from16 v22, v5

    sget-object v5, Lcom/motorola/plugin/core/rule/IRule;->Companion:Lcom/motorola/plugin/core/rule/IRule$Companion;

    invoke-virtual {v5, v0}, Lcom/motorola/plugin/core/rule/IRule$Companion;->parse(Landroid/content/res/XmlResourceParser;)Ljava/util/List;

    move-result-object v23

    const/16 v27, 0x0

    const/16 v25, 0x0

    const/high16 v26, 0x40000

    move-object v6, v1

    move-object v7, v3

    move/from16 v10, v16

    move-object/from16 v11, v19

    move-object/from16 v15, p0

    move-object/from16 v16, v2

    move-object/from16 v17, p2

    move-object/from16 v19, v4

    move-object/from16 v24, p3

    invoke-direct/range {v6 .. v27}, Lcom/motorola/plugin/core/discovery/PluginInfo;-><init>(Lcom/motorola/plugin/core/context/PluginPackage;IIILandroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/ComponentName;Landroid/content/ComponentName;Ljava/lang/ClassLoader;Lcom/motorola/plugin/core/discovery/CompatibilityInfo;Lcom/motorola/plugin/core/context/VersionInfo;ZLcom/motorola/plugin/core/discovery/PluginStyle;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/motorola/plugin/core/misc/BitFlag;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-interface/range {p1 .. p1}, Landroid/content/res/XmlResourceParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    const-string v2, " invalid [implementorPluginClass] attribute"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-interface/range {p1 .. p1}, Landroid/content/res/XmlResourceParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    const-string v2, " invalid [prototypePluginClass] attribute"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-interface/range {p1 .. p1}, Landroid/content/res/XmlResourceParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    const-string v2, " invalid [action] attribute"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-interface/range {p1 .. p1}, Landroid/content/res/XmlResourceParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    const-string v2, " invalid [label] attribute, must be android string resource id"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final parsePluginInfoFromXml(Landroid/content/ComponentName;Landroid/content/res/XmlResourceParser;Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ComponentName;",
            "Landroid/content/res/XmlResourceParser;",
            "Ljava/lang/ClassLoader;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/motorola/plugin/core/discovery/PluginInfo;",
            ">;"
        }
    .end annotation

    const-string v0, "component"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pluginClassLoader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceDir"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    new-instance v7, Lcom/motorola/plugin/core/discovery/PluginInfoParserKt$parsePluginInfoFromXml$1;

    invoke-direct {v7, p0}, Lcom/motorola/plugin/core/discovery/PluginInfoParserKt$parsePluginInfoFromXml$1;-><init>(Landroid/content/ComponentName;)V

    const/16 v8, 0x3c

    const/4 v9, 0x0

    const-string v1, "PluginDiscovery"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0, p1, p2, p3}, Lcom/motorola/plugin/core/discovery/PluginInfoParserKt;->parsePluginInfoList(Landroid/content/ComponentName;Landroid/content/res/XmlResourceParser;Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v1, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    new-instance v6, Lcom/motorola/plugin/core/discovery/PluginInfoParserKt$parsePluginInfoFromXml$3$1;

    invoke-direct {v6, p0}, Lcom/motorola/plugin/core/discovery/PluginInfoParserKt$parsePluginInfoFromXml$3$1;-><init>(Landroid/content/ComponentName;)V

    const/16 v7, 0x34

    const/4 v8, 0x0

    const-string v0, "PluginDiscovery"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    :cond_1
    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method private static final parsePluginInfoList(Landroid/content/ComponentName;Landroid/content/res/XmlResourceParser;Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ComponentName;",
            "Landroid/content/res/XmlResourceParser;",
            "Ljava/lang/ClassLoader;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/motorola/plugin/core/discovery/PluginInfo;",
            ">;"
        }
    .end annotation

    const-string v0, "plugins"

    invoke-static {p1, v0}, Lcom/motorola/plugin/core/ExtensionsKt;->beginDocumentOrThrow(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    :goto_0
    invoke-static {p1}, Lcom/motorola/plugin/core/ExtensionsKt;->nextElement(Lorg/xmlpull/v1/XmlPullParser;)V

    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->getEventType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->close()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object v2, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    new-instance v7, Lcom/motorola/plugin/core/discovery/PluginInfoParserKt$parsePluginInfoList$1;

    invoke-direct {v7, p0}, Lcom/motorola/plugin/core/discovery/PluginInfoParserKt$parsePluginInfoList$1;-><init>(Landroid/content/ComponentName;)V

    const/16 v8, 0x3c

    const/4 v9, 0x0

    const-string v1, "PluginDiscovery"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_1
    return-object v0

    :cond_2
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "plugin"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, p1, p2, p3}, Lcom/motorola/plugin/core/discovery/PluginInfoParserKt;->parsePluginInfo(Landroid/content/ComponentName;Landroid/content/res/XmlResourceParser;Ljava/lang/ClassLoader;Ljava/lang/String;)Lcom/motorola/plugin/core/discovery/PluginInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
