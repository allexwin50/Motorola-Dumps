.class public final Lcom/motorola/plugin/core/discovery/PluginInfo;
.super Ljava/lang/Object;
.source "PluginInfo.kt"


# static fields
.field public static final FLAG_REMOTE_PLUGIN:I = 0x2

.field public static final Flag:Lcom/motorola/plugin/core/discovery/PluginInfo$Flag;


# instance fields
.field private final action:Ljava/lang/String;

.field private final channelServiceComponent:Landroid/content/ComponentName;

.field private final classLoader:Ljava/lang/ClassLoader;

.field private compatibilityInfo:Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

.field private final configure:Landroid/content/ComponentName;

.field private final enabled:Z

.field private final flags:Lcom/motorola/plugin/core/misc/BitFlag;

.field private final icon:I

.field private final implementorPluginClass:Ljava/lang/String;

.field private final label:I

.field private final path:Ljava/lang/String;

.field private final pluginComponent:Landroid/content/ComponentName;

.field private final pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

.field private final pluginStyle:Lcom/motorola/plugin/core/discovery/PluginStyle;

.field private final pluginTags:Ljava/util/List;

.field private final previewImage:I

.field private final prototypePluginClass:Ljava/lang/String;

.field private final rules:Ljava/util/List;

.field private versionInfo:Lcom/motorola/plugin/core/context/VersionInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/plugin/core/discovery/PluginInfo$Flag;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/plugin/core/discovery/PluginInfo$Flag;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->Flag:Lcom/motorola/plugin/core/discovery/PluginInfo$Flag;

    return-void
.end method

