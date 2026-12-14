.class public final Lcom/android/systemui/doze/DozeScreenState;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/doze/DozeMachine$Part;


# static fields
.field public static final DEBUG:Z


# instance fields
.field public mApplyPendingScreenState:Lcom/android/systemui/doze/DozeScreenState$$ExternalSyntheticLambda1;

.field public mAuthController:Lcom/android/systemui/biometrics/AuthController;

.field public mAuthControllerCallback:Lcom/android/systemui/doze/DozeScreenState$1;

.field public mDozeHost:Lcom/android/systemui/statusbar/phone/DozeServiceHost;

.field public mDozeInteractor:Lcom/android/systemui/keyguard/domain/interactor/DozeInteractor;

.field public mDozeLog:Lcom/android/systemui/doze/DozeLog;

.field public mDozeScreenBrightness:Lcom/android/systemui/doze/DozeScreenBrightness;

.field public mDozeService:Lcom/android/systemui/doze/DozeMachine$Service;

.field public mHandler:Landroid/os/Handler;

.field public mParameters:Lcom/android/systemui/statusbar/phone/DozeParameters;

.field public mPendingScreenState:I

.field public mSelectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

.field public mUdfpsController:Lcom/android/systemui/biometrics/UdfpsController;

.field public mUdfpsControllerProvider:Ljavax/inject/Provider;

.field public mWakeLock:Lcom/android/systemui/util/wakelock/SettableWakeLock;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Lcom/android/systemui/doze/DozeService;->DEBUG:Z

    sput-boolean v0, Lcom/android/systemui/doze/DozeScreenState;->DEBUG:Z

    return-void
.end method


