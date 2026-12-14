.class public final Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 42\u00020\u0001:\u00014BG\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010B\u0011\u0008\u0016\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u000f\u0010\u0013J\u0018\u0010!\u001a\u00020\"2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010#\u001a\u00020\u0003H\u0016J\u0008\u0010$\u001a\u00020\u0003H\u0016J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0006H\u00c6\u0003J\t\u0010(\u001a\u00020\u0008H\u00c6\u0003J\t\u0010)\u001a\u00020\u0008H\u00c6\u0003J\t\u0010*\u001a\u00020\u000bH\u00c6\u0003J\t\u0010+\u001a\u00020\rH\u00c6\u0003J\t\u0010,\u001a\u00020\rH\u00c6\u0003JY\u0010-\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\rH\u00c6\u0001J\u0013\u0010.\u001a\u00020/2\u0008\u00100\u001a\u0004\u0018\u000101H\u00d6\u0003J\t\u00102\u001a\u00020\u0003H\u00d6\u0001J\t\u00103\u001a\u00020\rH\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0016\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\t\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001aR\u0016\u0010\n\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\u000c\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0016\u0010\u000e\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001f\u00a8\u00065"
    }
    d2 = {
        "Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;",
        "Landroid/os/Parcelable;",
        "clockFaceId",
        "",
        "clockColor",
        "resizeState",
        "Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;",
        "previewRectPx",
        "Landroid/graphics/RectF;",
        "normalizedRect",
        "fontSizeSnapshot",
        "Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;",
        "foregroundWallpaperFileName",
        "",
        "backgroundWallpaperFileName",
        "<init>",
        "(IILcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;Ljava/lang/String;Ljava/lang/String;)V",
        "parcel",
        "Landroid/os/Parcel;",
        "(Landroid/os/Parcel;)V",
        "getClockFaceId",
        "()I",
        "getClockColor",
        "getResizeState",
        "()Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;",
        "getPreviewRectPx",
        "()Landroid/graphics/RectF;",
        "getNormalizedRect",
        "getFontSizeSnapshot",
        "()Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;",
        "getForegroundWallpaperFileName",
        "()Ljava/lang/String;",
        "getBackgroundWallpaperFileName",
        "writeToParcel",
        "",
        "flags",
        "describeContents",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "CREATOR",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata$CREATOR;


# instance fields
.field private final backgroundWallpaperFileName:Ljava/lang/String;

.field private final clockColor:I

.field private final clockFaceId:I
    .annotation runtime Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceId;
    .end annotation
.end field

.field private final fontSizeSnapshot:Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;

.field private final foregroundWallpaperFileName:Ljava/lang/String;

.field private final normalizedRect:Landroid/graphics/RectF;

.field private final previewRectPx:Landroid/graphics/RectF;

.field private final resizeState:Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata$CREATOR;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->CREATOR:Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata$CREATOR;

    return-void
.end method

.method public constructor <init>(IILcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "resizeState"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewRectPx"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "normalizedRect"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontSizeSnapshot"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "foregroundWallpaperFileName"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundWallpaperFileName"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->clockFaceId:I

    .line 3
    iput p2, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->clockColor:I

    .line 4
    iput-object p3, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->resizeState:Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;

    .line 5
    iput-object p4, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->previewRectPx:Landroid/graphics/RectF;

    .line 6
    iput-object p5, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->normalizedRect:Landroid/graphics/RectF;

    .line 7
    iput-object p6, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->fontSizeSnapshot:Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;

    .line 8
    iput-object p7, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->foregroundWallpaperFileName:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->backgroundWallpaperFileName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 14

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 12
    const-class v0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;

    if-nez v0, :cond_0

    .line 13
    new-instance v0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;-><init>(FZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    move-object v4, v0

    .line 14
    :goto_0
    const-class v0, Landroid/graphics/RectF;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    if-nez v1, :cond_1

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    :cond_1
    move-object v5, v1

    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    if-nez v0, :cond_2

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    :cond_2
    move-object v6, v0

    .line 16
    const-class v0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;

    if-nez v0, :cond_3

    .line 17
    new-instance v0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;

    const/16 v12, 0xf

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v13}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_3
    move-object v7, v0

    .line 18
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_4

    move-object v8, v1

    goto :goto_2

    :cond_4
    move-object v8, v0

    .line 19
    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    move-object v9, v1

    goto :goto_3

    :cond_5
    move-object v9, p1

    :goto_3
    move-object v1, p0

    .line 20
    invoke-direct/range {v1 .. v9}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;-><init>(IILcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;IILcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;
    .locals 9

    move-object v0, p0

    move/from16 v1, p9

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->clockFaceId:I

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->clockColor:I

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->resizeState:Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->previewRectPx:Landroid/graphics/RectF;

    goto :goto_3

    :cond_3
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->normalizedRect:Landroid/graphics/RectF;

    goto :goto_4

    :cond_4
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->fontSizeSnapshot:Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;

    goto :goto_5

    :cond_5
    move-object v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->foregroundWallpaperFileName:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->backgroundWallpaperFileName:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v1, p8

    :goto_7
    move p1, v2

    move p2, v3

    move-object p3, v4

    move-object p4, v5

    move-object p5, v6

    move-object p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v1

    invoke-virtual/range {p0 .. p8}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->copy(IILcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;Ljava/lang/String;Ljava/lang/String;)Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->clockFaceId:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->clockColor:I

    return p0
.end method

.method public final component3()Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->resizeState:Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;

    return-object p0
.end method

.method public final component4()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->previewRectPx:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final component5()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->normalizedRect:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final component6()Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->fontSizeSnapshot:Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->foregroundWallpaperFileName:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->backgroundWallpaperFileName:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(IILcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;Ljava/lang/String;Ljava/lang/String;)Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;
    .locals 10

    const-string v0, "resizeState"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewRectPx"

    move-object v5, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "normalizedRect"

    move-object v6, p5

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontSizeSnapshot"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "foregroundWallpaperFileName"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundWallpaperFileName"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    move-object v1, v0

    move v2, p1

    move v3, p2

    invoke-direct/range {v1 .. v9}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;-><init>(IILcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    iget v1, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->clockFaceId:I

    iget v3, p1, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->clockFaceId:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->clockColor:I

    iget v3, p1, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->clockColor:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->resizeState:Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;

    iget-object v3, p1, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->resizeState:Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->previewRectPx:Landroid/graphics/RectF;

    iget-object v3, p1, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->previewRectPx:Landroid/graphics/RectF;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->normalizedRect:Landroid/graphics/RectF;

    iget-object v3, p1, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->normalizedRect:Landroid/graphics/RectF;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->fontSizeSnapshot:Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;

    iget-object v3, p1, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->fontSizeSnapshot:Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->foregroundWallpaperFileName:Ljava/lang/String;

    iget-object v3, p1, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->foregroundWallpaperFileName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->backgroundWallpaperFileName:Ljava/lang/String;

    iget-object p1, p1, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->backgroundWallpaperFileName:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getBackgroundWallpaperFileName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->backgroundWallpaperFileName:Ljava/lang/String;

    return-object p0
.end method

.method public final getClockColor()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->clockColor:I

    return p0
.end method

.method public final getClockFaceId()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->clockFaceId:I

    return p0
.end method

.method public final getFontSizeSnapshot()Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->fontSizeSnapshot:Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;

    return-object p0
.end method

.method public final getForegroundWallpaperFileName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->foregroundWallpaperFileName:Ljava/lang/String;

    return-object p0
.end method

.method public final getNormalizedRect()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->normalizedRect:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final getPreviewRectPx()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->previewRectPx:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final getResizeState()Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->resizeState:Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->clockFaceId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->clockColor:I

    invoke-static {v2, v0, v1}, Lkotlin/collections/c;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->resizeState:Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;

    invoke-virtual {v2}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->previewRectPx:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->normalizedRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->fontSizeSnapshot:Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->foregroundWallpaperFileName:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lkotlin/collections/c;->d(Ljava/lang/String;II)I

    move-result v0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->backgroundWallpaperFileName:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ModernClockMetadata(clockFaceId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->clockFaceId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", clockColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->clockColor:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", resizeState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->resizeState:Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", previewRectPx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->previewRectPx:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", normalizedRect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->normalizedRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontSizeSnapshot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->fontSizeSnapshot:Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", foregroundWallpaperFileName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->foregroundWallpaperFileName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundWallpaperFileName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->backgroundWallpaperFileName:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, LE0/n;->k(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->clockFaceId:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->clockColor:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->resizeState:Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->previewRectPx:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->normalizedRect:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->fontSizeSnapshot:Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->foregroundWallpaperFileName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->backgroundWallpaperFileName:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
