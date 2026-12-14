.class public final Lcom/android/systemui/statusbar/notification/row/shared/SkeletonImageTransform;
.super Lcom/android/systemui/statusbar/notification/row/shared/ImageModelProvider$ImageTransform;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final contrastColorUtil:Lcom/android/internal/util/ContrastColorUtil;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "Skeleton"

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/notification/row/shared/ImageModelProvider$ImageTransform;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/android/internal/util/ContrastColorUtil;->getInstance(Landroid/content/Context;)Lcom/android/internal/util/ContrastColorUtil;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/row/shared/SkeletonImageTransform;->contrastColorUtil:Lcom/android/internal/util/ContrastColorUtil;

    return-void
.end method


# virtual methods
.method public final transformDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/shared/SkeletonImageTransform;->contrastColorUtil:Lcom/android/internal/util/ContrastColorUtil;

    invoke-virtual {p0, p1}, Lcom/android/internal/util/ContrastColorUtil;->isGrayscaleIcon(Landroid/graphics/drawable/Drawable;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-object p0

    :cond_1
    return-object v0
.end method
