.class public final Lcom/android/systemui/locationbutton/LocationButtonRenderService$openSession$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $client:Landroid/app/permissionui/ILocationButtonClient;

.field public synthetic $displayId:I

.field public synthetic $hostPackageName:Ljava/lang/String;

.field public synthetic $hostPackageUid:I

.field public synthetic $hostToken:Landroid/os/IBinder;

.field public synthetic $request:Landroid/app/permissionui/LocationButtonRequest;

.field public synthetic this$0:Lcom/android/systemui/locationbutton/LocationButtonRenderService;


# virtual methods
.method public final run()V
    .locals 40

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/android/systemui/locationbutton/LocationButtonRenderService$openSession$1;->this$0:Lcom/android/systemui/locationbutton/LocationButtonRenderService;

    iget v2, v0, Lcom/android/systemui/locationbutton/LocationButtonRenderService;->nextSessionId:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v0, Lcom/android/systemui/locationbutton/LocationButtonRenderService;->nextSessionId:I

    new-instance v2, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    iget-object v5, v1, Lcom/android/systemui/locationbutton/LocationButtonRenderService$openSession$1;->this$0:Lcom/android/systemui/locationbutton/LocationButtonRenderService;

    iget-object v0, v1, Lcom/android/systemui/locationbutton/LocationButtonRenderService$openSession$1;->$hostToken:Landroid/os/IBinder;

    iget v4, v1, Lcom/android/systemui/locationbutton/LocationButtonRenderService$openSession$1;->$displayId:I

    iget-object v6, v1, Lcom/android/systemui/locationbutton/LocationButtonRenderService$openSession$1;->$hostPackageName:Ljava/lang/String;

    iget v7, v1, Lcom/android/systemui/locationbutton/LocationButtonRenderService$openSession$1;->$hostPackageUid:I

    iget-object v8, v1, Lcom/android/systemui/locationbutton/LocationButtonRenderService$openSession$1;->$request:Landroid/app/permissionui/LocationButtonRequest;

    iget-object v10, v1, Lcom/android/systemui/locationbutton/LocationButtonRenderService$openSession$1;->$client:Landroid/app/permissionui/ILocationButtonClient;

    iget-object v11, v5, Lcom/android/systemui/locationbutton/LocationButtonRenderService;->executor:Ljava/util/concurrent/Executor;

    iget-object v9, v5, Lcom/android/systemui/locationbutton/LocationButtonRenderService;->interactor:Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;

    iget-object v12, v5, Lcom/android/systemui/locationbutton/LocationButtonRenderService;->viewModelFactory:Lcom/android/systemui/locationbutton/ui/viewmodel/LocationButtonViewModel$Factory;

    iget v13, v5, Lcom/android/systemui/locationbutton/LocationButtonRenderService;->nextSessionId:I

    invoke-direct {v2}, Landroid/app/permissionui/ILocationButtonSession$Stub;-><init>()V

    iput-object v5, v2, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->context:Landroid/content/Context;

    iput v4, v2, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->displayId:I

    iput-object v6, v2, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->packageName:Ljava/lang/String;

    iput v7, v2, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->packageUid:I

    iput-object v10, v2, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->locationButtonClient:Landroid/app/permissionui/ILocationButtonClient;

    iput-object v11, v2, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->executor:Ljava/util/concurrent/Executor;

    iput-object v9, v2, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->interactor:Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;

    iput-object v12, v2, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->viewModelFactory:Lcom/android/systemui/locationbutton/ui/viewmodel/LocationButtonViewModel$Factory;

    iput v13, v2, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->sessionId:I

    const-class v6, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Landroid/hardware/display/DisplayManager;

    iput-object v6, v2, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->displayManager:Landroid/hardware/display/DisplayManager;

    const-class v7, Landroid/view/WindowManager;

    invoke-virtual {v5, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v7

    check-cast v12, Landroid/view/WindowManager;

    iput-object v12, v2, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->windowManager:Landroid/view/WindowManager;

    new-instance v14, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$trustedPresentationListener$1;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$trustedPresentationListener$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v14, v2, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->trustedPresentationListener:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$trustedPresentationListener$1;

    sget-boolean v7, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->DEBUG:Z

    const-string v15, "LocationButtonSession"

    if-eqz v7, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v3, "Creating new location button session "

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " for request: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {v6, v4}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v5, v3}, Landroid/content/Context;->createDisplayContext(Landroid/view/Display;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v9, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;->repository:Lcom/android/systemui/locationbutton/data/repository/LocationButtonRepository;

    new-instance v7, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$ValidationScope;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8}, Landroid/app/permissionui/LocationButtonRequest;->hasBackgroundColor()Z

    move-result v16

    move-object/from16 v23, v8

    const/4 v8, 0x0

    if-eqz v16, :cond_1

    invoke-virtual/range {v23 .. v23}, Landroid/app/permissionui/LocationButtonRequest;->getBackgroundColor()I

    move-result v16

    move-object/from16 v39, v10

    :goto_0
    move/from16 v1, v16

    goto :goto_1

    :cond_1
    move-object/from16 v39, v10

    iget-object v10, v9, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;->ctx:Landroid/content/Context;

    const v1, 0x1120025

    invoke-static {v1, v8, v10}, Lcom/android/settingslib/Utils;->getColorAttrDefaultColor(IILandroid/content/Context;)I

    move-result v16

    goto :goto_0

    :goto_1
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v10

    const/16 v8, 0xff

    if-eq v10, v8, :cond_2

    const/16 v10, 0x80

    invoke-virtual {v7, v10}, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$ValidationScope;->addValidationFlags(I)V

    invoke-static {v1, v8}, Lcom/android/internal/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v16

    :goto_2
    move-wide/from16 v20, v16

    goto :goto_3

    :cond_2
    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v16

    goto :goto_2

    :goto_3
    invoke-virtual/range {v23 .. v23}, Landroid/app/permissionui/LocationButtonRequest;->hasTextColor()Z

    move-result v1

    const v8, 0x1120107

    if-eqz v1, :cond_3

    invoke-virtual/range {v23 .. v23}, Landroid/app/permissionui/LocationButtonRequest;->getTextColor()I

    move-result v1

    const/4 v10, 0x0

    goto :goto_4

    :cond_3
    iget-object v1, v9, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;->ctx:Landroid/content/Context;

    const/4 v10, 0x0

    invoke-static {v8, v10, v1}, Lcom/android/settingslib/Utils;->getColorAttrDefaultColor(IILandroid/content/Context;)I

    move-result v1

    :goto_4
    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v18

    const/16 v22, 0x1

    const-string v17, "Text color"

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v22}, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;->validateForegroundColor-32nO9ks(Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$ValidationScope;Ljava/lang/String;JJI)J

    move-result-wide v33

    invoke-virtual/range {v23 .. v23}, Landroid/app/permissionui/LocationButtonRequest;->hasIconTint()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual/range {v23 .. v23}, Landroid/app/permissionui/LocationButtonRequest;->getIconTint()I

    move-result v1

    goto :goto_5

    :cond_4
    iget-object v1, v9, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;->ctx:Landroid/content/Context;

    invoke-static {v8, v10, v1}, Lcom/android/settingslib/Utils;->getColorAttrDefaultColor(IILandroid/content/Context;)I

    move-result v1

    :goto_5
    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v18

    const/16 v22, 0x2

    const-string v17, "Icon tint"

    invoke-static/range {v16 .. v22}, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;->validateForegroundColor-32nO9ks(Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$ValidationScope;Ljava/lang/String;JJI)J

    move-result-wide v30

    move-object/from16 v1, v16

    invoke-virtual/range {v23 .. v23}, Landroid/app/permissionui/LocationButtonRequest;->hasStrokeColor()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual/range {v23 .. v23}, Landroid/app/permissionui/LocationButtonRequest;->getStrokeColor()I

    move-result v7

    invoke-static {v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v7

    move-wide/from16 v25, v7

    goto :goto_6

    :cond_5
    move-wide/from16 v25, v20

    :goto_6
    invoke-virtual/range {v23 .. v23}, Landroid/app/permissionui/LocationButtonRequest;->getWidth()I

    move-result v7

    invoke-static {v1, v7, v4}, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;->validateWidth(Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$ValidationScope;IF)I

    move-result v17

    invoke-virtual/range {v23 .. v23}, Landroid/app/permissionui/LocationButtonRequest;->getHeight()I

    move-result v7

    invoke-static {v1, v7, v4}, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;->validateHeight(Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$ValidationScope;IF)I

    move-result v18

    const/high16 v7, 0x40800000    # 4.0f

    mul-float/2addr v7, v4

    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v7

    invoke-virtual/range {v23 .. v23}, Landroid/app/permissionui/LocationButtonRequest;->hasPaddingLeft()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual/range {v23 .. v23}, Landroid/app/permissionui/LocationButtonRequest;->getPaddingLeft()I

    move-result v8

    invoke-static {v4, v8}, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;->validatePadding(FI)I

    move-result v8

    move/from16 v19, v8

    goto :goto_7

    :cond_6
    move/from16 v19, v7

    :goto_7
    invoke-virtual/range {v23 .. v23}, Landroid/app/permissionui/LocationButtonRequest;->hasPaddingTop()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual/range {v23 .. v23}, Landroid/app/permissionui/LocationButtonRequest;->getPaddingTop()I

    move-result v8

    invoke-static {v4, v8}, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;->validatePadding(FI)I

    move-result v8

    goto :goto_8

    :cond_7
    move v8, v7

    :goto_8
    invoke-virtual/range {v23 .. v23}, Landroid/app/permissionui/LocationButtonRequest;->hasPaddingRight()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual/range {v23 .. v23}, Landroid/app/permissionui/LocationButtonRequest;->getPaddingRight()I

    move-result v9

    invoke-static {v4, v9}, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;->validatePadding(FI)I

    move-result v9

    goto :goto_9

    :cond_8
    move v9, v7

    :goto_9
    invoke-virtual/range {v23 .. v23}, Landroid/app/permissionui/LocationButtonRequest;->hasPaddingBottom()Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-virtual/range {v23 .. v23}, Landroid/app/permissionui/LocationButtonRequest;->getPaddingBottom()I

    move-result v7

    invoke-static {v4, v7}, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;->validatePadding(FI)I

    move-result v7

    :cond_9
    move/from16 v22, v7

    invoke-virtual/range {v23 .. v23}, Landroid/app/permissionui/LocationButtonRequest;->hasStrokeWidth()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual/range {v23 .. v23}, Landroid/app/permissionui/LocationButtonRequest;->getStrokeWidth()I

    move-result v7

    invoke-static {v1, v7, v4}, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;->validateStrokeWidth(Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$ValidationScope;IF)I

    move-result v7

    move/from16 v27, v7

    goto :goto_a

    :cond_a
    move/from16 v27, v10

    :goto_a
    invoke-virtual/range {v23 .. v23}, Landroid/app/permissionui/LocationButtonRequest;->hasCornerRadius()Z

    move-result v7

    const/16 v16, 0x0

    if-eqz v7, :cond_b

    invoke-virtual/range {v23 .. v23}, Landroid/app/permissionui/LocationButtonRequest;->getCornerRadius()F

    move-result v7

    invoke-static {v7}, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;->validateCornerRadius(F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v28, v7

    goto :goto_b

    :cond_b
    move-object/from16 v28, v16

    :goto_b
    invoke-virtual/range {v23 .. v23}, Landroid/app/permissionui/LocationButtonRequest;->hasPressedCornerRadius()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual/range {v23 .. v23}, Landroid/app/permissionui/LocationButtonRequest;->getPressedCornerRadius()F

    move-result v7

    invoke-static {v7}, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;->validateCornerRadius(F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    :cond_c
    move-object/from16 v29, v16

    invoke-virtual/range {v23 .. v23}, Landroid/app/permissionui/LocationButtonRequest;->hasTextType()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual/range {v23 .. v23}, Landroid/app/permissionui/LocationButtonRequest;->getTextType()I

    move-result v7

    goto :goto_c

    :cond_d
    move v7, v10

    :goto_c
    new-instance v16, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;

    invoke-static {v1, v7}, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;->getTextResourceId(Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$ValidationScope;I)Ljava/lang/Integer;

    move-result-object v32

    invoke-virtual/range {v23 .. v23}, Landroid/app/permissionui/LocationButtonRequest;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v35

    iget v1, v1, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$ValidationScope;->validationFlags:I

    move/from16 v38, v1

    move/from16 v36, v4

    move/from16 v37, v7

    move-wide/from16 v23, v20

    move/from16 v20, v8

    move/from16 v21, v9

    invoke-direct/range {v16 .. v38}, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;-><init>(IIIIIIJJILjava/lang/Float;Ljava/lang/Float;JLjava/lang/Integer;JLandroid/content/res/Configuration;FII)V

    move-object/from16 v1, v16

    iget-object v4, v6, Lcom/android/systemui/locationbutton/data/repository/LocationButtonRepository;->buttonStatesMap:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v7, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroid/view/SurfaceControlViewHost;

    invoke-direct {v1, v5, v3, v0}, Landroid/view/SurfaceControlViewHost;-><init>(Landroid/content/Context;Landroid/view/Display;Landroid/os/IBinder;)V

    iput-object v1, v2, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->surfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

    const-string v0, "LocationButtonSession#setupComposeView"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v6, v13}, Lcom/android/systemui/locationbutton/data/repository/LocationButtonRepository;->getButtonState(I)Lcom/android/systemui/locationbutton/shared/model/ButtonModel;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_e

    :goto_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_e

    :cond_e
    :try_start_1
    new-instance v3, Lcom/android/systemui/locationbutton/ui/view/LocationButtonRootView;

    invoke-direct {v3, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroidx/compose/ui/platform/ComposeView;

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    new-instance v5, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v6, -0x295936ea

    const/4 v7, 0x1

    invoke-static {v6, v7, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/compose/ui/platform/ComposeView;->setContent$2(Lkotlin/jvm/functions/Function2;)V

    iget v4, v0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->width:I

    iget v0, v0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->height:I

    invoke-virtual {v1, v3, v4, v0}, Landroid/view/SurfaceControlViewHost;->setView(Landroid/view/View;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_d

    :goto_e
    new-instance v0, Landroid/window/TrustedPresentationThresholds;

    const v3, 0x3f733333    # 0.95f

    const/16 v4, 0xc8

    invoke-direct {v0, v3, v3, v4}, Landroid/window/TrustedPresentationThresholds;-><init>(FFI)V

    invoke-virtual {v1}, Landroid/view/SurfaceControlViewHost;->getWindowToken()Landroid/view/IWindow;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/IWindow;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-interface {v12, v1, v0, v11, v14}, Landroid/view/WindowManager;->registerTrustedPresentationListener(Landroid/os/IBinder;Landroid/window/TrustedPresentationThresholds;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    :try_start_2
    invoke-interface/range {v39 .. v39}, Landroid/app/permissionui/ILocationButtonClient;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0, v2, v10}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    const/4 v7, 0x1

    iput-boolean v7, v2, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->isActive:Z
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_f
    const/4 v7, 0x1

    goto :goto_10

    :catch_0
    move-exception v0

    const-string v1, "Client died, closing new session."

    invoke-static {v15, v1, v0}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v2}, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->close()V

    goto :goto_f

    :goto_10
    invoke-virtual {v2, v7, v10}, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->logAtom(II)V

    iget-object v0, v2, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->surfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

    invoke-virtual {v0}, Landroid/view/SurfaceControlViewHost;->getSurfacePackage()Landroid/view/SurfaceControlViewHost$SurfacePackage;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-boolean v1, v2, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->isActive:Z

    const/16 v3, 0x24

    if-nez v1, :cond_f

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/android/systemui/locationbutton/LocationButtonRenderService$openSession$1;->this$0:Lcom/android/systemui/locationbutton/LocationButtonRenderService;

    iget-object v0, v0, Lcom/android/systemui/locationbutton/LocationButtonRenderService;->latencyTracker:Lcom/android/internal/util/LatencyTracker;

    invoke-virtual {v0, v3}, Lcom/android/internal/util/LatencyTracker;->onActionCancel(I)V

    return-void

    :cond_f
    move-object/from16 v1, p0

    :try_start_3
    new-instance v4, Landroid/app/permissionui/LocationButtonSessionResponse;

    invoke-direct {v4, v2, v0}, Landroid/app/permissionui/LocationButtonSessionResponse;-><init>(Landroid/app/permissionui/ILocationButtonSession;Landroid/view/SurfaceControlViewHost$SurfacePackage;)V

    iget-object v0, v1, Lcom/android/systemui/locationbutton/LocationButtonRenderService$openSession$1;->$client:Landroid/app/permissionui/ILocationButtonClient;

    invoke-interface {v0, v4}, Landroid/app/permissionui/ILocationButtonClient;->onSessionOpened(Landroid/app/permissionui/LocationButtonSessionResponse;)V

    iget-object v0, v1, Lcom/android/systemui/locationbutton/LocationButtonRenderService$openSession$1;->this$0:Lcom/android/systemui/locationbutton/LocationButtonRenderService;

    iget-object v4, v0, Lcom/android/systemui/locationbutton/LocationButtonRenderService;->onLocationButtonSessionCloseListener:Lcom/android/systemui/locationbutton/LocationButtonRenderService$onLocationButtonSessionCloseListener$1;

    iput-object v4, v2, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->onLocationButtonSessionCloseListener:Lcom/android/systemui/locationbutton/LocationButtonRenderService$onLocationButtonSessionCloseListener$1;

    iget-object v0, v0, Lcom/android/systemui/locationbutton/LocationButtonRenderService;->activeLocationButtonSessions:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/android/systemui/locationbutton/LocationButtonRenderService$openSession$1;->this$0:Lcom/android/systemui/locationbutton/LocationButtonRenderService;

    iget-object v0, v0, Lcom/android/systemui/locationbutton/LocationButtonRenderService;->latencyTracker:Lcom/android/internal/util/LatencyTracker;

    invoke-virtual {v0, v3}, Lcom/android/internal/util/LatencyTracker;->onActionEnd(I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_11

    :catch_1
    move-exception v0

    const-string v4, "LocationButtonService"

    const-string v5, "Client failed to respond, closing new session."

    invoke-static {v4, v5, v0}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v2}, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->close()V

    iget-object v0, v1, Lcom/android/systemui/locationbutton/LocationButtonRenderService$openSession$1;->this$0:Lcom/android/systemui/locationbutton/LocationButtonRenderService;

    iget-object v0, v0, Lcom/android/systemui/locationbutton/LocationButtonRenderService;->latencyTracker:Lcom/android/internal/util/LatencyTracker;

    invoke-virtual {v0, v3}, Lcom/android/internal/util/LatencyTracker;->onActionCancel(I)V

    :goto_11
    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_10
    const-string v0, "Invalid display Id, display must not be null."

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method
