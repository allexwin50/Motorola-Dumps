.class public Lcom/motorola/plugins/MonetizationAttributes;
.super Ljava/lang/Object;
.source "MonetizationAttributes.java"


# instance fields
.field public final leftAction:Landroid/content/Intent;

.field public final leftBackground:Landroid/graphics/Bitmap;

.field public final lockscreenWallpaper:Landroid/graphics/Bitmap;

.field public final rightAction:Landroid/content/Intent;

.field public final rightBackground:Landroid/graphics/Bitmap;


# direct methods
.method private constructor <init>(Landroid/graphics/Bitmap;Landroid/content/Intent;Landroid/content/Intent;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/motorola/plugins/MonetizationAttributes;->lockscreenWallpaper:Landroid/graphics/Bitmap;

    .line 29
    iput-object p2, p0, Lcom/motorola/plugins/MonetizationAttributes;->leftAction:Landroid/content/Intent;

    .line 30
    iput-object p3, p0, Lcom/motorola/plugins/MonetizationAttributes;->rightAction:Landroid/content/Intent;

    .line 31
    iput-object p4, p0, Lcom/motorola/plugins/MonetizationAttributes;->leftBackground:Landroid/graphics/Bitmap;

    .line 32
    iput-object p5, p0, Lcom/motorola/plugins/MonetizationAttributes;->rightBackground:Landroid/graphics/Bitmap;

    return-void
.end method

.method synthetic constructor <init>(Landroid/graphics/Bitmap;Landroid/content/Intent;Landroid/content/Intent;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/motorola/plugins/MonetizationAttributes$1;)V
    .locals 0

    .line 15
    invoke-direct/range {p0 .. p5}, Lcom/motorola/plugins/MonetizationAttributes;-><init>(Landroid/graphics/Bitmap;Landroid/content/Intent;Landroid/content/Intent;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method public toBuilder()Lcom/motorola/plugins/MonetizationAttributes$Builder;
    .locals 1

    .line 36
    new-instance v0, Lcom/motorola/plugins/MonetizationAttributes$Builder;

    invoke-direct {v0, p0}, Lcom/motorola/plugins/MonetizationAttributes$Builder;-><init>(Lcom/motorola/plugins/MonetizationAttributes;)V

    return-object v0
.end method
