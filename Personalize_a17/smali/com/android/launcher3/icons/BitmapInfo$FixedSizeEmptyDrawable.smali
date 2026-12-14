.class Lcom/android/launcher3/icons/BitmapInfo$FixedSizeEmptyDrawable;
.super Landroid/graphics/drawable/ColorDrawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/icons/BitmapInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FixedSizeEmptyDrawable"
.end annotation


# instance fields
.field private final mSize:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput p1, p0, Lcom/android/launcher3/icons/BitmapInfo$FixedSizeEmptyDrawable;->mSize:I

    return-void
.end method


# virtual methods
.method public getIntrinsicHeight()I
    .locals 0

    iget p0, p0, Lcom/android/launcher3/icons/BitmapInfo$FixedSizeEmptyDrawable;->mSize:I

    return p0
.end method

.method public getIntrinsicWidth()I
    .locals 0

    iget p0, p0, Lcom/android/launcher3/icons/BitmapInfo$FixedSizeEmptyDrawable;->mSize:I

    return p0
.end method
