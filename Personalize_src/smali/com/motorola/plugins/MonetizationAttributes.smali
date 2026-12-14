.class public Lcom/motorola/plugins/MonetizationAttributes;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugins/MonetizationAttributes$Builder;
    }
.end annotation


# instance fields
.field public final leftAction:Landroid/content/Intent;
    .annotation build Lcom/motorola/plugin/sdk/annotations/Nullable;
    .end annotation
.end field

.field public final leftBackground:Landroid/graphics/Bitmap;
    .annotation build Lcom/motorola/plugin/sdk/annotations/Nullable;
    .end annotation
.end field

.field public final lockscreenWallpaper:Landroid/graphics/Bitmap;
    .annotation build Lcom/motorola/plugin/sdk/annotations/Nullable;
    .end annotation
.end field

.field public final rightAction:Landroid/content/Intent;
    .annotation build Lcom/motorola/plugin/sdk/annotations/Nullable;
    .end annotation
.end field

.field public final rightBackground:Landroid/graphics/Bitmap;
    .annotation build Lcom/motorola/plugin/sdk/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/graphics/Bitmap;Landroid/content/Intent;Landroid/content/Intent;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lcom/motorola/plugin/sdk/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lcom/motorola/plugin/sdk/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/content/Intent;
        .annotation build Lcom/motorola/plugin/sdk/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Bitmap;
        .annotation build Lcom/motorola/plugin/sdk/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Bitmap;
        .annotation build Lcom/motorola/plugin/sdk/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/motorola/plugins/MonetizationAttributes;->lockscreenWallpaper:Landroid/graphics/Bitmap;

    .line 4
    iput-object p2, p0, Lcom/motorola/plugins/MonetizationAttributes;->leftAction:Landroid/content/Intent;

    .line 5
    iput-object p3, p0, Lcom/motorola/plugins/MonetizationAttributes;->rightAction:Landroid/content/Intent;

    .line 6
    iput-object p4, p0, Lcom/motorola/plugins/MonetizationAttributes;->leftBackground:Landroid/graphics/Bitmap;

    .line 7
    iput-object p5, p0, Lcom/motorola/plugins/MonetizationAttributes;->rightBackground:Landroid/graphics/Bitmap;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Landroid/content/Intent;Landroid/content/Intent;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/motorola/plugins/MonetizationAttributes$1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/motorola/plugins/MonetizationAttributes;-><init>(Landroid/graphics/Bitmap;Landroid/content/Intent;Landroid/content/Intent;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method public toBuilder()Lcom/motorola/plugins/MonetizationAttributes$Builder;
    .locals 1

    new-instance v0, Lcom/motorola/plugins/MonetizationAttributes$Builder;

    invoke-direct {v0, p0}, Lcom/motorola/plugins/MonetizationAttributes$Builder;-><init>(Lcom/motorola/plugins/MonetizationAttributes;)V

    return-object v0
.end method
