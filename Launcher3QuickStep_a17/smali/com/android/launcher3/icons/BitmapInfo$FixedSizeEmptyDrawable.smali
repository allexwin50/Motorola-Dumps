.class final Lcom/android/launcher3/icons/BitmapInfo$FixedSizeEmptyDrawable;
.super Landroid/graphics/drawable/ColorDrawable;
.source "BitmapInfo.kt"


# instance fields
.field private final size:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 317
    invoke-direct {p0, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput p1, p0, Lcom/android/launcher3/icons/BitmapInfo$FixedSizeEmptyDrawable;->size:I

    return-void
.end method


# virtual methods
.method public getIntrinsicHeight()I
    .locals 0

    .line 318
    iget p0, p0, Lcom/android/launcher3/icons/BitmapInfo$FixedSizeEmptyDrawable;->size:I

    return p0
.end method

.method public getIntrinsicWidth()I
    .locals 0

    .line 320
    iget p0, p0, Lcom/android/launcher3/icons/BitmapInfo$FixedSizeEmptyDrawable;->size:I

    return p0
.end method
