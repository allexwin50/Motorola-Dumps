.class public final Lcom/android/systemui/keyevent/SysUIKeyGestureEventInitializer$registerKeyGestureEventHandlers$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/hardware/input/InputManager$KeyGestureEventHandler;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/keyevent/SysUIKeyGestureEventInitializer;


# virtual methods
.method public final handleKeyGestureEvent(Landroid/hardware/input/KeyGestureEvent;Landroid/os/IBinder;)V
    .locals 2

    invoke-virtual {p1}, Landroid/hardware/input/KeyGestureEvent;->getKeyGestureType()I

    move-result p2

    const/16 v0, 0x8

    if-eq p2, v0, :cond_6

    const/16 v0, 0x4f

    if-eq p2, v0, :cond_4

    const/16 v0, 0x53

    if-eq p2, v0, :cond_3

    const/16 v0, 0x5a

    if-eq p2, v0, :cond_1

    const/16 v0, 0x55

    if-eq p2, v0, :cond_1

    const/16 v0, 0x56

    if-eq p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/hardware/input/KeyGestureEvent;->getKeyGestureType()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Unsupported key gesture event handler: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "KeyGestureEventInitializer"

    invoke-static {p1, p0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/keyevent/SysUIKeyGestureEventInitializer$registerKeyGestureEventHandlers$1;->this$0:Lcom/android/systemui/keyevent/SysUIKeyGestureEventInitializer;

    iget-object p0, p0, Lcom/android/systemui/keyevent/SysUIKeyGestureEventInitializer;->screenCaptureKeyboardShortcutInteractor:Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor;

    invoke-virtual {p0}, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor;->attemptAppWindowScreenshot()V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/keyevent/SysUIKeyGestureEventInitializer$registerKeyGestureEventHandlers$1;->this$0:Lcom/android/systemui/keyevent/SysUIKeyGestureEventInitializer;

    iget-object p0, p0, Lcom/android/systemui/keyevent/SysUIKeyGestureEventInitializer;->launcherProxyService:Lcom/android/systemui/LauncherProxyService;

    iget-object p0, p0, Lcom/android/systemui/LauncherProxyService;->mLauncherProxy:Lcom/android/systemui/shared/recents/ILauncherProxy;

    if-eqz p0, :cond_2

    check-cast p0, Lcom/android/systemui/shared/recents/ILauncherProxy$Stub$Proxy;

    iget-object p1, p0, Lcom/android/systemui/shared/recents/ILauncherProxy$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {p1}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object p1

    :try_start_0
    const-string p2, "com.android.systemui.shared.recents.ILauncherProxy"

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/16 p2, 0xb

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/android/systemui/shared/recents/ILauncherProxy$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 p2, 0x29

    const/4 v1, 0x1

    invoke-interface {p0, p2, p1, v0, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    throw p0

    :cond_2
    return-void

    :cond_3
    iget-object p0, p0, Lcom/android/systemui/keyevent/SysUIKeyGestureEventInitializer$registerKeyGestureEventHandlers$1;->this$0:Lcom/android/systemui/keyevent/SysUIKeyGestureEventInitializer;

    iget-object p0, p0, Lcom/android/systemui/keyevent/SysUIKeyGestureEventInitializer;->screenCaptureKeyboardShortcutInteractor:Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor;

    invoke-virtual {p0}, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor;->attemptPartialRegionScreenshot()V

    return-void

    :cond_4
    iget-object p1, p0, Lcom/android/systemui/keyevent/SysUIKeyGestureEventInitializer$registerKeyGestureEventHandlers$1;->this$0:Lcom/android/systemui/keyevent/SysUIKeyGestureEventInitializer;

    iget-object p1, p1, Lcom/android/systemui/keyevent/SysUIKeyGestureEventInitializer;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {p1}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->canEnterDesktopMode()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/android/systemui/keyevent/SysUIKeyGestureEventInitializer$registerKeyGestureEventHandlers$1;->this$0:Lcom/android/systemui/keyevent/SysUIKeyGestureEventInitializer;

    iget-object p1, p1, Lcom/android/systemui/keyevent/SysUIKeyGestureEventInitializer;->shadeExpansionTargetDisplayInteractor:Lcom/android/systemui/shade/display/domain/interactor/ShadeExpansionTargetDisplayInteractor;

    iget-object p2, p1, Lcom/android/systemui/shade/display/domain/interactor/ShadeExpansionTargetDisplayInteractor;->policy:Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy;

    iget-object v0, p1, Lcom/android/systemui/shade/display/domain/interactor/ShadeExpansionTargetDisplayInteractor;->qsShadeElement:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/shade/domain/interactor/ShadeExpandedStateInteractor$ShadeElement;

    iget-object p1, p1, Lcom/android/systemui/shade/display/domain/interactor/ShadeExpansionTargetDisplayInteractor;->focusedDisplayRepository:Lcom/android/systemui/display/data/repository/FocusedDisplayRepository;

    check-cast p1, Lcom/android/systemui/display/data/repository/FocusedDisplayRepositoryImpl;

    iget-object p1, p1, Lcom/android/systemui/display/data/repository/FocusedDisplayRepositoryImpl;->focusedDisplayId:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p1, p1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p2, v0, p1}, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy;->setExpansionIntentForElement(Lcom/android/systemui/shade/domain/interactor/ShadeExpandedStateInteractor$ShadeElement;I)V

    :cond_5
    iget-object p0, p0, Lcom/android/systemui/keyevent/SysUIKeyGestureEventInitializer$registerKeyGestureEventHandlers$1;->this$0:Lcom/android/systemui/keyevent/SysUIKeyGestureEventInitializer;

    iget-object p0, p0, Lcom/android/systemui/keyevent/SysUIKeyGestureEventInitializer;->commandQueue:Lcom/android/systemui/statusbar/CommandQueue;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/CommandQueue;->toggleQuickSettingsPanel()V

    return-void

    :cond_6
    iget-object p1, p0, Lcom/android/systemui/keyevent/SysUIKeyGestureEventInitializer$registerKeyGestureEventHandlers$1;->this$0:Lcom/android/systemui/keyevent/SysUIKeyGestureEventInitializer;

    iget-object p1, p1, Lcom/android/systemui/keyevent/SysUIKeyGestureEventInitializer;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {p1}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->canEnterDesktopMode()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/android/systemui/keyevent/SysUIKeyGestureEventInitializer$registerKeyGestureEventHandlers$1;->this$0:Lcom/android/systemui/keyevent/SysUIKeyGestureEventInitializer;

    iget-object p1, p1, Lcom/android/systemui/keyevent/SysUIKeyGestureEventInitializer;->shadeExpansionTargetDisplayInteractor:Lcom/android/systemui/shade/display/domain/interactor/ShadeExpansionTargetDisplayInteractor;

    iget-object p2, p1, Lcom/android/systemui/shade/display/domain/interactor/ShadeExpansionTargetDisplayInteractor;->policy:Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy;

    iget-object v0, p1, Lcom/android/systemui/shade/display/domain/interactor/ShadeExpansionTargetDisplayInteractor;->notificationElement:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/shade/domain/interactor/ShadeExpandedStateInteractor$ShadeElement;

    iget-object p1, p1, Lcom/android/systemui/shade/display/domain/interactor/ShadeExpansionTargetDisplayInteractor;->focusedDisplayRepository:Lcom/android/systemui/display/data/repository/FocusedDisplayRepository;

    check-cast p1, Lcom/android/systemui/display/data/repository/FocusedDisplayRepositoryImpl;

    iget-object p1, p1, Lcom/android/systemui/display/data/repository/FocusedDisplayRepositoryImpl;->focusedDisplayId:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p1, p1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p2, v0, p1}, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy;->setExpansionIntentForElement(Lcom/android/systemui/shade/domain/interactor/ShadeExpandedStateInteractor$ShadeElement;I)V

    :cond_7
    iget-object p0, p0, Lcom/android/systemui/keyevent/SysUIKeyGestureEventInitializer$registerKeyGestureEventHandlers$1;->this$0:Lcom/android/systemui/keyevent/SysUIKeyGestureEventInitializer;

    iget-object p0, p0, Lcom/android/systemui/keyevent/SysUIKeyGestureEventInitializer;->commandQueue:Lcom/android/systemui/statusbar/CommandQueue;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/CommandQueue;->toggleNotificationsPanel()V

    return-void
.end method
