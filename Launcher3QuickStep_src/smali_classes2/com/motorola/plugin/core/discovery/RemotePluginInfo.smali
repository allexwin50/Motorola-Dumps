.class public final Lcom/motorola/plugin/core/discovery/RemotePluginInfo;
.super Ljava/lang/Object;
.source "RemotePluginInfo.kt"


# instance fields
.field private final action:Ljava/lang/String;

.field private final displayIcon:Ljava/lang/String;

.field private final displayName:Ljava/lang/String;

.field private final enabled:Z

.field private final maxHostVersion:Lcom/motorola/plugin/core/misc/Revision;

.field private final minHostVersion:Lcom/motorola/plugin/core/misc/Revision;

.field private final pluginId:Lcom/motorola/plugin/core/context/PluginId;

.field private final previewImage:Ljava/lang/String;

.field private final prototypePluginClass:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/context/PluginId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/core/misc/Revision;Lcom/motorola/plugin/core/misc/Revision;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->pluginId:Lcom/motorola/plugin/core/context/PluginId;

    .line 8
    iput-object p2, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->displayName:Ljava/lang/String;

    .line 9
    iput-object p3, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->displayIcon:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->previewImage:Ljava/lang/String;

    .line 11
    iput-object p5, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->action:Ljava/lang/String;

    .line 12
    iput-object p6, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->prototypePluginClass:Ljava/lang/String;

    .line 13
    iput-object p7, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->minHostVersion:Lcom/motorola/plugin/core/misc/Revision;

    .line 14
    iput-object p8, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->maxHostVersion:Lcom/motorola/plugin/core/misc/Revision;

    .line 15
    iput-boolean p9, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->enabled:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/motorola/plugin/core/context/PluginId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/core/misc/Revision;Lcom/motorola/plugin/core/misc/Revision;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p10

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v10, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    goto :goto_1

    :cond_0
    move/from16 v10, p9

    goto :goto_0

    .line 6
    :goto_1
    invoke-direct/range {v1 .. v10}, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;-><init>(Lcom/motorola/plugin/core/context/PluginId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/core/misc/Revision;Lcom/motorola/plugin/core/misc/Revision;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/motorola/plugin/core/discovery/RemotePluginInfo;Lcom/motorola/plugin/core/context/PluginId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/core/misc/Revision;Lcom/motorola/plugin/core/misc/Revision;ZILjava/lang/Object;)Lcom/motorola/plugin/core/discovery/RemotePluginInfo;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->pluginId:Lcom/motorola/plugin/core/context/PluginId;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->displayName:Ljava/lang/String;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->displayIcon:Ljava/lang/String;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->previewImage:Ljava/lang/String;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->action:Ljava/lang/String;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->prototypePluginClass:Ljava/lang/String;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->minHostVersion:Lcom/motorola/plugin/core/misc/Revision;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->maxHostVersion:Lcom/motorola/plugin/core/misc/Revision;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-boolean p9, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->enabled:Z

    :cond_8
    move-object p10, p8

    move p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->copy(Lcom/motorola/plugin/core/context/PluginId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/core/misc/Revision;Lcom/motorola/plugin/core/misc/Revision;Z)Lcom/motorola/plugin/core/discovery/RemotePluginInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/motorola/plugin/core/context/PluginId;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->pluginId:Lcom/motorola/plugin/core/context/PluginId;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->displayName:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->displayIcon:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->previewImage:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->action:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->prototypePluginClass:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Lcom/motorola/plugin/core/misc/Revision;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->minHostVersion:Lcom/motorola/plugin/core/misc/Revision;

    return-object p0
.end method

.method public final component8()Lcom/motorola/plugin/core/misc/Revision;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->maxHostVersion:Lcom/motorola/plugin/core/misc/Revision;

    return-object p0
.end method

.method public final component9()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->enabled:Z

    return p0
.end method

