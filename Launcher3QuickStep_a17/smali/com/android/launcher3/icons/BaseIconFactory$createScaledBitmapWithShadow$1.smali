.class final Lcom/android/launcher3/icons/BaseIconFactory$createScaledBitmapWithShadow$1;
.super Ljava/lang/Object;
.source "BaseIconFactory.kt"

# interfaces
.implements Lcom/android/launcher3/icons/BitmapRenderer;


# instance fields
.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field final synthetic this$0:Lcom/android/launcher3/icons/BaseIconFactory;


# direct methods
.method constructor <init>(Lcom/android/launcher3/icons/BaseIconFactory;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/icons/BaseIconFactory$createScaledBitmapWithShadow$1;->this$0:Lcom/android/launcher3/icons/BaseIconFactory;

    iput-object p2, p0, Lcom/android/launcher3/icons/BaseIconFactory$createScaledBitmapWithShadow$1;->$bitmap:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 544
    iget-object v0, p0, Lcom/android/launcher3/icons/BaseIconFactory$createScaledBitmapWithShadow$1;->this$0:Lcom/android/launcher3/icons/BaseIconFactory;

    invoke-virtual {v0}, Lcom/android/launcher3/icons/BaseIconFactory;->getShadowGenerator()Lcom/android/launcher3/icons/ShadowGenerator;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/icons/BaseIconFactory$createScaledBitmapWithShadow$1;->$bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0, p0, p1}, Lcom/android/launcher3/icons/ShadowGenerator;->recreateIcon(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)V

    return-void
.end method