# virtual methods
.method public final applyScreenState(I)V
    .locals 3

    if-eqz p1, :cond_2

    sget-boolean v0, Lcom/android/systemui/doze/DozeScreenState;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setDozeScreenState("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DozeScreenState"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/doze/DozeScreenState;->mDozeService:Lcom/android/systemui/doze/DozeMachine$Service;

    invoke-interface {v0, p1}, Lcom/android/systemui/doze/DozeMachine$Service;->setDozeScreenState(I)V

    iget-object v0, p0, Lcom/android/systemui/doze/DozeScreenState;->mDozeInteractor:Lcom/android/systemui/keyguard/domain/interactor/DozeInteractor;

    iget-object v0, v0, Lcom/android/systemui/keyguard/domain/interactor/DozeInteractor;->powerRepository:Lcom/android/systemui/power/data/repository/PowerRepository;

    check-cast v0, Lcom/android/systemui/power/data/repository/PowerRepositoryImpl;

    iget-object v0, v0, Lcom/android/systemui/power/data/repository/PowerRepositoryImpl;->dozeScreenState:Lkotlinx/coroutines/flow/StateFlowImpl;

    packed-switch p1, :pswitch_data_0

    const-string p0, "Invalid DozeScreenState: "

    invoke-static {p1, p0}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    :pswitch_0
    sget-object v1, Lcom/android/systemui/power/shared/model/DozeScreenStateModel;->ON_SUSPEND:Lcom/android/systemui/power/shared/model/DozeScreenStateModel;

    goto :goto_0

    :pswitch_1
    sget-object v1, Lcom/android/systemui/power/shared/model/DozeScreenStateModel;->VR:Lcom/android/systemui/power/shared/model/DozeScreenStateModel;

    goto :goto_0

    :pswitch_2
    sget-object v1, Lcom/android/systemui/power/shared/model/DozeScreenStateModel;->DOZE_SUSPEND:Lcom/android/systemui/power/shared/model/DozeScreenStateModel;

    goto :goto_0

    :pswitch_3
    sget-object v1, Lcom/android/systemui/power/shared/model/DozeScreenStateModel;->DOZE:Lcom/android/systemui/power/shared/model/DozeScreenStateModel;

    goto :goto_0

    :pswitch_4
    sget-object v1, Lcom/android/systemui/power/shared/model/DozeScreenStateModel;->ON:Lcom/android/systemui/power/shared/model/DozeScreenStateModel;

    goto :goto_0

    :pswitch_5
    sget-object v1, Lcom/android/systemui/power/shared/model/DozeScreenStateModel;->OFF:Lcom/android/systemui/power/shared/model/DozeScreenStateModel;

    goto :goto_0

    :pswitch_6
    sget-object v1, Lcom/android/systemui/power/shared/model/DozeScreenStateModel;->UNKNOWN:Lcom/android/systemui/power/shared/model/DozeScreenStateModel;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/android/systemui/doze/DozeScreenState;->mDozeScreenBrightness:Lcom/android/systemui/doze/DozeScreenBrightness;

    invoke-virtual {p1, v1}, Lcom/android/systemui/doze/DozeScreenBrightness;->updateBrightnessAndReady(Z)V

    :cond_1
    iput v1, p0, Lcom/android/systemui/doze/DozeScreenState;->mPendingScreenState:I

    iget-object p0, p0, Lcom/android/systemui/doze/DozeScreenState;->mWakeLock:Lcom/android/systemui/util/wakelock/SettableWakeLock;

    invoke-virtual {p0, v1}, Lcom/android/systemui/util/wakelock/SettableWakeLock;->setAcquired(Z)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/doze/DozeScreenState;->mAuthController:Lcom/android/systemui/biometrics/AuthController;

    iget-object p0, p0, Lcom/android/systemui/doze/DozeScreenState;->mAuthControllerCallback:Lcom/android/systemui/doze/DozeScreenState$1;

    invoke-virtual {v0, p0}, Lcom/android/systemui/biometrics/AuthController;->removeCallback(Lcom/android/systemui/biometrics/AuthController$Callback;)V

    return-void
.end method

.method public final transitionTo(Lcom/android/systemui/doze/DozeMachine$State;Lcom/android/systemui/doze/DozeMachine$State;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/android/systemui/doze/DozeScreenState;->mApplyPendingScreenState:Lcom/android/systemui/doze/DozeScreenState$$ExternalSyntheticLambda1;

    iget-object v4, v0, Lcom/android/systemui/doze/DozeScreenState;->mWakeLock:Lcom/android/systemui/util/wakelock/SettableWakeLock;

    iget-object v5, v0, Lcom/android/systemui/doze/DozeScreenState;->mDozeHost:Lcom/android/systemui/statusbar/phone/DozeServiceHost;

    iget-object v6, v0, Lcom/android/systemui/doze/DozeScreenState;->mHandler:Landroid/os/Handler;

    iget-object v7, v0, Lcom/android/systemui/doze/DozeScreenState;->mParameters:Lcom/android/systemui/statusbar/phone/DozeParameters;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v9, 0x0

    const/4 v11, 0x2

    packed-switch v8, :pswitch_data_0

    :pswitch_0
    move v8, v9

    goto :goto_1

    :cond_0
    :goto_0
    :pswitch_1
    move v8, v11

    goto :goto_1

    :pswitch_2
    invoke-virtual {v7}, Lcom/android/systemui/statusbar/phone/DozeParameters;->getDisplayNeedsBlanking()Z

    move-result v8

    if-eqz v8, :cond_0

    :cond_1
    :pswitch_3
    const/4 v8, 0x1

    goto :goto_1

    :pswitch_4
    const/4 v8, 0x4

    goto :goto_1

    :pswitch_5
    iget-boolean v8, v7, Lcom/android/systemui/statusbar/phone/DozeParameters;->mControlScreenOffAnimation:Z

    if-eqz v8, :cond_1

    goto :goto_0

    :goto_1
    const/4 v12, 0x0

    iput-object v12, v5, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->mPendingScreenOffCallback:Lcom/android/systemui/doze/DozeScreenState$$ExternalSyntheticLambda0;

    iget-object v13, v5, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->mHasPendingScreenOffCallbackChangeListener:Lcom/android/systemui/statusbar/phone/DozeServiceHost$$ExternalSyntheticLambda0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v5, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->mScrimController:Lcom/android/systemui/statusbar/phone/ScrimController;

    if-eqz v14, :cond_2

    iget-object v14, v14, Lcom/android/systemui/statusbar/phone/ScrimController;->mState:Lcom/android/systemui/statusbar/phone/ScrimState;

    sget-object v15, Lcom/android/systemui/statusbar/phone/ScrimState;->OFF:Lcom/android/systemui/statusbar/phone/ScrimState;

    if-ne v14, v15, :cond_2

    iget-object v14, v5, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->mCentralSurfaces:Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;

    invoke-virtual {v14}, Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;->updateScrimController()V

    :cond_2
    sget-object v14, Lcom/android/systemui/doze/DozeMachine$State;->FINISH:Lcom/android/systemui/doze/DozeMachine$State;

    if-ne v2, v14, :cond_3

    iput v9, v0, Lcom/android/systemui/doze/DozeScreenState;->mPendingScreenState:I

    invoke-virtual {v6, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v8}, Lcom/android/systemui/doze/DozeScreenState;->applyScreenState(I)V

    invoke-virtual {v4, v9}, Lcom/android/systemui/util/wakelock/SettableWakeLock;->setAcquired(Z)V

    return-void

    :cond_3
    if-nez v8, :cond_4

    goto/16 :goto_e

    :cond_4
    invoke-virtual {v6, v3}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v14

    sget-object v15, Lcom/android/systemui/doze/DozeMachine$State;->DOZE_PULSE_DONE:Lcom/android/systemui/doze/DozeMachine$State;

    if-ne v1, v15, :cond_5

    invoke-virtual {v2}, Lcom/android/systemui/doze/DozeMachine$State;->isAlwaysOn()Z

    move-result v15

    if-eqz v15, :cond_5

    const/4 v15, 0x1

    goto :goto_2

    :cond_5
    move v15, v9

    :goto_2
    sget-object v9, Lcom/android/systemui/doze/DozeMachine$State;->DOZE:Lcom/android/systemui/doze/DozeMachine$State;

    sget-object v10, Lcom/android/systemui/doze/DozeMachine$State;->DOZE_AOD_PAUSED:Lcom/android/systemui/doze/DozeMachine$State;

    if-eq v1, v10, :cond_6

    if-ne v1, v9, :cond_7

    :cond_6
    invoke-virtual {v2}, Lcom/android/systemui/doze/DozeMachine$State;->isAlwaysOn()Z

    move-result v16

    if-eqz v16, :cond_7

    const/16 v16, 0x1

    goto :goto_3

    :cond_7
    const/16 v16, 0x0

    :goto_3
    invoke-virtual {v1}, Lcom/android/systemui/doze/DozeMachine$State;->isAlwaysOn()Z

    move-result v17

    if-eqz v17, :cond_8

    if-eq v2, v9, :cond_9

    :cond_8
    sget-object v12, Lcom/android/systemui/doze/DozeMachine$State;->DOZE_AOD_PAUSING:Lcom/android/systemui/doze/DozeMachine$State;

    if-ne v1, v12, :cond_a

    if-ne v2, v10, :cond_a

    :cond_9
    const/4 v10, 0x1

    goto :goto_4

    :cond_a
    const/4 v10, 0x0

    :goto_4
    sget-object v12, Lcom/android/systemui/doze/DozeMachine$State;->INITIALIZED:Lcom/android/systemui/doze/DozeMachine$State;

    if-ne v1, v12, :cond_b

    const/16 v18, 0x1

    goto :goto_5

    :cond_b
    const/16 v18, 0x0

    :goto_5
    if-nez v14, :cond_10

    if-nez v18, :cond_10

    if-nez v15, :cond_10

    if-eqz v16, :cond_c

    goto :goto_6

    :cond_c
    if-eqz v10, :cond_f

    invoke-static {}, Lcom/android/systemui/moto/CliFeature;->getExistedInstance()Lcom/android/systemui/moto/CliFeature;

    move-result-object v1

    iget-boolean v2, v1, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-eqz v2, :cond_d

    invoke-virtual {v1}, Lcom/android/systemui/moto/CliFeature;->isLidClosed()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0, v8}, Lcom/android/systemui/doze/DozeScreenState;->applyScreenState(I)V

    return-void

    :cond_d
    new-instance v1, Lcom/android/systemui/doze/DozeScreenState$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/systemui/doze/DozeScreenState$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/doze/DozeScreenState;

    iput v8, v1, Lcom/android/systemui/doze/DozeScreenState$$ExternalSyntheticLambda0;->f$1:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, v5, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->mPendingScreenOffCallback:Lcom/android/systemui/doze/DozeScreenState$$ExternalSyntheticLambda0;

    if-eqz v0, :cond_e

    const-string v0, "DozeServiceHost"

    const-string v2, "Overlapping onDisplayOffCallback. Ignoring previous one."

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    iput-object v1, v5, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->mPendingScreenOffCallback:Lcom/android/systemui/doze/DozeScreenState$$ExternalSyntheticLambda0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->mCentralSurfaces:Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;->updateScrimController()V

    return-void

    :cond_f
    invoke-virtual {v0, v8}, Lcom/android/systemui/doze/DozeScreenState;->applyScreenState(I)V

    return-void

    :cond_10
    :goto_6
    iput v8, v0, Lcom/android/systemui/doze/DozeScreenState;->mPendingScreenState:I

    sget-object v5, Lcom/android/systemui/doze/DozeMachine$State;->DOZE_AOD:Lcom/android/systemui/doze/DozeMachine$State;

    if-ne v2, v5, :cond_14

    iget-boolean v10, v7, Lcom/android/systemui/statusbar/phone/DozeParameters;->mControlScreenOffAnimation:Z

    if-eqz v10, :cond_11

    iget-boolean v10, v7, Lcom/android/systemui/statusbar/phone/DozeParameters;->mKeyguardVisible:Z

    if-eqz v10, :cond_11

    goto :goto_7

    :cond_11
    iget-object v7, v7, Lcom/android/systemui/statusbar/phone/DozeParameters;->mScreenOffAnimationController:Lcom/android/systemui/statusbar/phone/ScreenOffAnimationController;

    iget-object v7, v7, Lcom/android/systemui/statusbar/phone/ScreenOffAnimationController;->animations:Ljava/util/List;

    if-eqz v7, :cond_12

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_12

    goto :goto_8

    :cond_12
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/systemui/statusbar/phone/ScreenOffAnimation;

    invoke-interface {v10}, Lcom/android/systemui/statusbar/phone/ScreenOffAnimation;->shouldDelayDisplayDozeTransition()Z

    move-result v10

    if-eqz v10, :cond_13

    :goto_7
    if-nez v16, :cond_14

    const/4 v7, 0x1

    goto :goto_9

    :cond_14
    :goto_8
    const/4 v7, 0x0

    :goto_9
    if-ne v2, v5, :cond_15

    iget-object v10, v0, Lcom/android/systemui/doze/DozeScreenState;->mUdfpsController:Lcom/android/systemui/biometrics/UdfpsController;

    if-eqz v10, :cond_15

    iget-boolean v10, v10, Lcom/android/systemui/biometrics/UdfpsController;->mOnFingerDown:Z

    if-eqz v10, :cond_15

    const/4 v10, 0x1

    goto :goto_a

    :cond_15
    const/4 v10, 0x0

    :goto_a
    if-ne v2, v5, :cond_17

    if-eq v1, v9, :cond_16

    if-ne v1, v12, :cond_17

    :cond_16
    const-class v1, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    invoke-static {v1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    invoke-virtual {v1}, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->isInDeskMode()Z

    move-result v1

    if-eqz v1, :cond_17

    const/4 v9, 0x1

    goto :goto_b

    :cond_17
    const/4 v9, 0x0

    :goto_b
    const-string v1, "DozeScreenState"

    sget-boolean v2, Lcom/android/systemui/doze/DozeScreenState;->DEBUG:Z

    if-nez v14, :cond_1e

    if-eqz v2, :cond_19

    const-string v2, "Display state changed to "

    const-string v5, " delayed by "

    invoke-static {v8, v2, v5}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v7, :cond_18

    const/16 v5, 0xfa0

    goto :goto_c

    :cond_18
    const/4 v5, 0x1

    :goto_c
    invoke-static {v2, v5, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_19
    if-eqz v7, :cond_1b

    if-eqz v18, :cond_1a

    invoke-virtual {v0, v11}, Lcom/android/systemui/doze/DozeScreenState;->applyScreenState(I)V

    iput v8, v0, Lcom/android/systemui/doze/DozeScreenState;->mPendingScreenState:I

    :cond_1a
    const-wide/16 v0, 0xfa0

    invoke-virtual {v6, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_d

    :cond_1b
    if-eqz v10, :cond_1c

    iget-object v1, v0, Lcom/android/systemui/doze/DozeScreenState;->mDozeLog:Lcom/android/systemui/doze/DozeLog;

    iget v0, v0, Lcom/android/systemui/doze/DozeScreenState;->mPendingScreenState:I

    iget-object v1, v1, Lcom/android/systemui/doze/DozeLog;->mLogger:Lcom/android/systemui/doze/DozeLogger;

    iget-object v1, v1, Lcom/android/systemui/doze/DozeLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v2, Lcom/android/systemui/log/core/LogLevel;->INFO:Lcom/android/systemui/log/core/LogLevel;

    new-instance v5, Lcom/android/systemui/doze/DozeLogger$$ExternalSyntheticLambda0;

    const/16 v8, 0xf

    invoke-direct {v5, v8}, Lcom/android/systemui/doze/DozeLogger$$ExternalSyntheticLambda0;-><init>(I)V

    const-string v8, "DozeLog"

    const/4 v11, 0x0

    invoke-virtual {v1, v8, v2, v5, v11}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v2

    invoke-static {v0}, Landroid/view/Display;->stateToString(I)Ljava/lang/String;

    move-result-object v0

    move-object v5, v2

    check-cast v5, Lcom/android/systemui/log/LogMessageImpl;

    iput-object v0, v5, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    const-wide/16 v0, 0x4b0

    invoke-virtual {v6, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_d

    :cond_1c
    if-eqz v9, :cond_1d

    const-wide/16 v0, 0x1f4

    invoke-virtual {v6, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_d

    :cond_1d
    invoke-virtual {v6, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_d

    :cond_1e
    if-eqz v2, :cond_1f

    const-string v0, "Pending display state change to "

    invoke-static {v8, v0, v1}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1f
    :goto_d
    if-nez v7, :cond_20

    if-nez v10, :cond_20

    if-eqz v9, :cond_21

    :cond_20
    const/4 v0, 0x1

    goto :goto_f

    :cond_21
    :goto_e
    return-void

    :goto_f
    invoke-virtual {v4, v0}, Lcom/android/systemui/util/wakelock/SettableWakeLock;->setAcquired(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final updateUdfpsController()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/doze/DozeScreenState;->mAuthController:Lcom/android/systemui/biometrics/AuthController;

    iget-object v1, p0, Lcom/android/systemui/doze/DozeScreenState;->mSelectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

    invoke-virtual {v1}, Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;->getSelectedUserId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/systemui/biometrics/AuthController;->isUdfpsEnrolled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/doze/DozeScreenState;->mUdfpsControllerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/biometrics/UdfpsController;

    iput-object v0, p0, Lcom/android/systemui/doze/DozeScreenState;->mUdfpsController:Lcom/android/systemui/biometrics/UdfpsController;

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/systemui/doze/DozeScreenState;->mUdfpsController:Lcom/android/systemui/biometrics/UdfpsController;

    return-void
.end method
