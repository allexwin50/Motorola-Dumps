.class public final Lcom/android/systemui/decor/DebugRoundedCornerDelegate;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/decor/RoundedCornerResDelegate;


# instance fields
.field public bottomRoundedDrawable:Lcom/android/systemui/decor/PathDrawable;

.field public bottomRoundedSize:Landroid/util/Size;

.field public color:I

.field public hasBottom:Z

.field public hasTop:Z

.field public paint:Landroid/graphics/Paint;

.field public physicalPixelDisplaySizeRatio:F

.field public topRoundedDrawable:Lcom/android/systemui/decor/PathDrawable;

.field public topRoundedSize:Landroid/util/Size;


# virtual methods
.method public final getBottomRoundedDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/decor/DebugRoundedCornerDelegate;->bottomRoundedDrawable:Lcom/android/systemui/decor/PathDrawable;

    return-object p0
.end method

.method public final getBottomRoundedSize()Landroid/util/Size;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/decor/DebugRoundedCornerDelegate;->bottomRoundedSize:Landroid/util/Size;

    return-object p0
.end method

.method public final getHasBottom()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/decor/DebugRoundedCornerDelegate;->hasBottom:Z

    return p0
.end method

.method public final getHasTop()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/decor/DebugRoundedCornerDelegate;->hasTop:Z

    return p0
.end method

.method public final getRoundedCornerDecorEnabled()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getTopRoundedDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/decor/DebugRoundedCornerDelegate;->topRoundedDrawable:Lcom/android/systemui/decor/PathDrawable;

    return-object p0
.end method

.method public final getTopRoundedSize()Landroid/util/Size;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/decor/DebugRoundedCornerDelegate;->topRoundedSize:Landroid/util/Size;

    return-object p0
.end method

.method public final updateDisplayUniqueId(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