.method public constructor <init>(Lcom/motorola/plugin/core/context/PluginPackage;IIILandroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/ComponentName;Landroid/content/ComponentName;Ljava/lang/ClassLoader;Lcom/motorola/plugin/core/discovery/CompatibilityInfo;Lcom/motorola/plugin/core/context/VersionInfo;ZLcom/motorola/plugin/core/discovery/PluginStyle;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/motorola/plugin/core/misc/BitFlag;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    .line 20
    iput p2, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->label:I

    .line 21
    iput p3, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->icon:I

    .line 22
    iput p4, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->previewImage:I

    .line 23
    iput-object p5, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->configure:Landroid/content/ComponentName;

    .line 24
    iput-object p6, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->action:Ljava/lang/String;

    .line 25
    iput-object p7, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->prototypePluginClass:Ljava/lang/String;

    .line 26
    iput-object p8, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->implementorPluginClass:Ljava/lang/String;

    .line 28
    iput-object p9, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->channelServiceComponent:Landroid/content/ComponentName;

    .line 31
    iput-object p10, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginComponent:Landroid/content/ComponentName;

    .line 32
    iput-object p11, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->classLoader:Ljava/lang/ClassLoader;

    .line 33
    iput-object p12, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->compatibilityInfo:Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

    .line 34
    iput-object p13, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->versionInfo:Lcom/motorola/plugin/core/context/VersionInfo;

    .line 35
    iput-boolean p14, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->enabled:Z

    .line 36
    iput-object p15, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginStyle:Lcom/motorola/plugin/core/discovery/PluginStyle;

    move-object/from16 p1, p16

    .line 37
    iput-object p1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginTags:Ljava/util/List;

    move-object/from16 p1, p17

    .line 38
    iput-object p1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->rules:Ljava/util/List;

    move-object/from16 p1, p18

    .line 39
    iput-object p1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->path:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 40
    iput-object p1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->flags:Lcom/motorola/plugin/core/misc/BitFlag;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/motorola/plugin/core/context/PluginPackage;IIILandroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/ComponentName;Landroid/content/ComponentName;Ljava/lang/ClassLoader;Lcom/motorola/plugin/core/discovery/CompatibilityInfo;Lcom/motorola/plugin/core/context/VersionInfo;ZLcom/motorola/plugin/core/discovery/PluginStyle;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/motorola/plugin/core/misc/BitFlag;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    const/high16 v0, 0x40000

    and-int v0, p20, v0

    if-eqz v0, :cond_0

    .line 40
    sget-object v0, Lcom/motorola/plugin/core/misc/BitFlag;->Companion:Lcom/motorola/plugin/core/misc/BitFlag$Companion;

    invoke-virtual {v0}, Lcom/motorola/plugin/core/misc/BitFlag$Companion;->empty()Lcom/motorola/plugin/core/misc/BitFlag;

    move-result-object v0

    move-object/from16 v20, v0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    goto :goto_1

    :cond_0
    move-object/from16 v20, p19

    goto :goto_0

    .line 19
    :goto_1
    invoke-direct/range {v1 .. v20}, Lcom/motorola/plugin/core/discovery/PluginInfo;-><init>(Lcom/motorola/plugin/core/context/PluginPackage;IIILandroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/ComponentName;Landroid/content/ComponentName;Ljava/lang/ClassLoader;Lcom/motorola/plugin/core/discovery/CompatibilityInfo;Lcom/motorola/plugin/core/context/VersionInfo;ZLcom/motorola/plugin/core/discovery/PluginStyle;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/motorola/plugin/core/misc/BitFlag;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/motorola/plugin/core/discovery/PluginInfo;Lcom/motorola/plugin/core/context/PluginPackage;IIILandroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/ComponentName;Landroid/content/ComponentName;Ljava/lang/ClassLoader;Lcom/motorola/plugin/core/discovery/CompatibilityInfo;Lcom/motorola/plugin/core/context/VersionInfo;ZLcom/motorola/plugin/core/discovery/PluginStyle;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/motorola/plugin/core/misc/BitFlag;ILjava/lang/Object;)Lcom/motorola/plugin/core/discovery/PluginInfo;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p20

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->label:I

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->icon:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->previewImage:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->configure:Landroid/content/ComponentName;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->action:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->prototypePluginClass:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->implementorPluginClass:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->channelServiceComponent:Landroid/content/ComponentName;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginComponent:Landroid/content/ComponentName;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->classLoader:Ljava/lang/ClassLoader;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->compatibilityInfo:Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->versionInfo:Lcom/motorola/plugin/core/context/VersionInfo;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->enabled:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginStyle:Lcom/motorola/plugin/core/discovery/PluginStyle;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginTags:Ljava/util/List;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p20, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->rules:Ljava/util/List;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p20, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->path:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p20, v16

    if-eqz v16, :cond_12

    move-object/from16 p4, v1

    iget-object v1, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->flags:Lcom/motorola/plugin/core/misc/BitFlag;

    move-object/from16 p19, p4

    move-object/from16 p20, v1

    :goto_12
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p16, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_13

    :cond_12
    move-object/from16 p20, p19

    move-object/from16 p19, v1

    goto :goto_12

    :goto_13
    invoke-virtual/range {p1 .. p20}, Lcom/motorola/plugin/core/discovery/PluginInfo;->copy(Lcom/motorola/plugin/core/context/PluginPackage;IIILandroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/ComponentName;Landroid/content/ComponentName;Ljava/lang/ClassLoader;Lcom/motorola/plugin/core/discovery/CompatibilityInfo;Lcom/motorola/plugin/core/context/VersionInfo;ZLcom/motorola/plugin/core/discovery/PluginStyle;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/motorola/plugin/core/misc/BitFlag;)Lcom/motorola/plugin/core/discovery/PluginInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/motorola/plugin/core/context/PluginPackage;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    return-object p0
.end method

.method public final component10()Landroid/content/ComponentName;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginComponent:Landroid/content/ComponentName;

    return-object p0
.end method

.method public final component11()Ljava/lang/ClassLoader;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->classLoader:Ljava/lang/ClassLoader;

    return-object p0
.end method

.method public final component12()Lcom/motorola/plugin/core/discovery/CompatibilityInfo;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->compatibilityInfo:Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

    return-object p0
.end method

.method public final component13()Lcom/motorola/plugin/core/context/VersionInfo;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->versionInfo:Lcom/motorola/plugin/core/context/VersionInfo;

    return-object p0
.end method

.method public final component14()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->enabled:Z

    return p0
.end method

.method public final component15()Lcom/motorola/plugin/core/discovery/PluginStyle;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginStyle:Lcom/motorola/plugin/core/discovery/PluginStyle;

    return-object p0
.end method

.method public final component16()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginTags:Ljava/util/List;

    return-object p0
.end method

.method public final component17()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->rules:Ljava/util/List;

    return-object p0
.end method

.method public final component18()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->path:Ljava/lang/String;

    return-object p0
.end method

.method public final component19()Lcom/motorola/plugin/core/misc/BitFlag;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->flags:Lcom/motorola/plugin/core/misc/BitFlag;

    return-object p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->label:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->icon:I

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->previewImage:I

    return p0
.end method

.method public final component5()Landroid/content/ComponentName;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->configure:Landroid/content/ComponentName;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->action:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->prototypePluginClass:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->implementorPluginClass:Ljava/lang/String;

    return-object p0
.end method

.method public final component9()Landroid/content/ComponentName;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->channelServiceComponent:Landroid/content/ComponentName;

    return-object p0
.end method

.method public final copy(Lcom/motorola/plugin/core/context/PluginPackage;IIILandroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/ComponentName;Landroid/content/ComponentName;Ljava/lang/ClassLoader;Lcom/motorola/plugin/core/discovery/CompatibilityInfo;Lcom/motorola/plugin/core/context/VersionInfo;ZLcom/motorola/plugin/core/discovery/PluginStyle;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/motorola/plugin/core/misc/BitFlag;)Lcom/motorola/plugin/core/discovery/PluginInfo;
    .locals 20

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/motorola/plugin/core/discovery/PluginInfo;

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    invoke-direct/range {v0 .. v19}, Lcom/motorola/plugin/core/discovery/PluginInfo;-><init>(Lcom/motorola/plugin/core/context/PluginPackage;IIILandroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/ComponentName;Landroid/content/ComponentName;Ljava/lang/ClassLoader;Lcom/motorola/plugin/core/discovery/CompatibilityInfo;Lcom/motorola/plugin/core/context/VersionInfo;ZLcom/motorola/plugin/core/discovery/PluginStyle;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/motorola/plugin/core/misc/BitFlag;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/motorola/plugin/core/discovery/PluginInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/motorola/plugin/core/discovery/PluginInfo;

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    iget-object v3, p1, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->label:I

    iget v3, p1, Lcom/motorola/plugin/core/discovery/PluginInfo;->label:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->icon:I

    iget v3, p1, Lcom/motorola/plugin/core/discovery/PluginInfo;->icon:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->previewImage:I

    iget v3, p1, Lcom/motorola/plugin/core/discovery/PluginInfo;->previewImage:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->configure:Landroid/content/ComponentName;

    iget-object v3, p1, Lcom/motorola/plugin/core/discovery/PluginInfo;->configure:Landroid/content/ComponentName;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->action:Ljava/lang/String;

    iget-object v3, p1, Lcom/motorola/plugin/core/discovery/PluginInfo;->action:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->prototypePluginClass:Ljava/lang/String;

    iget-object v3, p1, Lcom/motorola/plugin/core/discovery/PluginInfo;->prototypePluginClass:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->implementorPluginClass:Ljava/lang/String;

    iget-object v3, p1, Lcom/motorola/plugin/core/discovery/PluginInfo;->implementorPluginClass:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->channelServiceComponent:Landroid/content/ComponentName;

    iget-object v3, p1, Lcom/motorola/plugin/core/discovery/PluginInfo;->channelServiceComponent:Landroid/content/ComponentName;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginComponent:Landroid/content/ComponentName;

    iget-object v3, p1, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginComponent:Landroid/content/ComponentName;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->classLoader:Ljava/lang/ClassLoader;

    iget-object v3, p1, Lcom/motorola/plugin/core/discovery/PluginInfo;->classLoader:Ljava/lang/ClassLoader;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->compatibilityInfo:Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

    iget-object v3, p1, Lcom/motorola/plugin/core/discovery/PluginInfo;->compatibilityInfo:Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->versionInfo:Lcom/motorola/plugin/core/context/VersionInfo;

    iget-object v3, p1, Lcom/motorola/plugin/core/discovery/PluginInfo;->versionInfo:Lcom/motorola/plugin/core/context/VersionInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->enabled:Z

    iget-boolean v3, p1, Lcom/motorola/plugin/core/discovery/PluginInfo;->enabled:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginStyle:Lcom/motorola/plugin/core/discovery/PluginStyle;

    iget-object v3, p1, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginStyle:Lcom/motorola/plugin/core/discovery/PluginStyle;

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginTags:Ljava/util/List;

    iget-object v3, p1, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginTags:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->rules:Ljava/util/List;

    iget-object v3, p1, Lcom/motorola/plugin/core/discovery/PluginInfo;->rules:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->path:Ljava/lang/String;

    iget-object v3, p1, Lcom/motorola/plugin/core/discovery/PluginInfo;->path:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->flags:Lcom/motorola/plugin/core/misc/BitFlag;

    iget-object p1, p1, Lcom/motorola/plugin/core/discovery/PluginInfo;->flags:Lcom/motorola/plugin/core/misc/BitFlag;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    return v2

    :cond_14
    return v0
.end method

.method public final getAction()Ljava/lang/String;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->action:Ljava/lang/String;

    return-object p0
.end method

.method public final getChannelServiceComponent()Landroid/content/ComponentName;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->channelServiceComponent:Landroid/content/ComponentName;

    return-object p0
.end method

.method public final getClassLoader()Ljava/lang/ClassLoader;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->classLoader:Ljava/lang/ClassLoader;

    return-object p0
.end method

.method public final getCompatibilityInfo()Lcom/motorola/plugin/core/discovery/CompatibilityInfo;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->compatibilityInfo:Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

    return-object p0
.end method

.method public final getConfigure()Landroid/content/ComponentName;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->configure:Landroid/content/ComponentName;

    return-object p0
.end method

.method public final getEnabled()Z
    .locals 0

    .line 35
    iget-boolean p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->enabled:Z

    return p0
.end method

.method public final getFlags()Lcom/motorola/plugin/core/misc/BitFlag;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->flags:Lcom/motorola/plugin/core/misc/BitFlag;

    return-object p0
.end method

.method public final getIcon()I
    .locals 0

    .line 21
    iget p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->icon:I

    return p0
.end method

.method public final getImplementorPluginClass()Ljava/lang/String;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->implementorPluginClass:Ljava/lang/String;

    return-object p0
.end method

.method public final getLabel()I
    .locals 0

    .line 20
    iget p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->label:I

    return p0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->path:Ljava/lang/String;

    return-object p0
.end method

.method public final getPluginComponent()Landroid/content/ComponentName;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginComponent:Landroid/content/ComponentName;

    return-object p0
.end method

.method public final getPluginPackage()Lcom/motorola/plugin/core/context/PluginPackage;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    return-object p0
.end method

.method public final getPluginStyle()Lcom/motorola/plugin/core/discovery/PluginStyle;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginStyle:Lcom/motorola/plugin/core/discovery/PluginStyle;

    return-object p0
.end method

.method public final getPluginTags()Ljava/util/List;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginTags:Ljava/util/List;

    return-object p0
.end method

.method public final getPreviewImage()I
    .locals 0

    .line 22
    iget p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->previewImage:I

    return p0
.end method

.method public final getPrototypePluginClass()Ljava/lang/String;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->prototypePluginClass:Ljava/lang/String;

    return-object p0
.end method

.method public final getRules()Ljava/util/List;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->rules:Ljava/util/List;

    return-object p0
.end method

.method public final getVersionInfo()Lcom/motorola/plugin/core/context/VersionInfo;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->versionInfo:Lcom/motorola/plugin/core/context/VersionInfo;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    invoke-virtual {v0}, Lcom/motorola/plugin/core/context/PluginPackage;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->label:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->icon:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->previewImage:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->configure:Landroid/content/ComponentName;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/content/ComponentName;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->action:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->prototypePluginClass:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->implementorPluginClass:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->channelServiceComponent:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginComponent:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->classLoader:Ljava/lang/ClassLoader;

    invoke-virtual {v1}, Ljava/lang/ClassLoader;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->compatibilityInfo:Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

    invoke-virtual {v1}, Lcom/motorola/plugin/core/discovery/CompatibilityInfo;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->versionInfo:Lcom/motorola/plugin/core/context/VersionInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->enabled:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginStyle:Lcom/motorola/plugin/core/discovery/PluginStyle;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginTags:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->rules:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->path:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->flags:Lcom/motorola/plugin/core/misc/BitFlag;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final setCompatibilityInfo(Lcom/motorola/plugin/core/discovery/CompatibilityInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    iput-object p1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->compatibilityInfo:Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

    return-void
.end method

.method public final setVersionInfo(Lcom/motorola/plugin/core/context/VersionInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    iput-object p1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->versionInfo:Lcom/motorola/plugin/core/context/VersionInfo;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PluginInfo(package=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\', label="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    iget v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->label:I

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    const-string v1, ", icon="

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    iget v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->icon:I

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    const-string v1, ", previewImage="

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    iget v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->previewImage:I

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    const-string v1, ", configure="

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->configure:Landroid/content/ComponentName;

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    const-string v1, ", action=\'"

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->action:Ljava/lang/String;

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    const-string v1, "\', channelServiceComponent="

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->channelServiceComponent:Landroid/content/ComponentName;

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    const-string v1, ", pluginComponent="

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginComponent:Landroid/content/ComponentName;

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    const-string v1, ", compatibilityInfo="

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->compatibilityInfo:Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    const-string v1, ", version="

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->versionInfo:Lcom/motorola/plugin/core/context/VersionInfo;

    invoke-virtual {v1}, Lcom/motorola/plugin/core/context/VersionInfo;->getDefaultVersion()I

    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    const-string v1, ", enabled="

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    iget-boolean v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->enabled:Z

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    const-string v1, ", style="

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginStyle:Lcom/motorola/plugin/core/discovery/PluginStyle;

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    const-string v1, ", tags="

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginTags:Ljava/util/List;

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    const-string v1, ", flags="

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->flags:Lcom/motorola/plugin/core/misc/BitFlag;

    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
