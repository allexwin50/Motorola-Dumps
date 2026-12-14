.class public final synthetic Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:I

.field public synthetic f$1:Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi;

.field public synthetic f$2:Landroidx/compose/runtime/MutableState;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$$ExternalSyntheticLambda4;->f$0:I

    iget-object v1, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$$ExternalSyntheticLambda4;->f$1:Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi;

    iget-object p0, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$$ExternalSyntheticLambda4;->f$2:Landroidx/compose/runtime/MutableState;

    check-cast p1, Landroid/content/Context;

    new-instance v2, Lcom/android/systemui/screenrecord/DoodleView;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v2, Lcom/android/systemui/screenrecord/DoodleView;->paint:Landroid/graphics/Paint;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v2, Lcom/android/systemui/screenrecord/DoodleView;->pathDataList:Ljava/util/List;

    new-instance v5, Landroid/graphics/Region;

    invoke-direct {v5}, Landroid/graphics/Region;-><init>()V

    iput-object v5, v2, Lcom/android/systemui/screenrecord/DoodleView;->cameraRegion:Landroid/graphics/Region;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070ec6

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v6, 0x7f030091

    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p1

    array-length v6, p1

    const/4 v7, 0x0

    if-nez v6, :cond_0

    move p1, v7

    goto :goto_0

    :cond_0
    aget p1, p1, v7

    :goto_0
    iput p1, v2, Lcom/android/systemui/screenrecord/DoodleView;->paintColor:I

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float p1, v5

    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 p1, 0x1

    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget v5, v2, Lcom/android/systemui/screenrecord/DoodleView;->paintColor:I

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput v0, v2, Lcom/android/systemui/screenrecord/DoodleView;->paintColor:I

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    new-instance v0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$$ExternalSyntheticLambda7;

    invoke-direct {v0, v7}, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$$ExternalSyntheticLambda7;-><init>(I)V

    iput-object v1, v0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$$ExternalSyntheticLambda7;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v2, Lcom/android/systemui/screenrecord/DoodleView;->onUndoAvailabilityChanged:Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$$ExternalSyntheticLambda7;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$$ExternalSyntheticLambda7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-object v2
.end method
