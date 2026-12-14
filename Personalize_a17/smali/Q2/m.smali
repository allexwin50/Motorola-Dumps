.class public final LQ2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/google/android/material/imageview/ShapeableImageView;

.field public final synthetic d:Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;

.field public final synthetic e:La3/k;

.field public final synthetic f:Lcom/motorola/personalize/databinding/LayoutLsModernPreviewBinding;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/imageview/ShapeableImageView;Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;La3/k;Lcom/motorola/personalize/databinding/LayoutLsModernPreviewBinding;I)V
    .locals 0

    iput p5, p0, LQ2/m;->b:I

    iput-object p1, p0, LQ2/m;->c:Lcom/google/android/material/imageview/ShapeableImageView;

    iput-object p2, p0, LQ2/m;->d:Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;

    iput-object p3, p0, LQ2/m;->e:La3/k;

    iput-object p4, p0, LQ2/m;->f:Lcom/motorola/personalize/databinding/LayoutLsModernPreviewBinding;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget p1, p0, LQ2/m;->b:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LQ2/m;->c:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, LQ2/m;->d:Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LQ2/m;->e:La3/k;

    iget-object v0, v0, La3/k;->a:Landroid/graphics/Bitmap;

    iget-object p0, p0, LQ2/m;->f:Lcom/motorola/personalize/databinding/LayoutLsModernPreviewBinding;

    iget-object p0, p0, Lcom/motorola/personalize/databinding/LayoutLsModernPreviewBinding;->depthEffectImageView:Lcom/google/android/material/imageview/ShapeableImageView;

    const-string v1, "depthEffectImageView"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0, p0}, Ls1/b;->q(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    return-void

    :pswitch_0
    iget-object p1, p0, LQ2/m;->c:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, LQ2/m;->d:Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LQ2/m;->e:La3/k;

    iget-object v0, v0, La3/k;->b:Landroid/graphics/Bitmap;

    iget-object p0, p0, LQ2/m;->f:Lcom/motorola/personalize/databinding/LayoutLsModernPreviewBinding;

    iget-object p0, p0, Lcom/motorola/personalize/databinding/LayoutLsModernPreviewBinding;->bgWallpaperImageView:Lcom/google/android/material/imageview/ShapeableImageView;

    const-string v1, "bgWallpaperImageView"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0, p0}, Ls1/b;->q(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    iget p0, p0, LQ2/m;->b:I

    return-void
.end method
