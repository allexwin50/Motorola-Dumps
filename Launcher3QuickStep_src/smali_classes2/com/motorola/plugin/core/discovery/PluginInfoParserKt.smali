.class public final Lcom/motorola/plugin/core/discovery/PluginInfoParserKt;
.super Ljava/lang/Object;
.source "PluginInfoParser.kt"


# direct methods
.method private static final parsePluginInfo(Landroid/content/ComponentName;Landroid/content/res/XmlResourceParser;Ljava/lang/ClassLoader;Ljava/lang/String;)Lcom/motorola/plugin/core/discovery/PluginInfo;
    .locals 29

    move-object/from16 v0, p1

    .line 62
    invoke-virtual/range {p0 .. p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    .line 64
    const-string v3, "label"

    const/4 v4, 0x0

    invoke-interface {v0, v2, v3, v4}, Landroid/content/res/XmlResourceParser;->getAttributeResourceValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v7

    .line 65
    const-string v3, "icon"

    invoke-interface {v0, v2, v3, v4}, Landroid/content/res/XmlResourceParser;->getAttributeResourceValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v8

    .line 66
    const-string v3, "previewImage"

    invoke-interface {v0, v2, v3, v4}, Landroid/content/res/XmlResourceParser;->getAttributeResourceValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v9

    .line 67
    const-string v3, "configure"

    invoke-interface {v0, v2, v3}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    :goto_0
    move-object v10, v2

    goto :goto_2

    .line 68
    :cond_0
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    if-nez v3, :cond_2

    goto :goto_0

    .line 69
    :cond_2
    new-instance v5, Landroid/content/ComponentName;

    invoke-direct {v5, v1, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v5

    .line 70
    :goto_2
    const-string v3, "action"

    invoke-interface {v0, v2, v3}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 71
    const-string v3, "prototypePluginClass"

    invoke-interface {v0, v2, v3}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 72
    const-string v3, "implementorPluginClass"

    invoke-interface {v0, v2, v3}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 73
    const-string v3, "enabled"

    const/4 v5, 0x1

    invoke-interface {v0, v2, v3, v5}, Landroid/content/res/XmlResourceParser;->getAttributeBooleanValue(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v19

    .line 74
    const-string v3, "style"

    invoke-interface {v0, v2, v3}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v7, :cond_e

    if-eqz v11, :cond_d

    .line 77
    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_d

    if-eqz v12, :cond_c

    .line 78
    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_c

    if-eqz v13, :cond_b

    .line 79
    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_b

    .line 81
    invoke-static {}, Lcom/motorola/plugin/core/discovery/PluginStyle;->values()[Lcom/motorola/plugin/core/discovery/PluginStyle;

    move-result-object v6

    .line 110
    array-length v14, v6

    move v15, v4

    :goto_3
    if-ge v15, v14, :cond_4

    aget-object v16, v6, v15

    move/from16 v17, v4

    .line 81
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/motorola/plugin/core/discovery/PluginStyle;->valueOf(Ljava/lang/String;)Lcom/motorola/plugin/core/discovery/PluginStyle;

    move-result-object v3

    move-object/from16 v14, p0

    :goto_4
    move-object/from16 v20, v3

    goto :goto_6

    :cond_3
    add-int/lit8 v15, v15, 0x1

    move/from16 v4, v17

    goto :goto_3

    :cond_4
    move/from16 v17, v4

    .line 82
    sget-object v21, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    if-eqz v3, :cond_5

    move/from16 v24, v5

    goto :goto_5

    :cond_5
    move/from16 v24, v17

    :goto_5
    new-instance v4, Lcom/motorola/plugin/core/discovery/PluginInfoParserKt$parsePluginInfo$1$pluginStyle$2;

    move-object/from16 v14, p0

    invoke-direct {v4, v0, v3, v14}, Lcom/motorola/plugin/core/discovery/PluginInfoParserKt$parsePluginInfo$1$pluginStyle$2;-><init>(Landroid/content/res/XmlResourceParser;Ljava/lang/String;Landroid/content/ComponentName;)V

    const/16 v27, 0x2c

    const/16 v28, 0x0

    const-string v20, "PluginDiscovery"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v4

    invoke-static/range {v20 .. v28}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 86
    sget-object v3, Lcom/motorola/plugin/core/discovery/PluginStyle;->NORMAL:Lcom/motorola/plugin/core/discovery/PluginStyle;

    goto :goto_4

    .line 92
    :goto_6
    const-string v3, "tags"

    invoke-interface {v0, v2, v3}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :goto_7
    move-object v4, v2

    goto :goto_9

    .line 93
    :cond_6
    new-array v4, v5, [C

    const/16 v5, 0x2c

    aput-char v5, v4, v17

    const/16 v5, 0xf

    move/from16 v6, v17

    invoke-static {v3, v4, v6, v5}, Lkotlin/text/StringsKt;->split(Ljava/lang/CharSequence;[CZI)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_7

    .line 112
    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 855
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    .line 94
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 96
    :cond_9
    :goto_9
    new-instance v5, Lcom/motorola/plugin/core/discovery/PluginInfo;

    sget-object v3, Lcom/motorola/plugin/core/context/PluginPackage;->Companion:Lcom/motorola/plugin/core/context/PluginPackage$Companion;

    invoke-static {v1}, Lcom/motorola/plugin/core/ExtensionsKt;->toPluginId(Ljava/lang/String;)Lcom/motorola/plugin/core/context/PluginId;

    move-result-object v6

    const/4 v15, 0x2

    invoke-static {v3, v6, v2, v15, v2}, Lcom/motorola/plugin/core/context/PluginPackage$Companion;->of$default(Lcom/motorola/plugin/core/context/PluginPackage$Companion;Lcom/motorola/plugin/core/context/PluginId;Landroid/os/UserHandle;ILjava/lang/Object;)Lcom/motorola/plugin/core/context/PluginPackage;

    move-result-object v6

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-static {v1, v13}, Landroid/content/ComponentName;->createRelative(Ljava/lang/String;Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    sget-object v1, Lcom/motorola/plugin/core/discovery/CompatibilityInfo;->Companion:Lcom/motorola/plugin/core/discovery/CompatibilityInfo$Companion;

    invoke-virtual {v1}, Lcom/motorola/plugin/core/discovery/CompatibilityInfo$Companion;->getSTUB()Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

    move-result-object v17

    new-instance v18, Lcom/motorola/plugin/core/context/VersionInfo;

    invoke-direct/range {v18 .. v18}, Lcom/motorola/plugin/core/context/VersionInfo;-><init>()V

    if-nez v4, :cond_a

    .line 104
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_a
    move-object/from16 v21, v4

    .line 105
    sget-object v1, Lcom/motorola/plugin/core/rule/IRule;->Companion:Lcom/motorola/plugin/core/rule/IRule$Companion;

    invoke-virtual {v1, v0}, Lcom/motorola/plugin/core/rule/IRule$Companion;->parse(Landroid/content/res/XmlResourceParser;)Ljava/util/List;

    move-result-object v22

    const/high16 v25, 0x40000

    const/16 v26, 0x0

    const/16 v24, 0x0

    move-object/from16 v16, p2

    move-object/from16 v23, p3

    .line 96
    invoke-direct/range {v5 .. v26}, Lcom/motorola/plugin/core/discovery/PluginInfo;-><init>(Lcom/motorola/plugin/core/context/PluginPackage;IIILandroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/ComponentName;Landroid/content/ComponentName;Ljava/lang/ClassLoader;Lcom/motorola/plugin/core/discovery/CompatibilityInfo;Lcom/motorola/plugin/core/context/VersionInfo;ZLcom/motorola/plugin/core/discovery/PluginStyle;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/motorola/plugin/core/misc/BitFlag;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    .line 79
    :cond_b
    invoke-interface {v0}, Landroid/content/res/XmlResourceParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    const-string v1, " invalid [implementorPluginClass] attribute"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline2;->m(Ljava/lang/String;)V

    return-object v2

    .line 78
    :cond_c
    invoke-interface {v0}, Landroid/content/res/XmlResourceParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    const-string v1, " invalid [prototypePluginClass] attribute"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline2;->m(Ljava/lang/String;)V

    return-object v2

    .line 77
    :cond_d
    invoke-interface {v0}, Landroid/content/res/XmlResourceParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    const-string v1, " invalid [action] attribute"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline2;->m(Ljava/lang/String;)V

    return-object v2

    .line 76
    :cond_e
    invoke-interface {v0}, Landroid/content/res/XmlResourceParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    const-string v1, " invalid [label] attribute, must be android string resource id"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline2;->m(Ljava/lang/String;)V

    return-object v2
.end method

.method public static final parsePluginInfoFromXml(Landroid/content/ComponentName;Landroid/content/res/XmlResourceParser;Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/util/List;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget-object v1, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    new-instance v6, Lcom/motorola/plugin/core/discovery/PluginInfoParserKt$parsePluginInfoFromXml$1;

    invoke-direct {v6, p0}, Lcom/motorola/plugin/core/discovery/PluginInfoParserKt$parsePluginInfoFromXml$1;-><init>(Landroid/content/ComponentName;)V

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const-string v0, "PluginDiscovery"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 24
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
    move-exception v0

    move-object p1, v0

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 25
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 26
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

    .line 29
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

    .line 36
    const-string v0, "plugins"

    invoke-static {p1, v0}, Lcom/motorola/plugin/core/ExtensionsKt;->beginDocumentOrThrow(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)V

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    :cond_0
    :goto_0
    invoke-static {p1}, Lcom/motorola/plugin/core/ExtensionsKt;->nextElement(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 41
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->getEventType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 49
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 51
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

    .line 45
    :cond_2
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "plugin"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 46
    invoke-static {p0, p1, p2, p3}, Lcom/motorola/plugin/core/discovery/PluginInfoParserKt;->parsePluginInfo(Landroid/content/ComponentName;Landroid/content/res/XmlResourceParser;Ljava/lang/ClassLoader;Ljava/lang/String;)Lcom/motorola/plugin/core/discovery/PluginInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
