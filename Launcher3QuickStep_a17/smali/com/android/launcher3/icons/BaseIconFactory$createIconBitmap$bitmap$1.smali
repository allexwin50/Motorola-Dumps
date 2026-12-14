.class final Lcom/android/launcher3/icons/BaseIconFactory$createIconBitmap$bitmap$1;
.super Ljava/lang/Object;
.source "BaseIconFactory.kt"

# interfaces
.implements Lcom/android/launcher3/icons/BitmapRenderer;


# instance fields
.field final synthetic $bitmapGenerationMode:I

.field final synthetic $drawFullBleed:Z

.field final synthetic $icon:Landroid/graphics/drawable/Drawable;

.field final synthetic $isDrawOutLine:Z

.field final synthetic $scale:F

.field final synthetic this$0:Lcom/android/launcher3/icons/BaseIconFactory;


# direct methods
.method constructor <init>(Lcom/android/launcher3/icons/BaseIconFactory;Landroid/graphics/drawable/Drawable;FIZZ)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/icons/BaseIconFactory$createIconBitmap$bitmap$1;->this$0:Lcom/android/launcher3/icons/BaseIconFactory;

    iput-object p2, p0, Lcom/android/launcher3/icons/BaseIconFactory$createIconBitmap$bitmap$1;->$icon:Landroid/graphics/drawable/Drawable;

    iput p3, p0, Lcom/android/launcher3/icons/BaseIconFactory$createIconBitmap$bitmap$1;->$scale:F

    iput p4, p0, Lcom/android/launcher3/icons/BaseIconFactory$createIconBitmap$bitmap$1;->$bitmapGenerationMode:I

    iput-boolean p5, p0, Lcom/android/launcher3/icons/BaseIconFactory$createIconBitmap$bitmap$1;->$isDrawOutLine:Z

    iput-boolean p6, p0, Lcom/android/launcher3/icons/BaseIconFactory$createIconBitmap$bitmap$1;->$drawFullBleed:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 714
    iget-object v0, p0, Lcom/android/launcher3/icons/BaseIconFactory$createIconBitmap$bitmap$1;->this$0:Lcom/android/launcher3/icons/BaseIconFactory;

    .line 715
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    iget-object v2, p0, Lcom/android/launcher3/icons/BaseIconFactory$createIconBitmap$bitmap$1;->$icon:Landroid/graphics/drawable/Drawable;

    .line 717
    iget v3, p0, Lcom/android/launcher3/icons/BaseIconFactory$createIconBitmap$bitmap$1;->$scale:F

    .line 718
    iget v4, p0, Lcom/android/launcher3/icons/BaseIconFactory$createIconBitmap$bitmap$1;->$bitmapGenerationMode:I

    .line 720
    iget-boolean v6, p0, Lcom/android/launcher3/icons/BaseIconFactory$createIconBitmap$bitmap$1;->$isDrawOutLine:Z

    .line 721
    iget-boolean v7, p0, Lcom/android/launcher3/icons/BaseIconFactory$createIconBitmap$bitmap$1;->$drawFullBleed:Z

    const/4 v5, 0x0

    move-object v1, p1

    .line 714
    invoke-static/range {v0 .. v7}, Lcom/android/launcher3/icons/BaseIconFactory;->access$drawIconBitmap(Lcom/android/launcher3/icons/BaseIconFactory;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FILandroid/graphics/Bitmap;ZZ)V

    return-void
.end method
