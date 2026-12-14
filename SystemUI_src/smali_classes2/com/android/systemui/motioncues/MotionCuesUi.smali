.class public final Lcom/android/systemui/motioncues/MotionCuesUi;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/policy/ConfigurationController$ConfigurationListener;


# static fields
.field public static final DEFAULT_MOTION_CUES_SETTINGS:Landroid/app/motioncues/MotionCuesSettings;


# instance fields
.field public bubbleGridHeight:F

.field public bubbleGridWidth:F

.field public bubbleShape:Landroid/graphics/drawable/Drawable;

.field public bubbleShapeResId:I

.field public clientPackageName:Ljava/lang/String;

.field public configurationController:Lcom/android/systemui/statusbar/policy/ConfigurationController;

.field public context:Landroid/content/Context;

.field public isStarted:Z

.field public lastConfiguration:Landroid/content/res/Configuration;

.field public lock:Ljava/lang/Object;

.field public marginLeft:I

.field public marginRight:I

.field public motionCues:Ljava/util/List;

.field public motionCuesSettings:Landroid/app/motioncues/MotionCuesSettings;

.field public overlayView:Lcom/android/systemui/motioncues/MotionCuesUi$OverlayView;

.field public paint:Landroid/graphics/Paint;

.field public screenDimensions:Landroid/graphics/Point;

.field public userId:I

.field public windowManager:Landroid/view/WindowManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/app/motioncues/MotionCuesSettings$Builder;

    invoke-direct {v0}, Landroid/app/motioncues/MotionCuesSettings$Builder;-><init>()V

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Landroid/app/motioncues/MotionCuesSettings$Builder;->setHorizontalSpacingDp(I)Landroid/app/motioncues/MotionCuesSettings$Builder;

    move-result-object v0

    const/16 v1, 0x8c

    invoke-virtual {v0, v1}, Landroid/app/motioncues/MotionCuesSettings$Builder;->setVerticalSpacingDp(I)Landroid/app/motioncues/MotionCuesSettings$Builder;

    move-result-object v0

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Landroid/app/motioncues/MotionCuesSettings$Builder;->setMarginSizeDp(I)Landroid/app/motioncues/MotionCuesSettings$Builder;

    move-result-object v0

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Landroid/app/motioncues/MotionCuesSettings$Builder;->setRadiusDp(I)Landroid/app/motioncues/MotionCuesSettings$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/motioncues/MotionCuesSettings$Builder;->build()Landroid/app/motioncues/MotionCuesSettings;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/motioncues/MotionCuesUi;->DEFAULT_MOTION_CUES_SETTINGS:Landroid/app/motioncues/MotionCuesSettings;

    return-void
.end method


