.class public final Lcom/motorola/personalize/app/lockscreen/db/ClockResizeMetadataTransferParser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bJ\u000e\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0019J\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u001b2\u0008\u0010 \u001a\u0004\u0018\u00010\u0019J\u001b\u0010!\u001a\u0004\u0018\u00010\"*\u00020\u00192\u0006\u0010#\u001a\u00020\u0005H\u0002\u00a2\u0006\u0002\u0010$R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lcom/motorola/personalize/app/lockscreen/db/ClockResizeMetadataTransferParser;",
        "",
        "<init>",
        "()V",
        "METHOD_SET_CLOCK_RESIZE_METADATA",
        "",
        "EXTRA_CURRENT_RESIZE_METADATA",
        "KEY_FACE_ID",
        "KEY_CLOCK_COLOR",
        "KEY_SCALE",
        "KEY_DATE_WITH_CLOCK",
        "KEY_VERTICAL_OFFSET",
        "KEY_PREVIEW_RECT_LEFT",
        "KEY_PREVIEW_RECT_TOP",
        "KEY_PREVIEW_RECT_RIGHT",
        "KEY_PREVIEW_RECT_BOTTOM",
        "KEY_NORMALIZED_RECT_LEFT",
        "KEY_NORMALIZED_RECT_TOP",
        "KEY_NORMALIZED_RECT_RIGHT",
        "KEY_NORMALIZED_RECT_BOTTOM",
        "KEY_FONT_BG",
        "KEY_FONT_FG",
        "KEY_FONT_PLACEHOLDER",
        "KEY_FONT_DATE",
        "toBundle",
        "Landroid/os/Bundle;",
        "metadata",
        "Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;",
        "createProviderRequestBundle",
        "parseProviderRequestBundle",
        "requestBundle",
        "fromBundle",
        "bundle",
        "getNullableFloat",
        "",
        "key",
        "(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Float;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nClockResizeMetadataTransferParser.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClockResizeMetadataTransferParser.kt\ncom/motorola/personalize/app/lockscreen/db/ClockResizeMetadataTransferParser\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,114:1\n1#2:115\n*E\n"
    }
.end annotation


# static fields
.field public static final EXTRA_CURRENT_RESIZE_METADATA:Ljava/lang/String; = "current_modern_resize_metadata"

.field public static final INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/ClockResizeMetadataTransferParser;

.field public static final KEY_CLOCK_COLOR:Ljava/lang/String; = "resize_clock_color"

.field public static final KEY_DATE_WITH_CLOCK:Ljava/lang/String; = "resize_date_with_clock"

.field public static final KEY_FACE_ID:Ljava/lang/String; = "resize_face_id"

.field public static final KEY_FONT_BG:Ljava/lang/String; = "resize_font_bg"

.field public static final KEY_FONT_DATE:Ljava/lang/String; = "resize_font_date"

.field public static final KEY_FONT_FG:Ljava/lang/String; = "resize_font_fg"

.field public static final KEY_FONT_PLACEHOLDER:Ljava/lang/String; = "resize_font_placeholder"

.field public static final KEY_NORMALIZED_RECT_BOTTOM:Ljava/lang/String; = "resize_normalized_rect_bottom"

.field public static final KEY_NORMALIZED_RECT_LEFT:Ljava/lang/String; = "resize_normalized_rect_left"

.field public static final KEY_NORMALIZED_RECT_RIGHT:Ljava/lang/String; = "resize_normalized_rect_right"

.field public static final KEY_NORMALIZED_RECT_TOP:Ljava/lang/String; = "resize_normalized_rect_top"

.field public static final KEY_PREVIEW_RECT_BOTTOM:Ljava/lang/String; = "resize_preview_rect_bottom"

.field public static final KEY_PREVIEW_RECT_LEFT:Ljava/lang/String; = "resize_preview_rect_left"

.field public static final KEY_PREVIEW_RECT_RIGHT:Ljava/lang/String; = "resize_preview_rect_right"

.field public static final KEY_PREVIEW_RECT_TOP:Ljava/lang/String; = "resize_preview_rect_top"

.field public static final KEY_SCALE:Ljava/lang/String; = "resize_scale"

.field public static final KEY_VERTICAL_OFFSET:Ljava/lang/String; = "resize_vertical_offset"

