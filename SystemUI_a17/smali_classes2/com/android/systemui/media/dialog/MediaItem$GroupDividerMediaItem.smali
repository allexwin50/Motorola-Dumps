.class public final Lcom/android/systemui/media/dialog/MediaItem$GroupDividerMediaItem;
.super Lcom/android/systemui/media/dialog/MediaItem;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final hasTopSeparator:Z

.field public final isExpandable:Z

.field public final title:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 1

    and-int/lit8 p2, p2, 0x2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lcom/android/systemui/media/dialog/MediaItem$GroupDividerMediaItem;-><init>(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/android/systemui/media/dialog/MediaItem$GroupDividerMediaItem;->title:Ljava/lang/String;

    .line 14
    iput-boolean p2, p0, Lcom/android/systemui/media/dialog/MediaItem$GroupDividerMediaItem;->isExpandable:Z

    .line 15
    iput-boolean p3, p0, Lcom/android/systemui/media/dialog/MediaItem$GroupDividerMediaItem;->hasTopSeparator:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/media/dialog/MediaItem$GroupDividerMediaItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/media/dialog/MediaItem$GroupDividerMediaItem;

    iget-object v1, p0, Lcom/android/systemui/media/dialog/MediaItem$GroupDividerMediaItem;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/systemui/media/dialog/MediaItem$GroupDividerMediaItem;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/android/systemui/media/dialog/MediaItem$GroupDividerMediaItem;->isExpandable:Z

    iget-boolean v3, p1, Lcom/android/systemui/media/dialog/MediaItem$GroupDividerMediaItem;->isExpandable:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lcom/android/systemui/media/dialog/MediaItem$GroupDividerMediaItem;->hasTopSeparator:Z

    iget-boolean p1, p1, Lcom/android/systemui/media/dialog/MediaItem$GroupDividerMediaItem;->hasTopSeparator:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaItem$GroupDividerMediaItem;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/android/systemui/media/dialog/MediaItem$GroupDividerMediaItem;->isExpandable:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/android/systemui/media/dialog/MediaItem$GroupDividerMediaItem;->hasTopSeparator:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isExpandable="

    const-string v1, ", hasTopSeparator="

    const-string v2, "GroupDividerMediaItem(title="

    iget-object v3, p0, Lcom/android/systemui/media/dialog/MediaItem$GroupDividerMediaItem;->title:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/android/systemui/media/dialog/MediaItem$GroupDividerMediaItem;->isExpandable:Z

    invoke-static {v2, v3, v0, v4, v1}, Lcom/android/keyguard/logging/KeyguardLogger$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/android/systemui/media/dialog/MediaItem$GroupDividerMediaItem;->hasTopSeparator:Z

    invoke-static {v0, p0, v1}, Landroidx/appcompat/app/AppCompatDelegateImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
