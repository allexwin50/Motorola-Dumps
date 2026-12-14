.class public final synthetic Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersLetterboxController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersLetterboxController;

.field public synthetic f$1:Lcom/android/wm/shell/compatui/letterbox/LetterboxKey;

.field public synthetic f$2:Landroid/view/SurfaceControl;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersLetterboxController$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersLetterboxController;

    iget-object v1, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersLetterboxController$$ExternalSyntheticLambda0;->f$1:Lcom/android/wm/shell/compatui/letterbox/LetterboxKey;

    iget-object p0, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersLetterboxController$$ExternalSyntheticLambda0;->f$2:Landroid/view/SurfaceControl;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/util/Map;

    iget-object v2, v0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersLetterboxController;->taskRepository:Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskInfoRepository;

    iget v1, v1, Lcom/android/wm/shell/compatui/letterbox/LetterboxKey;->taskId:I

    invoke-virtual {v2, v1}, Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskInfoRepository;->find(I)Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskInfoState;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersLetterboxController;->roundedCornersSurfaceBuilder:Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurfaceBuilder;

    iget-object v1, v1, Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskInfoState;->configuration:Landroid/content/res/Configuration;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface;

    iget-object v3, v0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurfaceBuilder;->ctx:Landroid/content/Context;

    iget-object v4, v0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurfaceBuilder;->syncQueue:Lcom/android/wm/shell/common/SyncTransactionQueue;

    iget-object v5, v0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurfaceBuilder;->roundedCornersFactory:Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawableFactory;

    iget-object v6, v0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurfaceBuilder;->letterboxConfiguration:Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration;

    iget-object v0, v0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurfaceBuilder;->surfaceBuilderSupplier:Lcom/android/wm/shell/common/suppliers/SurfaceBuilderSupplier;

    const/4 v7, 0x0

    invoke-direct {v2, v1, p0, v7}, Landroid/view/WindowlessWindowManager;-><init>(Landroid/content/res/Configuration;Landroid/view/SurfaceControl;Landroid/window/InputTransferToken;)V

    iput-object v4, v2, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface;->syncQueue:Lcom/android/wm/shell/common/SyncTransactionQueue;

    iput-object p0, v2, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface;->parentSurface:Landroid/view/SurfaceControl;

    iput-object v5, v2, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface;->cornersFactory:Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawableFactory;

    iput-object v0, v2, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface;->surfaceBuilderSupplier:Lcom/android/wm/shell/common/suppliers/SurfaceBuilderSupplier;

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    iput-object p0, v2, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface;->letterboxBounds:Landroid/graphics/Rect;

    new-instance p0, Landroid/view/SurfaceControlViewHost;

    invoke-virtual {v3}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v0

    const-class v1, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface;

    const-string v1, "RoundedCornersSurface"

    invoke-direct {p0, v3, v0, v2, v1}, Landroid/view/SurfaceControlViewHost;-><init>(Landroid/content/Context;Landroid/view/Display;Landroid/view/WindowlessWindowManager;Ljava/lang/String;)V

    iput-object p0, v2, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface;->viewHost:Landroid/view/SurfaceControlViewHost;

    move-object p0, v7

    invoke-virtual {v6}, Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration;->getLetterboxBackgroundColor()Landroid/graphics/Color;

    move-result-object v7

    iget v0, v6, Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration;->letterboxActivityCornersRadius:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v5, v0

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e01c0

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0b08e7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    sget-object v4, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersDrawableFactory$Position;->TOP_LEFT:Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersDrawableFactory$Position;

    const v6, 0x800033

    invoke-virtual/range {v2 .. v7}, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface;->applyCornerAttrs(Landroid/view/View;Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersDrawableFactory$Position;FILandroid/graphics/Color;)V

    iput-object v3, v2, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface;->leftTopRoundedCorner:Landroid/view/View;

    const v0, 0x7f0b08e8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    sget-object v4, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersDrawableFactory$Position;->TOP_RIGHT:Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersDrawableFactory$Position;

    const v6, 0x800035

    invoke-virtual/range {v2 .. v7}, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface;->applyCornerAttrs(Landroid/view/View;Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersDrawableFactory$Position;FILandroid/graphics/Color;)V

    iput-object v3, v2, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface;->rightTopRoundedCorner:Landroid/view/View;

    const v0, 0x7f0b08e5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    sget-object v4, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersDrawableFactory$Position;->BOTTOM_LEFT:Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersDrawableFactory$Position;

    const v6, 0x800053

    invoke-virtual/range {v2 .. v7}, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface;->applyCornerAttrs(Landroid/view/View;Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersDrawableFactory$Position;FILandroid/graphics/Color;)V

    iput-object v3, v2, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface;->leftBottomRoundedCorner:Landroid/view/View;

    const v0, 0x7f0b08e6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    sget-object v4, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersDrawableFactory$Position;->BOTTOM_RIGHT:Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersDrawableFactory$Position;

    const v6, 0x800055

    invoke-virtual/range {v2 .. v7}, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface;->applyCornerAttrs(Landroid/view/View;Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersDrawableFactory$Position;FILandroid/graphics/Color;)V

    iput-object v3, v2, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface;->rightBottomRoundedCorner:Landroid/view/View;

    iget-object v0, v2, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface;->viewHost:Landroid/view/SurfaceControlViewHost;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface;->getRoundedCornersViewWindowLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/view/SurfaceControlViewHost;->setView(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