.field public static final METHOD_SET_CLOCK_RESIZE_METADATA:Ljava/lang/String; = "set_clock_resize_metadata"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/db/ClockResizeMetadataTransferParser;

    invoke-direct {v0}, Lcom/motorola/personalize/app/lockscreen/db/ClockResizeMetadataTransferParser;-><init>()V

    sput-object v0, Lcom/motorola/personalize/app/lockscreen/db/ClockResizeMetadataTransferParser;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/ClockResizeMetadataTransferParser;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getNullableFloat(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Float;
    .locals 0

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final createProviderRequestBundle(Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;)Landroid/os/Bundle;
    .locals 1

    const-string p0, "metadata"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    sget-object v0, Lcom/motorola/personalize/app/lockscreen/db/ClockResizeMetadataTransferParser;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/ClockResizeMetadataTransferParser;

    invoke-virtual {v0, p1}, Lcom/motorola/personalize/app/lockscreen/db/ClockResizeMetadataTransferParser;->toBundle(Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "current_modern_resize_metadata"

    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p0
.end method

.method public final fromBundle(Landroid/os/Bundle;)Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;
    .locals 12

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const-string v1, "resize_face_id"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string v1, "resize_clock_color"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v5

    new-instance v6, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;

    const-string v1, "resize_scale"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v1

    const-string v2, "resize_date_with_clock"

    const/4 v3, 0x1

    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, "resize_vertical_offset"

    const/4 v7, 0x0

    invoke-virtual {p1, v3, v7}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v3

    invoke-direct {v6, v1, v2, v3}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;-><init>(FZF)V

    new-instance v1, Landroid/graphics/RectF;

    const-string v2, "resize_preview_rect_left"

    invoke-virtual {p1, v2, v7}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v2

    const-string v3, "resize_preview_rect_top"

    invoke-virtual {p1, v3, v7}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v3

    const-string v8, "resize_preview_rect_right"

    invoke-virtual {p1, v8, v7}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v8

    const-string v9, "resize_preview_rect_bottom"

    invoke-virtual {p1, v9, v7}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v9

    invoke-direct {v1, v2, v3, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v8, Landroid/graphics/RectF;

    const-string v2, "resize_normalized_rect_left"

    invoke-virtual {p1, v2, v7}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v2

    const-string v3, "resize_normalized_rect_top"

    invoke-virtual {p1, v3, v7}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v3

    const-string v9, "resize_normalized_rect_right"

    invoke-virtual {p1, v9, v7}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v9

    const-string v10, "resize_normalized_rect_bottom"

    invoke-virtual {p1, v10, v7}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v7

    invoke-direct {v8, v2, v3, v9, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v9, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;

    const-string v2, "resize_font_bg"

    invoke-direct {p0, p1, v2}, Lcom/motorola/personalize/app/lockscreen/db/ClockResizeMetadataTransferParser;->getNullableFloat(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "resize_font_fg"

    invoke-direct {p0, p1, v3}, Lcom/motorola/personalize/app/lockscreen/db/ClockResizeMetadataTransferParser;->getNullableFloat(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    const-string v7, "resize_font_placeholder"

    invoke-direct {p0, p1, v7}, Lcom/motorola/personalize/app/lockscreen/db/ClockResizeMetadataTransferParser;->getNullableFloat(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v7

    const-string v10, "resize_font_date"

    invoke-direct {p0, p1, v10}, Lcom/motorola/personalize/app/lockscreen/db/ClockResizeMetadataTransferParser;->getNullableFloat(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {v9, v2, v3, v7, p0}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    const-string v10, ""

    const-string v11, ""

    move-object v3, v0

    move-object v7, v1

    invoke-direct/range {v3 .. v11}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;-><init>(IILcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final parseProviderRequestBundle(Landroid/os/Bundle;)Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "current_modern_resize_metadata"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/motorola/personalize/app/lockscreen/db/ClockResizeMetadataTransferParser;->fromBundle(Landroid/os/Bundle;)Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    move-result-object p0

    return-object p0
.end method

.method public final toBundle(Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;)Landroid/os/Bundle;
    .locals 2

    const-string p0, "metadata"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->getClockFaceId()I

    move-result v0

    const-string v1, "resize_face_id"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "resize_clock_color"

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->getClockColor()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->getResizeState()Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;->getScale()F

    move-result v0

    const-string v1, "resize_scale"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->getResizeState()Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;->getScaleDateWithClock()Z

    move-result v0

    const-string v1, "resize_date_with_clock"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->getResizeState()Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;->getVerticalOffsetPx()F

    move-result v0

    const-string v1, "resize_vertical_offset"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->getPreviewRectPx()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->left:F

    const-string v1, "resize_preview_rect_left"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->getPreviewRectPx()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->top:F

    const-string v1, "resize_preview_rect_top"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->getPreviewRectPx()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->right:F

    const-string v1, "resize_preview_rect_right"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->getPreviewRectPx()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    const-string v1, "resize_preview_rect_bottom"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->getNormalizedRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->left:F

    const-string v1, "resize_normalized_rect_left"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->getNormalizedRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->top:F

    const-string v1, "resize_normalized_rect_top"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->getNormalizedRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->right:F

    const-string v1, "resize_normalized_rect_right"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->getNormalizedRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    const-string v1, "resize_normalized_rect_bottom"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->getFontSizeSnapshot()Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;->getBackgroundClockPx()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const-string v1, "resize_font_bg"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_0
    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->getFontSizeSnapshot()Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;->getForegroundClockPx()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const-string v1, "resize_font_fg"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_1
    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->getFontSizeSnapshot()Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;->getPlaceHolderClockPx()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const-string v1, "resize_font_placeholder"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_2
    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->getFontSizeSnapshot()Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;

    move-result-object p1

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;->getDateClockPx()Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const-string v0, "resize_font_date"

    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_3
    return-object p0
.end method