# virtual methods
.method public final getState()Lcom/android/systemui/motioncues/nano/MotionCueState;
    .locals 6
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    iget-object v0, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->motionCues:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/motioncues/MotionCue;

    new-instance v4, Lcom/android/systemui/motioncues/nano/MotionBubble;

    invoke-direct {v4}, Lcom/android/systemui/motioncues/nano/MotionBubble;-><init>()V

    iget v5, v3, Lcom/android/systemui/motioncues/MotionCue;->x:F

    iput v5, v4, Lcom/android/systemui/motioncues/nano/MotionBubble;->x:F

    iget v3, v3, Lcom/android/systemui/motioncues/MotionCue;->y:F

    iput v3, v4, Lcom/android/systemui/motioncues/nano/MotionBubble;->y:F

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    new-array v1, v1, [Lcom/android/systemui/motioncues/nano/MotionBubble;

    invoke-interface {v2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/systemui/motioncues/nano/MotionBubble;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    new-instance v0, Lcom/android/systemui/motioncues/nano/MotionCueState;

    invoke-direct {v0}, Lcom/android/systemui/motioncues/nano/MotionCueState;-><init>()V

    iget-boolean v2, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->isStarted:Z

    iput-boolean v2, v0, Lcom/android/systemui/motioncues/nano/MotionCueState;->isStarted:Z

    const-string v2, "#%08X"

    iget-object v3, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->paint:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/android/systemui/motioncues/nano/MotionCueState;->paintColor:Ljava/lang/String;

    iget v2, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->bubbleShapeResId:I

    iput v2, v0, Lcom/android/systemui/motioncues/nano/MotionCueState;->bubbleShapeResId:I

    iget-object v2, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->motionCuesSettings:Landroid/app/motioncues/MotionCuesSettings;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    invoke-virtual {v2}, Landroid/app/motioncues/MotionCuesSettings;->getHorizontalSpacingDp()I

    move-result v2

    iput v2, v0, Lcom/android/systemui/motioncues/nano/MotionCueState;->horizontalSpacingDp:I

    iget-object v2, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->motionCuesSettings:Landroid/app/motioncues/MotionCuesSettings;

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    invoke-virtual {v2}, Landroid/app/motioncues/MotionCuesSettings;->getVerticalSpacingDp()I

    move-result v2

    iput v2, v0, Lcom/android/systemui/motioncues/nano/MotionCueState;->verticalSpacingDp:I

    iget-object v2, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->motionCuesSettings:Landroid/app/motioncues/MotionCuesSettings;

    if-nez v2, :cond_3

    move-object v2, v3

    :cond_3
    invoke-virtual {v2}, Landroid/app/motioncues/MotionCuesSettings;->getMarginSizeDp()I

    move-result v2

    iput v2, v0, Lcom/android/systemui/motioncues/nano/MotionCueState;->marginSizeDp:I

    iget-object v2, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->motionCuesSettings:Landroid/app/motioncues/MotionCuesSettings;

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    move-object v3, v2

    :goto_1
    invoke-virtual {v3}, Landroid/app/motioncues/MotionCuesSettings;->getRadiusDp()I

    move-result v2

    iput v2, v0, Lcom/android/systemui/motioncues/nano/MotionCueState;->radiusDp:I

    iput-object v1, v0, Lcom/android/systemui/motioncues/nano/MotionCueState;->motionBubbles:[Lcom/android/systemui/motioncues/nano/MotionBubble;

    iget-object p0, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->clientPackageName:Ljava/lang/String;

    if-nez p0, :cond_5

    const-string p0, ""

    :cond_5
    iput-object p0, v0, Lcom/android/systemui/motioncues/nano/MotionCueState;->clientPackageName:Ljava/lang/String;

    return-object v0

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final loadDrawableFromClient(I)Landroid/graphics/drawable/Drawable;
    .locals 5

    const-string v0, "MotionCuesUi"

    iget-object v1, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->clientPackageName:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    iget-object v3, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->context:Landroid/content/Context;

    iget p0, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->userId:I

    invoke-static {p0}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object p0

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4, p0}, Landroid/content/Context;->createPackageContextAsUser(Ljava/lang/String;ILandroid/os/UserHandle;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Drawable resource not found in client package: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :goto_1
    const-string p1, "Client package not found: "

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-object v2
.end method

.method public final makeBubbles()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/motioncues/MotionCuesUi;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lcom/android/systemui/motioncues/MotionCuesUi;->motionCues:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, v0, Lcom/android/systemui/motioncues/MotionCuesUi;->motionCuesSettings:Landroid/app/motioncues/MotionCuesSettings;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v2}, Landroid/app/motioncues/MotionCuesSettings;->getHorizontalSpacingDp()I

    move-result v2

    int-to-float v2, v2

    iget-object v4, v0, Lcom/android/systemui/motioncues/MotionCuesUi;->context:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v5, v2, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    iget-object v4, v0, Lcom/android/systemui/motioncues/MotionCuesUi;->motionCuesSettings:Landroid/app/motioncues/MotionCuesSettings;

    if-nez v4, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-virtual {v4}, Landroid/app/motioncues/MotionCuesSettings;->getVerticalSpacingDp()I

    move-result v4

    int-to-float v4, v4

    iget-object v6, v0, Lcom/android/systemui/motioncues/MotionCuesUi;->context:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    invoke-static {v5, v4, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    float-to-int v4, v4

    iget-object v6, v0, Lcom/android/systemui/motioncues/MotionCuesUi;->screenDimensions:Landroid/graphics/Point;

    if-nez v6, :cond_2

    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    move-object v7, v6

    :goto_0
    iget v7, v7, Landroid/graphics/Point;->y:I

    div-int/2addr v7, v4

    add-int/lit8 v8, v7, 0x1

    if-nez v6, :cond_3

    const/4 v9, 0x0

    goto :goto_1

    :cond_3
    move-object v9, v6

    :goto_1
    iget v9, v9, Landroid/graphics/Point;->x:I

    div-int/2addr v9, v2

    add-int/2addr v9, v5

    rem-int/lit8 v10, v8, 0x2

    if-eqz v10, :cond_4

    add-int/lit8 v8, v7, 0x2

    :cond_4
    mul-int v7, v9, v2

    int-to-float v7, v7

    iput v7, v0, Lcom/android/systemui/motioncues/MotionCuesUi;->bubbleGridWidth:F

    mul-int v10, v8, v4

    int-to-float v10, v10

    iput v10, v0, Lcom/android/systemui/motioncues/MotionCuesUi;->bubbleGridHeight:F

    if-nez v6, :cond_5

    const/4 v6, 0x0

    :cond_5
    iget v6, v6, Landroid/graphics/Point;->x:I

    int-to-float v6, v6

    sub-float/2addr v7, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v7, v6

    float-to-int v6, v7

    const/4 v7, 0x0

    move v10, v7

    :goto_2
    if-ge v10, v8, :cond_9

    move v11, v7

    :goto_3
    if-ge v11, v9, :cond_8

    rem-int/lit8 v12, v10, 0x2

    if-ne v12, v5, :cond_6

    div-int/lit8 v12, v2, 0x2

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_6
    move v12, v7

    :goto_4
    iget-object v13, v0, Lcom/android/systemui/motioncues/MotionCuesUi;->motionCues:Ljava/util/List;

    new-instance v14, Lcom/android/systemui/motioncues/MotionCue;

    mul-int v15, v11, v2

    add-int/2addr v15, v12

    sub-int/2addr v15, v6

    int-to-float v12, v15

    mul-int v15, v10, v4

    int-to-float v15, v15

    iget-object v3, v0, Lcom/android/systemui/motioncues/MotionCuesUi;->motionCuesSettings:Landroid/app/motioncues/MotionCuesSettings;

    if-nez v3, :cond_7

    const/4 v3, 0x0

    :cond_7
    invoke-virtual {v3}, Landroid/app/motioncues/MotionCuesSettings;->getRadiusDp()I

    move-result v3

    int-to-float v3, v3

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v12, v14, Lcom/android/systemui/motioncues/MotionCue;->x:F

    iput v15, v14, Lcom/android/systemui/motioncues/MotionCue;->y:F

    iput v3, v14, Lcom/android/systemui/motioncues/MotionCue;->radius:F

    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_9
    iget-object v2, v0, Lcom/android/systemui/motioncues/MotionCuesUi;->motionCuesSettings:Landroid/app/motioncues/MotionCuesSettings;

    if-nez v2, :cond_a

    const/4 v2, 0x0

    :cond_a
    invoke-virtual {v2}, Landroid/app/motioncues/MotionCuesSettings;->getMarginSizeDp()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    iget-object v3, v0, Lcom/android/systemui/motioncues/MotionCuesUi;->screenDimensions:Landroid/graphics/Point;

    if-nez v3, :cond_b

    const/4 v4, 0x0

    goto :goto_5

    :cond_b
    move-object v4, v3

    :goto_5
    iget v4, v4, Landroid/graphics/Point;->x:I

    int-to-float v4, v4

    mul-float/2addr v4, v2

    float-to-int v2, v4

    iput v2, v0, Lcom/android/systemui/motioncues/MotionCuesUi;->marginLeft:I

    if-nez v3, :cond_c

    const/4 v3, 0x0

    :cond_c
    iget v3, v3, Landroid/graphics/Point;->x:I

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/android/systemui/motioncues/MotionCuesUi;->marginRight:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :goto_6
    monitor-exit v1

    throw v0
.end method

.method public final makeOverlayView()V
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->overlayView:Lcom/android/systemui/motioncues/MotionCuesUi$OverlayView;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const-string p0, "MotionCuesUi"

    const-string v0, "Skipping attempt to create overlay. One already exists."

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    const/16 v6, 0x38

    const/4 v7, -0x2

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/16 v5, 0x7e4

    invoke-direct/range {v2 .. v7}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    invoke-virtual {v2}, Landroid/view/WindowManager$LayoutParams;->setTrustedOverlay()V

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->alpha:F

    const v0, 0x800033

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/WindowManager$LayoutParams;->setFrameRateBoostOnTouchEnabled(Z)V

    invoke-virtual {v2, v1}, Landroid/view/WindowManager$LayoutParams;->setFrameRatePowerSavingsBalanced(Z)V

    new-instance v0, Lcom/android/systemui/motioncues/MotionCuesUi$OverlayView;

    iget-object v1, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->context:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/motioncues/MotionCuesUi$OverlayView;-><init>(Lcom/android/systemui/motioncues/MotionCuesUi;Landroid/content/Context;)V

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setRequestedFrameRate(F)V

    iget-object v1, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->windowManager:Landroid/view/WindowManager;

    invoke-interface {v1, v0, v2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->overlayView:Lcom/android/systemui/motioncues/MotionCuesUi$OverlayView;

    return-void
.end method

.method public final onConfigChanged(Landroid/content/res/Configuration;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->lastConfiguration:Landroid/content/res/Configuration;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v2, v1

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    iget v3, p1, Landroid/content/res/Configuration;->orientation:I

    if-ne v2, v3, :cond_3

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    iget v0, v0, Landroid/content/res/Configuration;->screenLayout:I

    iget v2, p1, Landroid/content/res/Configuration;->screenLayout:I

    if-eq v0, v2, :cond_4

    :cond_3
    iget-boolean v0, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->isStarted:Z

    if-eqz v0, :cond_4

    const-string v0, "MotionCuesUi"

    const-string v2, "Recreating overlay due to orientation/layout change."

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/android/systemui/motioncues/MotionCuesUi;->stopDrawingAndRemoveView()V

    iget-object v0, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->windowManager:Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    new-instance v2, Landroid/graphics/Point;

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-direct {v2, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    iput-object v2, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->screenDimensions:Landroid/graphics/Point;

    invoke-virtual {p0}, Lcom/android/systemui/motioncues/MotionCuesUi;->makeOverlayView()V

    invoke-virtual {p0}, Lcom/android/systemui/motioncues/MotionCuesUi;->makeBubbles()V

    :cond_4
    iget-object p0, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->lastConfiguration:Landroid/content/res/Configuration;

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    move-object v1, p0

    :goto_1
    invoke-virtual {v1, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    return-void
.end method

.method public final reset$6()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->isStarted:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->clientPackageName:Ljava/lang/String;

    iput v0, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->userId:I

    sget-object v2, Lcom/android/systemui/motioncues/MotionCuesUi;->DEFAULT_MOTION_CUES_SETTINGS:Landroid/app/motioncues/MotionCuesSettings;

    iput-object v2, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->motionCuesSettings:Landroid/app/motioncues/MotionCuesSettings;

    iput-object v1, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->bubbleShape:Landroid/graphics/drawable/Drawable;

    iput v0, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->bubbleShapeResId:I

    iget-object v0, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->motionCues:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->paint:Landroid/graphics/Paint;

    const v1, -0x777778

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->configurationController:Lcom/android/systemui/statusbar/policy/ConfigurationController;

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/policy/CallbackController;->removeCallback(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final setClientPackageName(Ljava/lang/String;)V
    .locals 0
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    iput-object p1, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->clientPackageName:Ljava/lang/String;

    return-void
.end method

.method public final setIsStarted(Z)V
    .locals 0
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    iput-boolean p1, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->isStarted:Z

    return-void
.end method

.method public final stopDrawingAndRemoveView()V
    .locals 6

    const-string v0, "Error removing overlay view. isViewAttached: "

    iget-object v1, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->overlayView:Lcom/android/systemui/motioncues/MotionCuesUi$OverlayView;

    const-string v2, "MotionCuesUi"

    if-eqz v1, :cond_2

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->windowManager:Landroid/view/WindowManager;

    invoke-interface {v4, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    const-string v4, "Overlay view removed."

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iput-object v3, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->overlayView:Lcom/android/systemui/motioncues/MotionCuesUi$OverlayView;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v4

    :try_start_1
    instance-of v5, v4, Ljava/lang/IllegalStateException;

    if-nez v5, :cond_1

    instance-of v5, v4, Ljava/lang/IllegalArgumentException;

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    throw v4

    :cond_1
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_2
    return-void

    :goto_3
    iput-object v3, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->overlayView:Lcom/android/systemui/motioncues/MotionCuesUi$OverlayView;

    throw v0

    :cond_2
    const-string p0, "OverlayView is null. Ignoring attempt to stop."

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
