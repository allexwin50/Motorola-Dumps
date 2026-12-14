.class public final Lcom/android/systemui/moto/DualSimIconController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final DEBUG:Z

.field public activitySubsCount:I

.field public final configDynamicDoubleSim:Z

.field public final context:Landroid/content/Context;

.field public final forceHideCutoutSpace:Z

.field public final forceShowDoubleSim:Z

.field public isBiggerDisplaySize:Z

.field public isBiggerFontSize:Z

.field public final liveContentInteractor:Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;

.field public final lock:Ljava/lang/Object;

.field public final mCallbacks:Ljava/util/ArrayList;

.field public final mobileConnectionsRepositoryImpl:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionsRepositoryImpl;

.field public final narrowStatusbarWidth:I

.field public showDualSimIcon:Z

.field public showNetworkSpeed:Z

.field public final statusBarIconController:Lcom/android/systemui/statusbar/phone/ui/StatusBarIconController;

.field public subIdsCatch:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/statusbar/policy/ConfigurationController;Lcom/android/systemui/statusbar/phone/ui/StatusBarIconController;Lkotlinx/coroutines/CoroutineScope;Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionsRepositoryImpl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/moto/DualSimIconController;->context:Landroid/content/Context;

    iput-object p3, p0, Lcom/android/systemui/moto/DualSimIconController;->statusBarIconController:Lcom/android/systemui/statusbar/phone/ui/StatusBarIconController;

    iput-object p5, p0, Lcom/android/systemui/moto/DualSimIconController;->liveContentInteractor:Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;

    iput-object p6, p0, Lcom/android/systemui/moto/DualSimIconController;->mobileConnectionsRepositoryImpl:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionsRepositoryImpl;

    sget-boolean p3, Landroid/os/Build;->IS_USER:Z

    xor-int/lit8 p5, p3, 0x1

    iput-boolean p5, p0, Lcom/android/systemui/moto/DualSimIconController;->DEBUG:Z

    const/4 p5, 0x1

    iput-boolean p5, p0, Lcom/android/systemui/moto/DualSimIconController;->configDynamicDoubleSim:Z

    new-instance p6, Ljava/lang/Object;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lcom/android/systemui/moto/DualSimIconController;->lock:Ljava/lang/Object;

    new-instance p6, Ljava/util/ArrayList;

    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    iput-object p6, p0, Lcom/android/systemui/moto/DualSimIconController;->subIdsCatch:Ljava/util/List;

    new-instance p6, Lcom/android/systemui/moto/DualSimIconController$configurationListener$1;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    iput-object p0, p6, Lcom/android/systemui/moto/DualSimIconController$configurationListener$1;->this$0:Lcom/android/systemui/moto/DualSimIconController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0500f7

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/systemui/moto/DualSimIconController;->forceShowDoubleSim:Z

    const v1, 0x7f0712c1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/android/systemui/moto/DualSimIconController;->narrowStatusbarWidth:I

    const v1, 0x7f050104

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/systemui/moto/DualSimIconController;->forceHideCutoutSpace:Z

    const v1, 0x7f050020

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/systemui/moto/DualSimIconController;->configDynamicDoubleSim:Z

    invoke-interface {p2, p6}, Lcom/android/systemui/statusbar/policy/CallbackController;->addCallback(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string p6, "internet_speed_switch"

    const/4 v0, 0x0

    invoke-static {p2, p6, v0}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p2

    if-nez p3, :cond_0

    const-string p3, "isNetworkSpeedEnabled: "

    const-string p6, "DualSimIconController"

    invoke-static {p2, p3, p6}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-ne p2, p5, :cond_1

    move p2, p5

    goto :goto_0

    :cond_1
    move p2, v0

    :goto_0
    iput-boolean p2, p0, Lcom/android/systemui/moto/DualSimIconController;->showNetworkSpeed:Z

    invoke-virtual {p0}, Lcom/android/systemui/moto/DualSimIconController;->isDisplayDensityBiggerThanDefualt()Z

    move-result p2

    iput-boolean p2, p0, Lcom/android/systemui/moto/DualSimIconController;->isBiggerDisplaySize:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->fontScale:F

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_2

    goto :goto_1

    :cond_2
    move p5, v0

    :goto_1
    iput-boolean p5, p0, Lcom/android/systemui/moto/DualSimIconController;->isBiggerFontSize:Z

    invoke-virtual {p0}, Lcom/android/systemui/moto/DualSimIconController;->isShowDualSimIcon()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/systemui/moto/DualSimIconController;->showDualSimIcon:Z

    new-instance p1, Lcom/android/systemui/moto/DualSimIconController$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/android/systemui/moto/DualSimIconController$1;-><init>(Lcom/android/systemui/moto/DualSimIconController;Lkotlin/coroutines/Continuation;)V

    const/4 p3, 0x3

    invoke-static {p4, p2, p2, p1, p3}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/moto/DualSimIconController;->mCallbacks:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final isDisplayDensityBiggerThanDefualt()Z
    .locals 26

    new-instance v0, Lcom/android/settingslib/display/DisplayDensityUtils;

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/android/systemui/moto/DualSimIconController;->context:Landroid/content/Context;

    sget-object v2, Lcom/android/settingslib/display/DisplayDensityUtils;->INTERNAL_ONLY:Lcom/android/settingslib/display/DisplayDensityUtils$$ExternalSyntheticLambda0;

    sget v3, Lcom/android/settingslib/display/DisplayDensityUtils;->SUMMARY_CUSTOM:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/android/settingslib/display/DisplayDensityUtils;->mPredicate:Ljava/util/function/Predicate;

    const-class v2, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/display/DisplayManager;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v5

    new-instance v6, Landroid/view/DisplayInfo;

    invoke-direct {v6}, Landroid/view/DisplayInfo;-><init>()V

    invoke-virtual {v5, v6}, Landroid/view/Display;->getDisplayInfo(Landroid/view/DisplayInfo;)Z

    move-result v5

    const-string v7, "DisplayDensityUtils"

    const/4 v8, -0x1

    const/4 v9, 0x0

    if-nez v5, :cond_1

    const-string v1, "Cannot fetch display info for the default display"

    invoke-static {v7, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v9, v0, Lcom/android/settingslib/display/DisplayDensityUtils;->mValues:[I

    iput v4, v0, Lcom/android/settingslib/display/DisplayDensityUtils;->mDefaultDensity:I

    iput v8, v0, Lcom/android/settingslib/display/DisplayDensityUtils;->mCurrentIndex:I

    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto/16 :goto_f

    :cond_1
    const-string v5, "android.hardware.display.category.ALL_INCLUDING_DISABLED"

    invoke-virtual {v2, v5}, Landroid/hardware/display/DisplayManager;->getDisplays(Ljava/lang/String;)[Landroid/view/Display;

    move-result-object v2

    array-length v5, v2

    const v11, 0x7fffffff

    move v12, v4

    move v14, v8

    move-object v13, v9

    :goto_1
    if-ge v12, v5, :cond_5

    aget-object v15, v2, v12

    new-instance v10, Landroid/view/DisplayInfo;

    invoke-direct {v10}, Landroid/view/DisplayInfo;-><init>()V

    invoke-virtual {v15, v10}, Landroid/view/Display;->getDisplayInfo(Landroid/view/DisplayInfo;)Z

    move-result v16

    if-nez v16, :cond_2

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v8, "Cannot fetch display info for display "

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Landroid/view/Display;->getDisplayId()I

    move-result v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_2
    iget-object v8, v0, Lcom/android/settingslib/display/DisplayDensityUtils;->mPredicate:Ljava/util/function/Predicate;

    invoke-interface {v8, v10}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_2

    :cond_3
    iget v8, v10, Landroid/view/DisplayInfo;->logicalWidth:I

    iget v4, v10, Landroid/view/DisplayInfo;->logicalHeight:I

    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-ge v4, v11, :cond_4

    invoke-virtual {v15}, Landroid/view/Display;->getDisplayId()I

    move-result v14

    move v11, v4

    move-object v13, v10

    :cond_4
    :goto_2
    add-int/lit8 v12, v12, 0x1

    const/4 v4, 0x0

    const/4 v8, -0x1

    goto :goto_1

    :cond_5
    if-nez v13, :cond_6

    const-string v1, "No display satisfies the predicate"

    invoke-static {v7, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v9, v0, Lcom/android/settingslib/display/DisplayDensityUtils;->mValues:[I

    const/4 v1, 0x0

    iput v1, v0, Lcom/android/settingslib/display/DisplayDensityUtils;->mDefaultDensity:I

    const/4 v1, -0x1

    iput v1, v0, Lcom/android/settingslib/display/DisplayDensityUtils;->mCurrentIndex:I

    goto :goto_0

    :cond_6
    :try_start_0
    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object v2

    invoke-interface {v2, v14}, Landroid/view/IWindowManager;->getInitialDisplayDensity(I)I

    move-result v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    const/4 v2, -0x1

    :goto_3
    if-gtz v2, :cond_7

    const-string v1, "Cannot fetch default density for display "

    invoke-static {v14, v1, v7}, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)V

    iput-object v9, v0, Lcom/android/settingslib/display/DisplayDensityUtils;->mValues:[I

    const/4 v4, 0x0

    iput v4, v0, Lcom/android/settingslib/display/DisplayDensityUtils;->mDefaultDensity:I

    const/4 v5, -0x1

    iput v5, v0, Lcom/android/settingslib/display/DisplayDensityUtils;->mCurrentIndex:I

    goto :goto_0

    :cond_7
    const/4 v4, 0x0

    const/4 v5, -0x1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    iget-object v9, v0, Lcom/android/settingslib/display/DisplayDensityUtils;->mPredicate:Ljava/util/function/Predicate;

    invoke-interface {v9, v6}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_4

    :cond_8
    move-object v6, v13

    :goto_4
    iget v9, v6, Landroid/view/DisplayInfo;->logicalDensityDpi:I

    iget v10, v6, Landroid/view/DisplayInfo;->type:I

    const/4 v12, 0x1

    if-ne v10, v12, :cond_9

    sget-object v10, Lcom/android/settingslib/display/DisplayDensityUtils;->SUMMARIES_SMALLER:[I

    sget-object v12, Lcom/android/settingslib/display/DisplayDensityUtils;->SUMMARIES_LARGER:[I

    const v13, 0x7f0a0009

    const v15, 0x7f0a000a

    goto :goto_5

    :cond_9
    sget-object v10, Lcom/android/settingslib/display/DisplayDensityUtils;->SUMMARIES_SMALLER_EXTENDED:[I

    sget-object v12, Lcom/android/settingslib/display/DisplayDensityUtils;->SUMMARIES_LARGER_EXTENDED:[I

    const v13, 0x7f0a000c

    const v15, 0x7f0a000d

    :goto_5
    mul-int/lit16 v11, v11, 0xa0

    div-int/lit16 v11, v11, 0x140

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v13, v5, v5}, Landroid/content/res/Resources;->getFraction(III)F

    move-result v4

    int-to-float v13, v11

    int-to-float v5, v2

    div-float/2addr v13, v5

    invoke-static {v4, v13}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    move-object/from16 v17, v1

    const/4 v1, 0x1

    invoke-virtual {v13, v15, v1, v1}, Landroid/content/res/Resources;->getFraction(III)F

    move-result v13

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    move/from16 v18, v4

    const v4, 0x7f0a000b

    invoke-virtual {v15, v4, v1, v1}, Landroid/content/res/Resources;->getFraction(III)F

    move-result v4

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v15, v18, v1

    move/from16 v18, v1

    div-float v1, v15, v4

    move/from16 v19, v4

    array-length v4, v12

    int-to-float v4, v4

    move/from16 v20, v5

    const/4 v5, 0x0

    invoke-static {v1, v5, v4}, Landroid/util/MathUtils;->constrain(FFF)F

    move-result v1

    float-to-int v1, v1

    sub-float v4, v18, v13

    div-float v13, v4, v19

    move/from16 v19, v1

    array-length v1, v10

    int-to-float v1, v1

    invoke-static {v13, v5, v1}, Landroid/util/MathUtils;->constrain(FFF)F

    move-result v1

    float-to-int v1, v1

    const v5, 0x1110219

    invoke-virtual {v8, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v5

    if-eqz v5, :cond_a

    array-length v1, v12

    array-length v5, v10

    move/from16 v25, v5

    move v5, v1

    move/from16 v1, v25

    goto :goto_6

    :cond_a
    move/from16 v5, v19

    :goto_6
    add-int/lit8 v13, v1, 0x1

    add-int/2addr v13, v5

    move/from16 v19, v4

    new-array v4, v13, [Ljava/lang/String;

    move-object/from16 v21, v4

    new-array v4, v13, [I

    new-array v13, v13, [F

    move-object/from16 v22, v4

    if-lez v1, :cond_d

    int-to-float v4, v1

    div-float v4, v19, v4

    const/16 v19, 0x1

    add-int/lit8 v1, v1, -0x1

    const/16 v16, 0x0

    const/16 v19, -0x1

    :goto_7
    if-ltz v1, :cond_c

    move/from16 v23, v1

    add-int/lit8 v1, v23, 0x1

    int-to-float v1, v1

    mul-float/2addr v1, v4

    sub-float v1, v18, v1

    mul-float v1, v1, v20

    move/from16 v24, v4

    float-to-int v4, v1

    and-int/lit8 v4, v4, -0x2

    if-ne v9, v4, :cond_b

    move/from16 v19, v16

    :cond_b
    aput v4, v22, v16

    aput v1, v13, v16

    aget v1, v10, v23

    invoke-virtual {v8, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v21, v16

    add-int/lit8 v16, v16, 0x1

    add-int/lit8 v1, v23, -0x1

    move/from16 v4, v24

    goto :goto_7

    :cond_c
    move/from16 v1, v16

    move/from16 v16, v19

    goto :goto_8

    :cond_d
    const/4 v1, 0x0

    const/16 v16, -0x1

    :goto_8
    if-ne v9, v2, :cond_e

    move/from16 v16, v1

    :cond_e
    aput v2, v22, v1

    aput v20, v13, v1

    sget v4, Lcom/android/settingslib/display/DisplayDensityUtils;->SUMMARY_DEFAULT:I

    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v21, v1

    const/16 v19, 0x1

    add-int/lit8 v1, v1, 0x1

    if-lez v5, :cond_11

    int-to-float v4, v5

    div-float/2addr v15, v4

    move v4, v1

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v5, :cond_10

    add-int/lit8 v10, v1, 0x1

    move/from16 v19, v1

    int-to-float v1, v10

    mul-float/2addr v1, v15

    add-float v1, v1, v18

    mul-float v1, v1, v20

    move/from16 v23, v2

    float-to-int v2, v1

    and-int/lit8 v2, v2, -0x2

    if-ne v9, v2, :cond_f

    move/from16 v16, v4

    :cond_f
    aput v2, v22, v4

    aput v1, v13, v4

    aget v1, v12, v19

    invoke-virtual {v8, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v21, v4

    add-int/lit8 v4, v4, 0x1

    move v1, v10

    move/from16 v2, v23

    goto :goto_9

    :cond_10
    move v1, v4

    :cond_11
    move/from16 v23, v2

    iget v2, v6, Landroid/view/DisplayInfo;->type:I

    const/4 v5, 0x1

    if-eq v2, v5, :cond_15

    const/4 v2, 0x2

    new-array v4, v2, [F

    fill-array-data v4, :array_0

    move v5, v1

    move-object/from16 v6, v21

    move-object/from16 v10, v22

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v2, :cond_14

    aget v12, v4, v1

    mul-float v12, v12, v20

    float-to-int v15, v12

    and-int/lit8 v15, v15, -0x2

    if-le v15, v11, :cond_12

    goto :goto_b

    :cond_12
    if-ne v9, v15, :cond_13

    move/from16 v16, v5

    :cond_13
    array-length v2, v10

    const/16 v19, 0x1

    add-int/lit8 v2, v2, 0x1

    invoke-static {v10, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v10

    invoke-static {v13, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v13

    invoke-static {v6, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    aput v15, v10, v5

    aput v12, v13, v5

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v8, v3, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    move-object v6, v2

    :goto_b
    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x2

    goto :goto_a

    :cond_14
    move v1, v5

    move-object v4, v10

    goto :goto_c

    :cond_15
    move-object/from16 v6, v21

    move-object/from16 v4, v22

    :goto_c
    if-ltz v16, :cond_16

    move/from16 v1, v16

    goto :goto_d

    :cond_16
    array-length v2, v4

    const/16 v19, 0x1

    add-int/lit8 v2, v2, 0x1

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    aput v9, v4, v1

    invoke-static {v13, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v13

    int-to-float v5, v9

    aput v5, v13, v1

    invoke-static {v6, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, [Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v6, v1

    :goto_d
    if-nez v14, :cond_17

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x111001c

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x10e001d

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    if-lez v2, :cond_17

    goto :goto_e

    :cond_17
    move/from16 v2, v23

    :goto_e
    iput v2, v0, Lcom/android/settingslib/display/DisplayDensityUtils;->mDefaultDensity:I

    iput v1, v0, Lcom/android/settingslib/display/DisplayDensityUtils;->mCurrentIndex:I

    iput-object v4, v0, Lcom/android/settingslib/display/DisplayDensityUtils;->mValues:[I

    sget-boolean v3, Lcom/android/settingslib/display/DisplayDensityUtils;->DEBUG:Z

    if-eqz v3, :cond_0

    const-string v3, ", mCurrentIndex: "

    const-string v5, ", mEntries: "

    const-string/jumbo v8, "{mDefaultDensity: "

    invoke-static {v2, v1, v8, v3, v5}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v6}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", mValues: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", mFloatValues: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "}"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :goto_f
    iget-object v1, v0, Lcom/android/settingslib/display/DisplayDensityUtils;->mValues:[I

    iget v2, v0, Lcom/android/settingslib/display/DisplayDensityUtils;->mCurrentIndex:I

    iget v0, v0, Lcom/android/settingslib/display/DisplayDensityUtils;->mDefaultDensity:I

    if-eqz v1, :cond_18

    array-length v3, v1

    :goto_10
    const/16 v19, 0x1

    goto :goto_11

    :cond_18
    const/4 v3, 0x0

    goto :goto_10

    :goto_11
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_1a

    const/4 v4, 0x0

    :goto_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget v5, v1, v4

    if-ne v5, v0, :cond_19

    move v1, v4

    goto :goto_13

    :cond_19
    if-eq v4, v3, :cond_1a

    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_1a
    const/4 v1, 0x0

    :goto_13
    if-gt v2, v1, :cond_1b

    const/4 v4, 0x0

    goto :goto_14

    :cond_1b
    move/from16 v4, v19

    :goto_14
    return v4

    :array_0
    .array-data 4
        0x40000000    # 2.0f
        0x40400000    # 3.0f
    .end array-data
.end method

.method public final isShowDualSimIcon()Z
    .locals 5

    iget v0, p0, Lcom/android/systemui/moto/DualSimIconController;->activitySubsCount:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/moto/DualSimIconController;->context:Landroid/content/Context;

    sget-boolean v3, Lcom/android/systemui/moto/MotoNetworkUtil;->DEBUG:Z

    invoke-static {v0}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v3

    iget-object v3, v3, Lcom/android/systemui/moto/MotoFeature;->mRoCarrier:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f0300e1

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v4, Lcom/android/systemui/moto/MotoNetworkUtil$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/android/systemui/moto/MotoNetworkUtil$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v4}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean p0, Lcom/android/systemui/moto/MotoNetworkUtil;->DEBUG:Z

    if-eqz p0, :cond_9

    const-string p0, "MotoNetworkUtil"

    const-string v0, "Use dds signal icon replace dual signal icon for "

    invoke-static {v0, v3, p0}, Landroidx/fragment/app/FragmentManagerViewModel$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/moto/DualSimIconController;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/shared/recents/utilities/Utilities;->isLargeScreen(Landroid/content/Context;)Z

    move-result v0

    iget-object v3, p0, Lcom/android/systemui/moto/DualSimIconController;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    if-eq v3, v2, :cond_9

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    iget-boolean v0, p0, Lcom/android/systemui/moto/DualSimIconController;->forceShowDoubleSim:Z

    const/4 v2, 0x1

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lcom/android/systemui/moto/DualSimIconController;->showNetworkSpeed:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/android/systemui/moto/DualSimIconController;->liveContentInteractor:Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;

    iget-object v0, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->headlineInsetsBound:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v0, v0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Landroid/view/DisplayInfo;

    invoke-direct {v0}, Landroid/view/DisplayInfo;-><init>()V

    iget-object v3, p0, Lcom/android/systemui/moto/DualSimIconController;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/Display;->getDisplayInfo(Landroid/view/DisplayInfo;)Z

    iget-object v0, v0, Landroid/view/DisplayInfo;->displayCutout:Landroid/view/DisplayCutout;

    if-eqz v0, :cond_4

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    const/16 v4, 0x30

    invoke-static {v0, v4, v3}, Lcom/android/systemui/ScreenDecorations$DisplayCutoutView;->boundsFromDirection(Landroid/view/DisplayCutout;ILandroid/graphics/Rect;)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    goto :goto_0

    :cond_4
    move v0, v1

    :goto_0
    iget-boolean v3, p0, Lcom/android/systemui/moto/DualSimIconController;->DEBUG:Z

    if-eqz v3, :cond_5

    const-string v3, "DualSimIconController"

    const-string v4, "notchWidth="

    invoke-static {v0, v4, v3}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget v3, p0, Lcom/android/systemui/moto/DualSimIconController;->narrowStatusbarWidth:I

    if-le v0, v3, :cond_6

    iget-boolean v3, p0, Lcom/android/systemui/moto/DualSimIconController;->forceHideCutoutSpace:Z

    if-nez v3, :cond_6

    move v1, v2

    :cond_6
    if-nez v1, :cond_7

    iget-boolean v3, p0, Lcom/android/systemui/moto/DualSimIconController;->configDynamicDoubleSim:Z

    if-eqz v3, :cond_7

    if-lez v0, :cond_7

    iget-boolean v0, p0, Lcom/android/systemui/moto/DualSimIconController;->isBiggerDisplaySize:Z

    if-nez v0, :cond_8

    iget-boolean p0, p0, Lcom/android/systemui/moto/DualSimIconController;->isBiggerFontSize:Z

    if-eqz p0, :cond_7

    goto :goto_1

    :cond_7
    return v1

    :cond_8
    :goto_1
    return v2

    :cond_9
    :goto_2
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-boolean v0, p0, Lcom/android/systemui/moto/DualSimIconController;->showDualSimIcon:Z

    iget-boolean v1, p0, Lcom/android/systemui/moto/DualSimIconController;->showNetworkSpeed:Z

    iget-boolean v2, p0, Lcom/android/systemui/moto/DualSimIconController;->isBiggerDisplaySize:Z

    iget-boolean v3, p0, Lcom/android/systemui/moto/DualSimIconController;->isBiggerFontSize:Z

    const-string v4, " showNetworkSpeed = "

    const-string v5, " forceHideCutoutSpace = "

    const-string v6, " showDualSimIcon =  "

    invoke-static {v6, v4, v5, v0, v1}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " forceShowDoubleSim = "

    const-string v4, " isBiggerDisplaySize = "

    iget-boolean v5, p0, Lcom/android/systemui/moto/DualSimIconController;->forceHideCutoutSpace:Z

    iget-boolean p0, p0, Lcom/android/systemui/moto/DualSimIconController;->forceShowDoubleSim:Z

    invoke-static {v0, v5, v1, p0, v4}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string p0, " isBiggerFontSize = "

    invoke-static {v0, v2, p0, v3}, Lcom/android/keyguard/logging/KeyguardLogger$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final updateDualSimState()Z
    .locals 6

    const-string/jumbo v0, "updateDualSimState showDual: "

    iget-object v1, p0, Lcom/android/systemui/moto/DualSimIconController;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lcom/android/systemui/moto/DualSimIconController;->isShowDualSimIcon()Z

    move-result v2

    iget-boolean v3, p0, Lcom/android/systemui/moto/DualSimIconController;->DEBUG:Z

    if-eqz v3, :cond_0

    const-string v3, "DualSimIconController"

    iget-boolean v4, p0, Lcom/android/systemui/moto/DualSimIconController;->showDualSimIcon:Z

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " showDualSimIcon: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/android/systemui/moto/DualSimIconController;->showDualSimIcon:Z

    if-eq v0, v2, :cond_3

    iput-boolean v2, p0, Lcom/android/systemui/moto/DualSimIconController;->showDualSimIcon:Z

    iget-object v0, p0, Lcom/android/systemui/moto/DualSimIconController;->mCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget-object v0, p0, Lcom/android/systemui/moto/DualSimIconController;->mobileConnectionsRepositoryImpl:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionsRepositoryImpl;

    iget-boolean v2, p0, Lcom/android/systemui/moto/DualSimIconController;->showDualSimIcon:Z

    iget-object v0, v0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionsRepositoryImpl;->dualSimChangeEvent:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v2}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/android/systemui/moto/DualSimIconController;->statusBarIconController:Lcom/android/systemui/statusbar/phone/ui/StatusBarIconController;

    iget-object p0, p0, Lcom/android/systemui/moto/DualSimIconController;->subIdsCatch:Ljava/util/List;

    check-cast v0, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconControllerImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-virtual {v0, p0}, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconControllerImpl;->setNewMobileIconSubIds(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 p0, 0x1

    return p0

    :cond_1
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    throw v3

    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v1

    const/4 p0, 0x0

    return p0

    :goto_1
    monitor-exit v1

    throw p0
.end method
