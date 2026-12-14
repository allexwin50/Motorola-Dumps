.class public final Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface;
.super Landroid/view/WindowlessWindowManager;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public cornersFactory:Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawableFactory;

.field public leash:Landroid/view/SurfaceControl;

.field public leftBottomRoundedCorner:Landroid/view/View;

.field public leftTopRoundedCorner:Landroid/view/View;

.field public letterboxBounds:Landroid/graphics/Rect;

.field public parentSurface:Landroid/view/SurfaceControl;

.field public rightBottomRoundedCorner:Landroid/view/View;

.field public rightTopRoundedCorner:Landroid/view/View;

.field public surfaceBuilderSupplier:Lcom/android/wm/shell/common/suppliers/SurfaceBuilderSupplier;

.field public syncQueue:Lcom/android/wm/shell/common/SyncTransactionQueue;

.field public viewHost:Landroid/view/SurfaceControlViewHost;


# direct methods
.method public static setCornersVisibility(Landroid/view/View;Lcom/android/wm/shell/common/ShellExecutor;Z)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p1, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    if-eqz p2, :cond_1

    iget p1, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable;->radius:F

    iput p1, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable;->currentRadius:F

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable;->updatePath(F)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_1
    const/4 p1, 0x0

    iput p1, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable;->currentRadius:F

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable;->updatePath(F)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final applyCornerAttrs(Landroid/view/View;Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersDrawableFactory$Position;FILandroid/graphics/Color;)V
    .locals 2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    float-to-int v1, p3

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput p4, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface;->cornersFactory:Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawableFactory;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable;

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p3, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable;->radius:F

    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable;->currentBounds:Landroid/graphics/RectF;

    new-instance p3, Landroid/graphics/Paint;

    const/4 p4, 0x1

    invoke-direct {p3, p4}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p5}, Landroid/graphics/Color;->toArgb()I

    move-result p5

    invoke-virtual {p3, p5}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, p5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p3, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable;->paint:Landroid/graphics/Paint;

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, p4}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p3, p5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 p5, 0x0

    invoke-virtual {p3, p5}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p5, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p5, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p3, p5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object p3, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable;->trPaint:Landroid/graphics/Paint;

    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable;->squarePath:Landroid/graphics/Path;

    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable;->circlePath:Landroid/graphics/Path;

    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable;->path:Landroid/graphics/Path;

    const/16 p3, 0x8

    new-array p3, p3, [F

    fill-array-data p3, :array_0

    iput-object p3, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable;->radii:[F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_3

    if-eq p2, p4, :cond_2

    const/4 p3, 0x2

    if-eq p2, p3, :cond_1

    const/4 p3, 0x3

    if-ne p2, p3, :cond_0

    sget-object p2, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable$FlipType;->FLIP_VERTICAL:Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable$FlipType;

    invoke-virtual {p0, p2}, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable;->flip(Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable$FlipType;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_1
    sget-object p2, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable$FlipType;->FLIP_HORIZONTAL:Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable$FlipType;

    invoke-virtual {p0, p2}, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable;->flip(Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable$FlipType;)V

    sget-object p2, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable$FlipType;->FLIP_VERTICAL:Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable$FlipType;

    invoke-virtual {p0, p2}, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable;->flip(Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable$FlipType;)V

    goto :goto_0

    :cond_2
    sget-object p2, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable$FlipType;->FLIP_HORIZONTAL:Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable$FlipType;

    invoke-virtual {p0, p2}, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable;->flip(Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable$FlipType;)V

    :cond_3
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public final getParentSurface(Landroid/view/IWindow;Landroid/view/WindowManager$LayoutParams;)Landroid/view/SurfaceControl;
    .locals 2

    const-class p1, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface;

    iget-object p1, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface;->surfaceBuilderSupplier:Lcom/android/wm/shell/common/suppliers/SurfaceBuilderSupplier;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/view/SurfaceControl$Builder;

    invoke-direct {p1}, Landroid/view/SurfaceControl$Builder;-><init>()V

    invoke-virtual {p1}, Landroid/view/SurfaceControl$Builder;->setContainerLayer()Landroid/view/SurfaceControl$Builder;

    move-result-object p1

    const-string p2, "LetterboxRoundedCornersParentSurface"

    invoke-virtual {p1, p2}, Landroid/view/SurfaceControl$Builder;->setName(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/SurfaceControl$Builder;->setHidden(Z)Landroid/view/SurfaceControl$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface;->parentSurface:Landroid/view/SurfaceControl;

    invoke-virtual {p1, p2}, Landroid/view/SurfaceControl$Builder;->setParent(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Builder;

    move-result-object p1

    const-string p2, "RoundedCornersSurface#attachToParentSurface"

    invoke-virtual {p1, p2}, Landroid/view/SurfaceControl$Builder;->setCallsite(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/SurfaceControl$Builder;->build()Landroid/view/SurfaceControl;

    move-result-object p1

    iget-object p2, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface;->syncQueue:Lcom/android/wm/shell/common/SyncTransactionQueue;

    new-instance v0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface$release$2$1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface$release$2$1;-><init>(I)V

    iput-object p1, v0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface$release$2$1;->$currentLeash:Landroid/view/SurfaceControl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v0}, Lcom/android/wm/shell/common/SyncTransactionQueue;->runInSync(Lcom/android/wm/shell/common/SyncTransactionQueue$TransactionRunnable;)V

    iput-object p1, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface;->leash:Landroid/view/SurfaceControl;

    return-object p1
.end method

.method public final getRoundedCornersViewWindowLayoutParams()Landroid/view/WindowManager$LayoutParams;
    .locals 7

    iget-object v0, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface;->letterboxBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget-object p0, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface;->letterboxBounds:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v3

    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    const/16 v5, 0x18

    const/4 v6, -0x3

    const/16 v4, 0x7f6

    invoke-direct/range {v1 .. v6}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    new-instance p0, Landroid/os/Binder;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    iput-object p0, v1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    const-class p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface;

    const-string p0, "RoundedCornersSurface"

    invoke-virtual {v1, p0}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    iget p0, v1, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    const v0, 0x20000040

    or-int/2addr p0, v0

    iput p0, v1, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    return-object v1
.end method
