.class public abstract Lcom/android/systemui/touchpad/tutorial/TouchpadTutorialModule_Companion_TouchpadGesturesInteractorFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static touchpadGesturesInteractor(Lcom/android/systemui/model/SysUiState;Lcom/android/systemui/settings/DisplayTracker;Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/inputdevice/tutorial/InputDeviceTutorialLogger;)Lcom/android/systemui/touchpad/tutorial/domain/interactor/TouchpadGesturesInteractor;
    .locals 1

    new-instance v0, Lcom/android/systemui/touchpad/tutorial/domain/interactor/TouchpadGesturesInteractor;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/touchpad/tutorial/domain/interactor/TouchpadGesturesInteractor;->sysUiState:Lcom/android/systemui/model/SysUiState;

    iput-object p1, v0, Lcom/android/systemui/touchpad/tutorial/domain/interactor/TouchpadGesturesInteractor;->displayTracker:Lcom/android/systemui/settings/DisplayTracker;

    iput-object p2, v0, Lcom/android/systemui/touchpad/tutorial/domain/interactor/TouchpadGesturesInteractor;->backgroundScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, v0, Lcom/android/systemui/touchpad/tutorial/domain/interactor/TouchpadGesturesInteractor;->logger:Lcom/android/systemui/inputdevice/tutorial/InputDeviceTutorialLogger;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