.method public final copy(Lcom/motorola/plugin/core/context/PluginId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/core/misc/Revision;Lcom/motorola/plugin/core/misc/Revision;Z)Lcom/motorola/plugin/core/discovery/RemotePluginInfo;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;

    invoke-direct/range {p0 .. p9}, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;-><init>(Lcom/motorola/plugin/core/context/PluginId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/core/misc/Revision;Lcom/motorola/plugin/core/misc/Revision;Z)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->pluginId:Lcom/motorola/plugin/core/context/PluginId;

    iget-object v3, p1, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->pluginId:Lcom/motorola/plugin/core/context/PluginId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->displayName:Ljava/lang/String;

    iget-object v3, p1, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->displayName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->displayIcon:Ljava/lang/String;

    iget-object v3, p1, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->displayIcon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->previewImage:Ljava/lang/String;

    iget-object v3, p1, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->previewImage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->action:Ljava/lang/String;

    iget-object v3, p1, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->action:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->prototypePluginClass:Ljava/lang/String;

    iget-object v3, p1, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->prototypePluginClass:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->minHostVersion:Lcom/motorola/plugin/core/misc/Revision;

    iget-object v3, p1, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->minHostVersion:Lcom/motorola/plugin/core/misc/Revision;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->maxHostVersion:Lcom/motorola/plugin/core/misc/Revision;

    iget-object v3, p1, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->maxHostVersion:Lcom/motorola/plugin/core/misc/Revision;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean p0, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->enabled:Z

    iget-boolean p1, p1, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->enabled:Z

    if-eq p0, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAction()Ljava/lang/String;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->action:Ljava/lang/String;

    return-object p0
.end method

.method public final getDisplayIcon()Ljava/lang/String;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->displayIcon:Ljava/lang/String;

    return-object p0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->displayName:Ljava/lang/String;

    return-object p0
.end method

.method public final getEnabled()Z
    .locals 0

    .line 15
    iget-boolean p0, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->enabled:Z

    return p0
.end method

.method public final getMaxHostVersion()Lcom/motorola/plugin/core/misc/Revision;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->maxHostVersion:Lcom/motorola/plugin/core/misc/Revision;

    return-object p0
.end method

.method public final getMinHostVersion()Lcom/motorola/plugin/core/misc/Revision;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->minHostVersion:Lcom/motorola/plugin/core/misc/Revision;

    return-object p0
.end method

.method public final getPluginId()Lcom/motorola/plugin/core/context/PluginId;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->pluginId:Lcom/motorola/plugin/core/context/PluginId;

    return-object p0
.end method

.method public final getPreviewImage()Ljava/lang/String;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->previewImage:Ljava/lang/String;

    return-object p0
.end method

.method public final getPrototypePluginClass()Ljava/lang/String;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->prototypePluginClass:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->pluginId:Lcom/motorola/plugin/core/context/PluginId;

    invoke-virtual {v0}, Lcom/motorola/plugin/core/context/PluginId;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->displayName:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->displayIcon:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->previewImage:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->action:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->prototypePluginClass:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->minHostVersion:Lcom/motorola/plugin/core/misc/Revision;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lcom/motorola/plugin/core/misc/Revision;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->maxHostVersion:Lcom/motorola/plugin/core/misc/Revision;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lcom/motorola/plugin/core/misc/Revision;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->enabled:Z

    if-eqz p0, :cond_5

    const/4 p0, 0x1

    :cond_5
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RemotePluginInfo(pluginId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->pluginId:Lcom/motorola/plugin/core/context/PluginId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", displayName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->displayName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", displayIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->displayIcon:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", previewImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->previewImage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->action:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", prototypePluginClass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->prototypePluginClass:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", minHostVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->minHostVersion:Lcom/motorola/plugin/core/misc/Revision;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxHostVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->maxHostVersion:Lcom/motorola/plugin/core/misc/Revision;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/motorola/plugin/core/discovery/RemotePluginInfo;->enabled:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
