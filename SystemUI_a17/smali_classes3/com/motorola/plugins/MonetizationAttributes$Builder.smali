.class public Lcom/motorola/plugins/MonetizationAttributes$Builder;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field private leftAction:Landroid/content/Intent;
    .annotation build Lcom/motorola/plugin/sdk/annotations/Nullable;
    .end annotation
.end field

.field private leftBackground:Landroid/graphics/Bitmap;
    .annotation build Lcom/motorola/plugin/sdk/annotations/Nullable;
    .end annotation
.end field

.field private lockscreenWallpaper:Landroid/graphics/Bitmap;
    .annotation build Lcom/motorola/plugin/sdk/annotations/Nullable;
    .end annotation
.end field

.field private rightAction:Landroid/content/Intent;
    .annotation build Lcom/motorola/plugin/sdk/annotations/Nullable;
    .end annotation
.end field

.field private rightBackground:Landroid/graphics/Bitmap;
    .annotation build Lcom/motorola/plugin/sdk/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lcom/motorola/plugins/MonetizationAttributes$Builder;->lockscreenWallpaper:Landroid/graphics/Bitmap;

    .line 37
    iput-object v0, p0, Lcom/motorola/plugins/MonetizationAttributes$Builder;->leftAction:Landroid/content/Intent;

    .line 38
    iput-object v0, p0, Lcom/motorola/plugins/MonetizationAttributes$Builder;->rightAction:Landroid/content/Intent;

    .line 39
    iput-object v0, p0, Lcom/motorola/plugins/MonetizationAttributes$Builder;->leftBackground:Landroid/graphics/Bitmap;

    .line 40
    iput-object v0, p0, Lcom/motorola/plugins/MonetizationAttributes$Builder;->rightBackground:Landroid/graphics/Bitmap;

    return-void
.end method

.method public constructor <init>(Lcom/motorola/plugins/MonetizationAttributes;)V
    .locals 1
    .param p1    # Lcom/motorola/plugins/MonetizationAttributes;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/plugins/MonetizationAttributes$Builder;->lockscreenWallpaper:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/motorola/plugins/MonetizationAttributes$Builder;->leftAction:Landroid/content/Intent;

    iput-object v0, p0, Lcom/motorola/plugins/MonetizationAttributes$Builder;->rightAction:Landroid/content/Intent;

    iput-object v0, p0, Lcom/motorola/plugins/MonetizationAttributes$Builder;->leftBackground:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/motorola/plugins/MonetizationAttributes$Builder;->rightBackground:Landroid/graphics/Bitmap;

    iget-object v0, p1, Lcom/motorola/plugins/MonetizationAttributes;->lockscreenWallpaper:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/motorola/plugins/MonetizationAttributes$Builder;->lockscreenWallpaper:Landroid/graphics/Bitmap;

    iget-object v0, p1, Lcom/motorola/plugins/MonetizationAttributes;->leftAction:Landroid/content/Intent;

    iput-object v0, p0, Lcom/motorola/plugins/MonetizationAttributes$Builder;->leftAction:Landroid/content/Intent;

    iget-object v0, p1, Lcom/motorola/plugins/MonetizationAttributes;->rightAction:Landroid/content/Intent;

    iput-object v0, p0, Lcom/motorola/plugins/MonetizationAttributes$Builder;->rightAction:Landroid/content/Intent;

    iget-object v0, p1, Lcom/motorola/plugins/MonetizationAttributes;->leftBackground:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/motorola/plugins/MonetizationAttributes$Builder;->leftBackground:Landroid/graphics/Bitmap;

    iget-object p1, p1, Lcom/motorola/plugins/MonetizationAttributes;->rightBackground:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lcom/motorola/plugins/MonetizationAttributes$Builder;->rightBackground:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public build()Lcom/motorola/plugins/MonetizationAttributes;
    .locals 7

    new-instance v0, Lcom/motorola/plugins/MonetizationAttributes;

    iget-object v1, p0, Lcom/motorola/plugins/MonetizationAttributes$Builder;->lockscreenWallpaper:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/motorola/plugins/MonetizationAttributes$Builder;->leftAction:Landroid/content/Intent;

    iget-object v3, p0, Lcom/motorola/plugins/MonetizationAttributes$Builder;->rightAction:Landroid/content/Intent;

    iget-object v4, p0, Lcom/motorola/plugins/MonetizationAttributes$Builder;->leftBackground:Landroid/graphics/Bitmap;

    iget-object v5, p0, Lcom/motorola/plugins/MonetizationAttributes$Builder;->rightBackground:Landroid/graphics/Bitmap;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/motorola/plugins/MonetizationAttributes;-><init>(Landroid/graphics/Bitmap;Landroid/content/Intent;Landroid/content/Intent;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/motorola/plugins/MonetizationAttributes$1;)V

    return-object v0
.end method

.method public setLeftAction(Landroid/content/Intent;)Lcom/motorola/plugins/MonetizationAttributes$Builder;
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugins/MonetizationAttributes$Builder;->leftAction:Landroid/content/Intent;

    return-object p0
.end method

.method public setLeftBackground(Landroid/graphics/Bitmap;)Lcom/motorola/plugins/MonetizationAttributes$Builder;
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugins/MonetizationAttributes$Builder;->leftBackground:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public setLockscreenWallpaper(Landroid/graphics/Bitmap;)Lcom/motorola/plugins/MonetizationAttributes$Builder;
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugins/MonetizationAttributes$Builder;->lockscreenWallpaper:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public setRightAction(Landroid/content/Intent;)Lcom/motorola/plugins/MonetizationAttributes$Builder;
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugins/MonetizationAttributes$Builder;->rightAction:Landroid/content/Intent;

    return-object p0
.end method

.method public setRightBackground(Landroid/graphics/Bitmap;)Lcom/motorola/plugins/MonetizationAttributes$Builder;
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugins/MonetizationAttributes$Builder;->rightBackground:Landroid/graphics/Bitmap;

    return-object p0
.end method
