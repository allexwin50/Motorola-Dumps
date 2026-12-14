.class Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl$10;
.super Landroidx/room/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;-><init>(Landroidx/room/N;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/d;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl$10;->this$0:Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bind(Lq0/c;Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;)V
    .locals 2

    .line 2
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->getClockFaceId()I

    move-result p0

    int-to-long v0, p0

    const/4 p0, 0x1

    invoke-interface {p1, p0, v0, v1}, Lq0/c;->b(IJ)V

    .line 3
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->getClockColor()I

    move-result p0

    int-to-long v0, p0

    const/4 p0, 0x2

    invoke-interface {p1, p0, v0, v1}, Lq0/c;->b(IJ)V

    .line 4
    sget-object p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeStateConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeStateConverter;

    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->getResizeState()Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeStateConverter;->fromResizeState(Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x3

    if-nez p0, :cond_0

    .line 5
    invoke-interface {p1, v0}, Lq0/c;->c(I)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p1, v0, p0}, Lq0/c;->r(ILjava/lang/String;)V

    .line 7
    :goto_0
    sget-object p0, Lcom/motorola/personalize/app/lockscreen/db/RectFConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/RectFConverter;

    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->getPreviewRectPx()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/app/lockscreen/db/RectFConverter;->fromRectF(Landroid/graphics/RectF;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    if-nez v0, :cond_1

    .line 8
    invoke-interface {p1, v1}, Lq0/c;->c(I)V

    goto :goto_1

    .line 9
    :cond_1
    invoke-interface {p1, v1, v0}, Lq0/c;->r(ILjava/lang/String;)V

    .line 10
    :goto_1
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->getNormalizedRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/app/lockscreen/db/RectFConverter;->fromRectF(Landroid/graphics/RectF;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x5

    if-nez p0, :cond_2

    .line 11
    invoke-interface {p1, v0}, Lq0/c;->c(I)V

    goto :goto_2

    .line 12
    :cond_2
    invoke-interface {p1, v0, p0}, Lq0/c;->r(ILjava/lang/String;)V

    .line 13
    :goto_2
    sget-object p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshotConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshotConverter;

    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->getFontSizeSnapshot()Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshotConverter;->fromFontSizeSnapshot(Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    if-nez p0, :cond_3

    .line 14
    invoke-interface {p1, v0}, Lq0/c;->c(I)V

    goto :goto_3

    .line 15
    :cond_3
    invoke-interface {p1, v0, p0}, Lq0/c;->r(ILjava/lang/String;)V

    .line 16
    :goto_3
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->getForegroundWallpaperFileName()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x7

    if-nez p0, :cond_4

    .line 17
    invoke-interface {p1, v0}, Lq0/c;->c(I)V

    goto :goto_4

    .line 18
    :cond_4
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->getForegroundWallpaperFileName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lq0/c;->r(ILjava/lang/String;)V

    .line 19
    :goto_4
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->getBackgroundWallpaperFileName()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x8

    if-nez p0, :cond_5

    .line 20
    invoke-interface {p1, v0}, Lq0/c;->c(I)V

    goto :goto_5

    .line 21
    :cond_5
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->getBackgroundWallpaperFileName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lq0/c;->r(ILjava/lang/String;)V

    .line 22
    :goto_5
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->getClockFaceId()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x9

    invoke-interface {p1, p0, v0, v1}, Lq0/c;->b(IJ)V

    return-void
.end method

.method public bridge synthetic bind(Lq0/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl$10;->bind(Lq0/c;Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 0

    const-string p0, "UPDATE OR ABORT `modern_clock_depth_resize_metadata` SET `clockFaceId` = ?,`clockColor` = ?,`resizeState` = ?,`previewRectPx` = ?,`normalizedRect` = ?,`fontSizeSnapshot` = ?,`foregroundWallpaperFileName` = ?,`backgroundWallpaperFileName` = ? WHERE `clockFaceId` = ?"

    return-object p0
.end method
