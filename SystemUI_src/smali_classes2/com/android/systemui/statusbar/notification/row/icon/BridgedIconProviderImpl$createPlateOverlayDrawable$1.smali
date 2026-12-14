.class public final Lcom/android/systemui/statusbar/notification/row/icon/BridgedIconProviderImpl$createPlateOverlayDrawable$1;
.super Landroid/graphics/drawable/Drawable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $r8$classId:I

.field public paint:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput v0, p0, Lcom/android/systemui/statusbar/notification/row/icon/BridgedIconProviderImpl$createPlateOverlayDrawable$1;->$r8$classId:I

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/android/systemui/statusbar/notification/row/icon/BridgedIconProviderImpl$createPlateOverlayDrawable$1;->$r8$classId:I

    iput-object p2, p0, Lcom/android/systemui/statusbar/notification/row/icon/BridgedIconProviderImpl$createPlateOverlayDrawable$1;->paint:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    if-eqz p2, :cond_0

    const p0, 0x1060076

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_0
    return-void
.end method

.method private final setColorFilter$com$android$systemui$statusbar$notification$row$icon$BridgedIconProviderImpl$createPositionedPhoneIconDrawable$1(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method private final setTintList$com$android$systemui$statusbar$notification$row$icon$BridgedIconProviderImpl$createPositionedPhoneIconDrawable$1(Landroid/content/res/ColorStateList;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 12

    iget v0, p0, Lcom/android/systemui/statusbar/notification/row/icon/BridgedIconProviderImpl$createPlateOverlayDrawable$1;->$r8$classId:I

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x40000000    # 2.0f

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/icon/BridgedIconProviderImpl$createPlateOverlayDrawable$1;->paint:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    div-float v1, v3, v1

    sub-float/2addr v3, v1

    const v2, 0x3f4ccccd    # 0.8f

    mul-float/2addr v3, v2

    float-to-int v2, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v1

    float-to-int v1, v4

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    div-int/lit8 v0, v2, 0x2

    sub-int/2addr v3, v0

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/icon/BridgedIconProviderImpl$createPlateOverlayDrawable$1;->paint:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    add-int v4, v3, v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v3, v1, v4, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/icon/BridgedIconProviderImpl$createPlateOverlayDrawable$1;->paint:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v0, v0

    div-float v1, v5, v1

    add-float/2addr v0, v1

    mul-float v7, v5, v5

    mul-float v8, v1, v1

    sub-float/2addr v7, v8

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v7, v7

    float-to-double v8, v1

    float-to-double v10, v5

    div-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->acos(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v8

    double-to-float v1, v8

    const/high16 v5, 0x42b40000    # 90.0f

    sub-float/2addr v5, v1

    mul-float/2addr v2, v1

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    sub-float v1, v6, v7

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    add-float/2addr v6, v7

    invoke-virtual {v4, v6, v0}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v5, v2, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/icon/BridgedIconProviderImpl$createPlateOverlayDrawable$1;->paint:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p1, v4, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getOpacity()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/statusbar/notification/row/icon/BridgedIconProviderImpl$createPlateOverlayDrawable$1;->$r8$classId:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, -0x3

    return p0

    :pswitch_0
    const/4 p0, -0x3

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setAlpha(I)V
    .locals 1

    iget v0, p0, Lcom/android/systemui/statusbar/notification/row/icon/BridgedIconProviderImpl$createPlateOverlayDrawable$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/icon/BridgedIconProviderImpl$createPlateOverlayDrawable$1;->paint:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/icon/BridgedIconProviderImpl$createPlateOverlayDrawable$1;->paint:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget v0, p0, Lcom/android/systemui/statusbar/notification/row/icon/BridgedIconProviderImpl$createPlateOverlayDrawable$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/icon/BridgedIconProviderImpl$createPlateOverlayDrawable$1;->paint:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget v0, p0, Lcom/android/systemui/statusbar/notification/row/icon/BridgedIconProviderImpl$createPlateOverlayDrawable$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
