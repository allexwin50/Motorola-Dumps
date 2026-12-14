.class public final Lcom/motorola/plugin/core/discovery/PluginInfoParserKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method private static final parsePluginInfo(Landroid/content/ComponentName;Landroid/content/res/XmlResourceParser;Ljava/lang/ClassLoader;Ljava/lang/String;)Lcom/motorola/plugin/core/discovery/PluginInfo;
    .locals 29

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "label"

    const/4 v4, 0x0

    invoke-interface {v0, v2, v3, v4}, Landroid/content/res/XmlResourceParser;->getAttributeResourceValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v7

    const-string v3, "icon"

    invoke-interface {v0, v2, v3, v4}, Landroid/content/res/XmlResourceParser;->getAttributeResourceValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v8

    const-string v3, "previewImage"

    invoke-interface {v0, v2, v3, v4}, Landroid/content/res/XmlResourceParser;->getAttributeResourceValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v9

    const-string v3, "configure"

    invoke-interface {v0, v2, v3}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    :goto_0
    move-object v10, v2

    goto :goto_2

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

    :cond_2
    new-instance v5, Landroid/content/ComponentName;

    invoke-direct {v5, v1, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v5

    :goto_2
    const-string v3, "action"

    invoke-interface {v0, v2, v3}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v3, "prototypePluginClass"

    invoke-interface {v0, v2, v3}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v3, "implementorPluginClass"

    invoke-interface {v0, v2, v3}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v3, "enabled"

    const/4 v5, 0x1

    invoke-interface {v0, v2, v3, v5}, Landroid/content/res/XmlResourceParser;->getAttributeBooleanValue(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v19

    const-string v3, "style"

    invoke-interface {v0, v2, v3}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v7, :cond_e

    if-eqz v11, :cond_d

    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_d

    if-eqz v12, :cond_c

    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_c

    if-eqz v13, :cond_b

    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_b

    invoke-static {}, Lcom/motorola/plugin/core/discovery/PluginStyle;->values()[Lcom/motorola/plugin/core/discovery/PluginStyle;

    move-result-object v6

    array-length v14, v6

    move v15, v4

    :goto_3
    if-ge v15, v14, :cond_4

    aget-object v16, v6, v15

    move/from16 v17, v4

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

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

    sget-object v3, Lcom/motorola/plugin/core/discovery/PluginStyle;->NORMAL:Lcom/motorola/plugin/core/discovery/PluginStyle;

    goto :goto_4

    :goto_6
    const-string v3, "tags"

    invoke-interface {v0, v2, v3}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :goto_7
    move-object v4, v2

    goto :goto_9

    :cond_6
    new-array v4, v5, [C

    const/16 v5, 0x2c

    aput-char v5, v4, v17

    const/16 v5, 0xf

    invoke-static {v3, v4, v5}, Lkotlin/text/StringsKt;->split(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_7

    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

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

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    :goto_9
    new-instance v5, Lcom/motorola/plugin/core/discovery/PluginInfo;

    sget-object v3, Lcom/motorola/plugin/core/context/PluginPackage;->Companion:Lcom/motorola/plugin/core/context/PluginPackage$Companion;

    invoke-static {v1}, Lcom/motorola/plugin/core/ExtensionsKt;->toPluginId(Ljava/lang/String;)Lcom/motorola/plugin/core/context/PluginId;

    move-result-object v6

    const/4 v15, 0x2

    invoke-static {v3, v6, v2, v15, v2}, Lcom/motorola/plugin/core/context/PluginPackage$Companion;->of$default(Lcom/motorola/plugin/core/context/PluginPackage$Companion;Lcom/motorola/plugin/core/context/PluginId;Landroid/os/UserHandle;ILjava/lang/Object;)Lcom/motorola/plugin/core/context/PluginPackage;

    move-result-object v6

    invoke-static {v1, v13}, Landroid/content/ComponentName;->createRelative(Ljava/lang/String;Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v15

    sget-object v1, Lcom/motorola/plugin/core/discovery/CompatibilityInfo;->Companion:Lcom/motorola/plugin/core/discovery/CompatibilityInfo$Companion;

    invoke-virtual {v1}, Lcom/motorola/plugin/core/discovery/CompatibilityInfo$Companion;->getSTUB()Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

    move-result-object v17

    new-instance v18, Lcom/motorola/plugin/core/context/VersionInfo;

    invoke-direct/range {v18 .. v18}, Lcom/motorola/plugin/core/context/VersionInfo;-><init>()V

    if-nez v4, :cond_a

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_a
    move-object/from16 v21, v4

    sget-object v1, Lcom/motorola/plugin/core/rule/IRule;->Companion:Lcom/motorola/plugin/core/rule/IRule$Companion;

    invoke-virtual {v1, v0}, Lcom/motorola/plugin/core/rule/IRule$Companion;->parse(Landroid/content/res/XmlResourceParser;)Ljava/util/List;

    move-result-object v22

    const/high16 v25, 0x40000

    const/16 v26, 0x0

    const/16 v24, 0x0

    move-object/from16 v16, p2

    move-object/from16 v23, p3

    invoke-direct/range {v5 .. v26}, Lcom/motorola/plugin/core/discovery/PluginInfo;-><init>(Lcom/motorola/plugin/core/context/PluginPackage;IIILandroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/ComponentName;Landroid/content/ComponentName;Ljava/lang/ClassLoader;Lcom/motorola/plugin/core/discovery/CompatibilityInfo;Lcom/motorola/plugin/core/context/VersionInfo;ZLcom/motorola/plugin/core/discovery/PluginStyle;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/motorola/plugin/core/misc/BitFlag;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    :cond_b
    invoke-interface {v0}, Landroid/content/res/XmlResourceParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    const-string v1, " invalid [implementorPluginClass] attribute"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v2

    :cond_c
    invoke-interface {v0}, Landroid/content/res/XmlResourceParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    const-string v1, " invalid [prototypePluginClass] attribute"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v2

    :cond_d
    invoke-interface {v0}, Landroid/content/res/XmlResourceParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    const-string v1, " invalid [action] attribute"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v2

    :cond_e
    invoke-interface {v0}, Landroid/content/res/XmlResourceParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    const-string v1, " invalid [label] attribute, must be android string resource id"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v2
.end method

.method public static final parsePluginInfoFromXml(Landroid/content/ComponentName;Landroid/content/res/XmlResourceParser;Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/util/List;
    .locals 9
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

    :try_start_0
    invoke-static {p0, p1, p2, p3}, Lcom/motorola/plugin/core/discovery/PluginInfoParserKt;->parsePluginInfoList(Landroid/content/ComponentName;Landroid/content/res/XmlResourceParser;Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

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
    instance-of p0, p1, Lkotlin/Result$Failure;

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
