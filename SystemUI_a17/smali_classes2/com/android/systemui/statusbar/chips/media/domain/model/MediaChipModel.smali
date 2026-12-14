.class public final Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final appUid:I

.field public final artist:Ljava/lang/CharSequence;

.field public final duration:J

.field public final icon:Landroid/graphics/drawable/Icon;

.field public final isAppVisible:Z

.field public final isPlaying:Ljava/lang/Boolean;

.field public final packageName:Ljava/lang/String;

.field public final songName:Ljava/lang/CharSequence;


# direct methods
.method public synthetic constructor <init>(ILandroid/graphics/drawable/Icon;Ljava/lang/CharSequence;JLjava/lang/CharSequence;Ljava/lang/Boolean;Ljava/lang/String;I)V
    .locals 10

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 p1, -0x1

    :cond_0
    move v1, p1

    and-int/lit8 p1, v0, 0x2

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    move-object p2, v2

    :cond_1
    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    move-object v3, v2

    goto :goto_0

    :cond_2
    move-object v3, p3

    :goto_0
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_3

    const-wide/16 v4, 0x0

    move-wide v5, v4

    goto :goto_1

    :cond_3
    move-wide v5, p4

    :goto_1
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_4

    move-object v7, v2

    goto :goto_2

    :cond_4
    move-object/from16 v7, p6

    :goto_2
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_5

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v8, p1

    goto :goto_3

    :cond_5
    move-object/from16 v8, p7

    :goto_3
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_6

    move-object v9, v2

    goto :goto_4

    :cond_6
    move-object/from16 v9, p8

    :goto_4
    const/4 v4, 0x1

    move-object v0, p0

    move-object v2, p2

    invoke-direct/range {v0 .. v9}, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;-><init>(ILandroid/graphics/drawable/Icon;Ljava/lang/CharSequence;ZJLjava/lang/CharSequence;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILandroid/graphics/drawable/Icon;Ljava/lang/CharSequence;ZJLjava/lang/CharSequence;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput p1, p0, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->appUid:I

    .line 65
    iput-object p2, p0, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->icon:Landroid/graphics/drawable/Icon;

    .line 66
    iput-object p3, p0, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->songName:Ljava/lang/CharSequence;

    .line 67
    iput-boolean p4, p0, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->isAppVisible:Z

    .line 68
    iput-wide p5, p0, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->duration:J

    .line 69
    iput-object p7, p0, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->artist:Ljava/lang/CharSequence;

    .line 70
    iput-object p8, p0, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->isPlaying:Ljava/lang/Boolean;

    .line 71
    iput-object p9, p0, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->packageName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;

    iget v1, p0, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->appUid:I

    iget v3, p1, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->appUid:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->icon:Landroid/graphics/drawable/Icon;

    iget-object v3, p1, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->icon:Landroid/graphics/drawable/Icon;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->songName:Ljava/lang/CharSequence;

    iget-object v3, p1, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->songName:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->isAppVisible:Z

    iget-boolean v3, p1, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->isAppVisible:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->duration:J

    iget-wide v5, p1, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->duration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->artist:Ljava/lang/CharSequence;

    iget-object v3, p1, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->artist:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->isPlaying:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->isPlaying:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->packageName:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->packageName:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->appUid:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->icon:Landroid/graphics/drawable/Icon;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/graphics/drawable/Icon;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->songName:Ljava/lang/CharSequence;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->isAppVisible:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-wide v4, p0, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->duration:J

    invoke-static {v0, v1, v4, v5}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->artist:Ljava/lang/CharSequence;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->isPlaying:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->packageName:Ljava/lang/String;

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->icon:Landroid/graphics/drawable/Icon;

    iget-object v1, p0, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->songName:Ljava/lang/CharSequence;

    iget-object v2, p0, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->artist:Ljava/lang/CharSequence;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "MediaChipModel(appUid="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->appUid:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", icon="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", songName="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAppVisible="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->isAppVisible:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->duration:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", artist="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isPlaying="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->isPlaying:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", packageName="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->packageName:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
