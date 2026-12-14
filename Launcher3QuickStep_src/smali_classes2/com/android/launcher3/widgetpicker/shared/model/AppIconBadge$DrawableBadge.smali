.class public final Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge$DrawableBadge;
.super Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge;
.source "WidgetAppIcon.kt"


# instance fields
.field private final bitmap:Landroid/graphics/Bitmap;

.field private final tintColor:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 62
    invoke-direct {p0, v0}, Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge$DrawableBadge;->bitmap:Landroid/graphics/Bitmap;

    iput p2, p0, Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge$DrawableBadge;->tintColor:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/Bitmap;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 61
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge$DrawableBadge;-><init>(Landroid/graphics/Bitmap;I)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge$DrawableBadge;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge$DrawableBadge;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge$DrawableBadge;->bitmap:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge$DrawableBadge;->bitmap:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge$DrawableBadge;->tintColor:I

    iget p1, p1, Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge$DrawableBadge;->tintColor:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge$DrawableBadge;->bitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge$DrawableBadge;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge$DrawableBadge;->tintColor:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge$DrawableBadge;->bitmap:Landroid/graphics/Bitmap;

    iget p0, p0, Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge$DrawableBadge;->tintColor:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DrawableBadge(bitmap="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tintColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
