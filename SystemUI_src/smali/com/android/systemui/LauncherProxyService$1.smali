.class public final Lcom/android/systemui/LauncherProxyService$1;
.super Landroid/os/Binder;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/shared/recents/ISystemUiProxy;


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/LauncherProxyService;


# direct methods
.method public constructor <init>(Lcom/android/systemui/LauncherProxyService;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/LauncherProxyService$1;->this$0:Lcom/android/systemui/LauncherProxyService;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p1, "com.android.systemui.shared.recents.ISystemUiProxy"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public moveShadeWindowIfNeeded(Landroid/view/MotionEvent;)V
    .locals 3
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    const-string v0, "LauncherProxyService#moveShadeWindowIfNeeded"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v0, Landroid/view/DisplayInfo;

    invoke-direct {v0}, Landroid/view/DisplayInfo;-><init>()V

    iget-object v1, p0, Lcom/android/systemui/LauncherProxyService$1;->this$0:Lcom/android/systemui/LauncherProxyService;

    iget-object v1, v1, Lcom/android/systemui/LauncherProxyService;->mDisplayTracker:Lcom/android/systemui/settings/DisplayTracker;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDisplayId()I

    move-result v2

    check-cast v1, Lcom/android/systemui/settings/DisplayTrackerImpl;

    iget-object v1, v1, Lcom/android/systemui/settings/DisplayTrackerImpl;->displayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v1, v2}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getDisplayInfo(Landroid/view/DisplayInfo;)Z

    iget-object p0, p0, Lcom/android/systemui/LauncherProxyService$1;->this$0:Lcom/android/systemui/LauncherProxyService;

    iget-object p0, p0, Lcom/android/systemui/LauncherProxyService;->mShadeExpansionTargetDisplayInteractor:Lcom/android/systemui/shade/display/domain/interactor/ShadeExpansionTargetDisplayInteractor;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDisplayId()I

    move-result p1

    iget-object v0, p0, Lcom/android/systemui/shade/display/domain/interactor/ShadeExpansionTargetDisplayInteractor;->policy:Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy;

    iget-object p0, p0, Lcom/android/systemui/shade/display/domain/interactor/ShadeExpansionTargetDisplayInteractor;->notificationElement:Ldagger/Lazy;

    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/shade/domain/interactor/ShadeExpandedStateInteractor$ShadeElement;

    invoke-virtual {v0, p0, p1}, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy;->setExpansionIntentForElement(Lcom/android/systemui/shade/domain/interactor/ShadeExpandedStateInteractor$ShadeElement;I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public final onKeyEvent(II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onKeyEvent "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/view/KeyEvent;->keyCodeToString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " displayId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda8;->f$0:Lcom/android/systemui/LauncherProxyService$1;

    iput p1, v1, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda8;->f$1:I

    iput p2, v1, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda8;->f$2:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/LauncherProxyService$1;->verifyCallerAndClearCallingIdentityPostMain(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 14

    move-object/from16 v1, p2

    const/4 v2, 0x1

    if-lt p1, v2, :cond_0

    const v3, 0xffffff

    if-gt p1, v3, :cond_0

    const-string v3, "com.android.systemui.shared.recents.ISystemUiProxy"

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq p1, v3, :cond_e

    const/4 v5, 0x7

    if-eq p1, v5, :cond_d

    const/16 v5, 0xa

    if-eq p1, v5, :cond_b

    const/16 v5, 0x1a

    if-eq p1, v5, :cond_a

    const/16 v5, 0x1e

    const/4 v6, 0x3

    if-eq p1, v5, :cond_9

    const/16 v5, 0xd

    if-eq p1, v5, :cond_8

    const/16 v5, 0xe

    if-eq p1, v5, :cond_7

    const/16 v5, 0x2d

    const/4 v7, 0x4

    if-eq p1, v5, :cond_5

    const/16 v5, 0x2e

    if-eq p1, v5, :cond_4

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :pswitch_0
    new-instance v0, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda5;

    invoke-direct {v0, v7}, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda5;->f$0:Lcom/android/systemui/LauncherProxyService$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string/jumbo v1, "onNavIconClicked"

    invoke-virtual {p0, v0, v1}, Lcom/android/systemui/LauncherProxyService$1;->verifyCallerAndClearCallingIdentityPostMain(Ljava/lang/Runnable;Ljava/lang/String;)V

    return v2

    :pswitch_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->enforceNoDataAvail()V

    const-string v1, "lockDevice"

    invoke-virtual {p0, v1}, Lcom/android/systemui/LauncherProxyService$1;->verifyCaller(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v3

    :try_start_0
    iget-object v1, p0, Lcom/android/systemui/LauncherProxyService$1;->this$0:Lcom/android/systemui/LauncherProxyService;

    iget-object v1, v1, Lcom/android/systemui/LauncherProxyService;->mHandler:Landroid/os/Handler;

    new-instance v5, Lcom/android/systemui/LauncherProxyService$5$$ExternalSyntheticLambda0;

    invoke-direct {v5, v6}, Lcom/android/systemui/LauncherProxyService$5$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v5, Lcom/android/systemui/LauncherProxyService$5$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-boolean v0, v5, Lcom/android/systemui/LauncherProxyService$5$$ExternalSyntheticLambda0;->f$1:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return v2

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v3, v4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0

    :pswitch_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->enforceNoDataAvail()V

    new-instance v1, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda2;

    invoke-direct {v1, v3}, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/LauncherProxyService$1;

    iput v0, v1, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda2;->f$1:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string/jumbo v0, "onOverviewHidden"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/LauncherProxyService$1;->verifyCallerAndClearCallingIdentityPostMain(Ljava/lang/Runnable;Ljava/lang/String;)V

    return v2

    :pswitch_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->enforceNoDataAvail()V

    new-instance v1, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda2;

    invoke-direct {v1, v6}, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/LauncherProxyService$1;

    iput v0, v1, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda2;->f$1:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string/jumbo v0, "onOverviewShown"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/LauncherProxyService$1;->verifyCallerAndClearCallingIdentityPostMain(Ljava/lang/Runnable;Ljava/lang/String;)V

    return v2

    :pswitch_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->enforceNoDataAvail()V

    invoke-virtual {p0, v0, v3}, Lcom/android/systemui/LauncherProxyService$1;->onKeyEvent(II)V

    return v2

    :pswitch_5
    sget-object v0, Landroid/graphics/Rect;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/os/Parcel;->enforceNoDataAvail()V

    new-instance v0, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda5;

    invoke-direct {v0, v3}, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda5;->f$0:Lcom/android/systemui/LauncherProxyService$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string/jumbo v1, "notifyRecentsButtonPositionChanged"

    invoke-virtual {p0, v0, v1}, Lcom/android/systemui/LauncherProxyService$1;->verifyCallerAndClearCallingIdentityPostMain(Ljava/lang/Runnable;Ljava/lang/String;)V

    return v2

    :pswitch_6
    invoke-virtual {v1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->enforceNoDataAvail()V

    new-instance v1, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda20;

    invoke-direct {v1, v4}, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda20;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda20;->f$0:Lcom/android/systemui/LauncherProxyService$1;

    iput-boolean v0, v1, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda20;->f$1:Z

    iput-object v3, v1, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda20;->f$2:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string/jumbo v0, "updateContextualEduStats"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/LauncherProxyService$1;->verifyCallerAndClearCallingIdentityPostMain(Ljava/lang/Runnable;Ljava/lang/String;)V

    return v2

    :pswitch_7
    iget-object v0, p0, Lcom/android/systemui/LauncherProxyService$1;->this$0:Lcom/android/systemui/LauncherProxyService;

    iget-object v0, v0, Lcom/android/systemui/LauncherProxyService;->mContext:Landroid/content/Context;

    const-class v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lcom/android/systemui/LauncherProxyService$1;->this$0:Lcom/android/systemui/LauncherProxyService;

    iget-object v1, v1, Lcom/android/systemui/LauncherProxyService;->mDisplayTracker:Lcom/android/systemui/settings/DisplayTracker;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v4, v4}, Landroid/view/inputmethod/InputMethodManager;->showInputMethodPickerFromSystem(ZII)V

    iget-object p0, p0, Lcom/android/systemui/LauncherProxyService$1;->this$0:Lcom/android/systemui/LauncherProxyService;

    iget-object p0, p0, Lcom/android/systemui/LauncherProxyService;->mUiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object v0, Lcom/android/systemui/navigationbar/views/buttons/KeyButtonView$NavBarButtonEvent;->NAVBAR_IME_SWITCHER_BUTTON_LONGPRESS:Lcom/android/systemui/navigationbar/views/buttons/KeyButtonView$NavBarButtonEvent;

    invoke-interface {p0, v0}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    return v2

    :pswitch_8
    new-instance v0, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda5;

    invoke-direct {v0, v2}, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda5;->f$0:Lcom/android/systemui/LauncherProxyService$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string/jumbo v1, "toggleQuickSettingsPanel"

    invoke-virtual {p0, v0, v1}, Lcom/android/systemui/LauncherProxyService$1;->verifyCallerAndClearCallingIdentityPostMain(Ljava/lang/Runnable;Ljava/lang/String;)V

    return v2

    :pswitch_9
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->enforceNoDataAvail()V

    new-instance v1, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda13;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda13;->f$0:Lcom/android/systemui/LauncherProxyService$1;

    iput-wide v3, v1, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda13;->f$1:J

    iput v0, v1, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda13;->f$2:F

    iput-boolean v5, v1, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda13;->f$3:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string/jumbo v0, "setOverrideHomeButtonLongPress"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/LauncherProxyService$1;->verifyCallerAndClearCallingIdentityPostMain(Ljava/lang/Runnable;Ljava/lang/String;)V

    return v2

    :pswitch_a
    invoke-virtual {v1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {v1}, Landroid/os/Parcel;->enforceNoDataAvail()V

    new-instance v1, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda9;->f$0:Lcom/android/systemui/LauncherProxyService$1;

    iput-boolean v0, v1, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda9;->f$1:Z

    iput-boolean v3, v1, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda9;->f$2:Z

    iput-wide v4, v1, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda9;->f$3:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v0, "animateNavBarLongPress"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/LauncherProxyService$1;->verifyCallerAndClearCallingIdentityPostMain(Ljava/lang/Runnable;Ljava/lang/String;)V

    return v2

    :pswitch_b
    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Parcel;->enforceNoDataAvail()V

    new-instance v1, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda1;

    invoke-direct {v1, v2}, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/LauncherProxyService$1;

    iput-object v0, v1, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string/jumbo v0, "setAssistantOverridesRequested"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/LauncherProxyService$1;->verifyCallerAndClearCallingIdentityPostMain(Ljava/lang/Runnable;Ljava/lang/String;)V

    return v2

    :pswitch_c
    sget-object v0, Landroid/view/MotionEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MotionEvent;

    invoke-virtual {v1}, Landroid/os/Parcel;->enforceNoDataAvail()V

    invoke-virtual {p0, v0}, Lcom/android/systemui/LauncherProxyService$1;->moveShadeWindowIfNeeded(Landroid/view/MotionEvent;)V

    new-instance v1, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda14;

    invoke-direct {v1, v2}, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda14;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda14;->f$0:Lcom/android/systemui/LauncherProxyService$1;

    iput-object v0, v1, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda14;->f$1:Landroid/view/MotionEvent;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string/jumbo v0, "onStatusBarTrackpadEvent"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/LauncherProxyService$1;->verifyCallerAndClearCallingIdentityPostMain(Ljava/lang/Runnable;Ljava/lang/String;)V

    return v2

    :pswitch_d
    sget-object v0, Lcom/android/internal/util/ScreenshotRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/internal/util/ScreenshotRequest;

    invoke-virtual {v1}, Landroid/os/Parcel;->enforceNoDataAvail()V

    iget-object p0, p0, Lcom/android/systemui/LauncherProxyService$1;->this$0:Lcom/android/systemui/LauncherProxyService;

    iget-object v1, p0, Lcom/android/systemui/LauncherProxyService;->mScreenshotHelper:Lcom/android/internal/util/ScreenshotHelper;

    iget-object p0, p0, Lcom/android/systemui/LauncherProxyService;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, p0, v3}, Lcom/android/internal/util/ScreenshotHelper;->takeScreenshot(Lcom/android/internal/util/ScreenshotRequest;Landroid/os/Handler;Ljava/util/function/Consumer;)V

    return v2

    :pswitch_e
    new-instance v0, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda5;

    invoke-direct {v0, v4}, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda5;->f$0:Lcom/android/systemui/LauncherProxyService$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string/jumbo v1, "toggleNotificationPanel"

    invoke-virtual {p0, v0, v1}, Lcom/android/systemui/LauncherProxyService$1;->verifyCallerAndClearCallingIdentityPostMain(Ljava/lang/Runnable;Ljava/lang/String;)V

    return v2

    :pswitch_f
    iget-object v0, p0, Lcom/android/systemui/LauncherProxyService$1;->this$0:Lcom/android/systemui/LauncherProxyService;

    iget-object v0, v0, Lcom/android/systemui/LauncherProxyService;->mContext:Landroid/content/Context;

    const-class v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lcom/android/systemui/LauncherProxyService$1;->this$0:Lcom/android/systemui/LauncherProxyService;

    iget-object v1, v1, Lcom/android/systemui/LauncherProxyService;->mDisplayTracker:Lcom/android/systemui/settings/DisplayTracker;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Landroid/view/inputmethod/InputMethodManager;->onImeSwitchButtonClickFromSystem(I)V

    iget-object p0, p0, Lcom/android/systemui/LauncherProxyService$1;->this$0:Lcom/android/systemui/LauncherProxyService;

    iget-object p0, p0, Lcom/android/systemui/LauncherProxyService;->mUiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object v0, Lcom/android/systemui/navigationbar/views/buttons/KeyButtonView$NavBarButtonEvent;->NAVBAR_IME_SWITCHER_BUTTON_TAP:Lcom/android/systemui/navigationbar/views/buttons/KeyButtonView$NavBarButtonEvent;

    invoke-interface {p0, v0}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    return v2

    :pswitch_10
    invoke-virtual {v1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->enforceNoDataAvail()V

    new-instance v1, Lcom/android/systemui/LauncherProxyService$5$$ExternalSyntheticLambda0;

    invoke-direct {v1, v2}, Lcom/android/systemui/LauncherProxyService$5$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/LauncherProxyService$5$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-boolean v0, v1, Lcom/android/systemui/LauncherProxyService$5$$ExternalSyntheticLambda0;->f$1:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string/jumbo v0, "notifyTaskbarAutohideSuspend"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/LauncherProxyService$1;->verifyCallerAndClearCallingIdentityPostMain(Ljava/lang/Runnable;Ljava/lang/String;)V

    return v2

    :pswitch_11
    invoke-virtual {v1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->enforceNoDataAvail()V

    new-instance v1, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/LauncherProxyService$1;

    iput-boolean v0, v1, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda0;->f$1:Z

    iput-boolean v3, v1, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda0;->f$2:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string/jumbo v0, "notifyTaskbarStatus"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/LauncherProxyService$1;->verifyCallerAndClearCallingIdentityPostMain(Ljava/lang/Runnable;Ljava/lang/String;)V

    return v2

    :pswitch_12
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->enforceNoDataAvail()V

    new-instance v1, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda3;

    invoke-direct {v1, v2}, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda3;->f$0:Lcom/android/systemui/LauncherProxyService$1;

    iput v0, v1, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda3;->f$1:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string/jumbo v0, "onAssistantGestureCompletion"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/LauncherProxyService$1;->verifyCallerAndClearCallingIdentityPostMain(Ljava/lang/Runnable;Ljava/lang/String;)V

    return v2

    :pswitch_13
    new-instance v0, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda5;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda5;->f$0:Lcom/android/systemui/LauncherProxyService$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string/jumbo v1, "stopScreenPinning"

    invoke-virtual {p0, v0, v1}, Lcom/android/systemui/LauncherProxyService$1;->verifyCallerAndClearCallingIdentityPostMain(Ljava/lang/Runnable;Ljava/lang/String;)V

    return v2

    :pswitch_14
    const-string/jumbo v0, "notifyAccessibilityButtonLongClicked"

    invoke-virtual {p0, v0}, Lcom/android/systemui/LauncherProxyService$1;->verifyCaller(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v5

    :try_start_1
    iget-object v0, p0, Lcom/android/systemui/LauncherProxyService$1;->this$0:Lcom/android/systemui/LauncherProxyService;

    iget-object v0, v0, Lcom/android/systemui/LauncherProxyService;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/accessibility/AccessibilityManager;->getInstance(Landroid/content/Context;)Landroid/view/accessibility/AccessibilityManager;

    move-result-object v0

    iget-object p0, p0, Lcom/android/systemui/LauncherProxyService$1;->this$0:Lcom/android/systemui/LauncherProxyService;

    iget-object p0, p0, Lcom/android/systemui/LauncherProxyService;->mDisplayTracker:Lcom/android/systemui/settings/DisplayTracker;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Landroid/view/accessibility/AccessibilityManager;->notifyAccessibilityButtonLongClicked(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v5, v6}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return v2

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-static {v5, v6}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0

    :pswitch_15
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->enforceNoDataAvail()V

    const-string/jumbo v1, "notifyAccessibilityButtonClicked"

    invoke-virtual {p0, v1}, Lcom/android/systemui/LauncherProxyService$1;->verifyCaller(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    :goto_0
    return v2

    :cond_3
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v3

    :try_start_2
    iget-object p0, p0, Lcom/android/systemui/LauncherProxyService$1;->this$0:Lcom/android/systemui/LauncherProxyService;

    iget-object p0, p0, Lcom/android/systemui/LauncherProxyService;->mContext:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/accessibility/AccessibilityManager;->getInstance(Landroid/content/Context;)Landroid/view/accessibility/AccessibilityManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityManager;->notifyAccessibilityButtonClicked(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v3, v4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return v2

    :catchall_2
    move-exception v0

    move-object p0, v0

    invoke-static {v3, v4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0

    :cond_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->enforceNoDataAvail()V

    new-instance v1, Lcom/android/systemui/LauncherProxyService$5$$ExternalSyntheticLambda0;

    invoke-direct {v1, v3}, Lcom/android/systemui/LauncherProxyService$5$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/LauncherProxyService$5$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-boolean v0, v1, Lcom/android/systemui/LauncherProxyService$5$$ExternalSyntheticLambda0;->f$1:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string/jumbo v0, "setHomeRotationEnabled"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/LauncherProxyService$1;->verifyCallerAndClearCallingIdentityPostMain(Ljava/lang/Runnable;Ljava/lang/String;)V

    return v2

    :cond_5
    sget-object v0, Landroid/view/KeyEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/KeyEvent;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v13

    invoke-virtual {v1}, Landroid/os/Parcel;->enforceNoDataAvail()V

    iget-object v1, p0, Lcom/android/systemui/LauncherProxyService$1;->this$0:Lcom/android/systemui/LauncherProxyService;

    iget-object v1, v1, Lcom/android/systemui/LauncherProxyService;->mBackAnimation:Lcom/android/wm/shell/back/BackAnimationController$BackAnimationImpl;

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v1, v3}, Lcom/android/wm/shell/back/BackAnimationController$BackAnimationImpl;->setTriggerBack(Z)V

    iget-object p0, p0, Lcom/android/systemui/LauncherProxyService$1;->this$0:Lcom/android/systemui/LauncherProxyService;

    iget-object v8, p0, Lcom/android/systemui/LauncherProxyService;->mBackAnimation:Lcom/android/wm/shell/back/BackAnimationController$BackAnimationImpl;

    invoke-virtual {v0}, Landroid/view/KeyEvent;->getAction()I

    move-result v11

    const/4 v12, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v13}, Lcom/android/wm/shell/back/BackAnimationController$BackAnimationImpl;->onBackMotion(FFIII)V

    return v2

    :cond_6
    invoke-virtual {p0, v7, v13}, Lcom/android/systemui/LauncherProxyService$1;->onKeyEvent(II)V

    return v2

    :cond_7
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/Parcel;->enforceNoDataAvail()V

    new-instance v1, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda1;

    invoke-direct {v1, v4}, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/LauncherProxyService$1;

    iput-object v0, v1, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string/jumbo v0, "startAssistant"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/LauncherProxyService$1;->verifyCallerAndClearCallingIdentityPostMain(Ljava/lang/Runnable;Ljava/lang/String;)V

    return v2

    :cond_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->enforceNoDataAvail()V

    new-instance v1, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda3;

    invoke-direct {v1, v4}, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda3;->f$0:Lcom/android/systemui/LauncherProxyService$1;

    iput v0, v1, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda3;->f$1:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string/jumbo v0, "onAssistantProgress"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/LauncherProxyService$1;->verifyCallerAndClearCallingIdentityPostMain(Ljava/lang/Runnable;Ljava/lang/String;)V

    return v2

    :cond_9
    new-instance v0, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda5;

    invoke-direct {v0, v6}, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda5;->f$0:Lcom/android/systemui/LauncherProxyService$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v1, "expandNotificationPanel"

    invoke-virtual {p0, v0, v1}, Lcom/android/systemui/LauncherProxyService$1;->verifyCallerAndClearCallingIdentityPostMain(Ljava/lang/Runnable;Ljava/lang/String;)V

    return v2

    :cond_a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->enforceNoDataAvail()V

    new-instance v1, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda2;

    invoke-direct {v1, v2}, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/LauncherProxyService$1;

    iput v0, v1, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda2;->f$1:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string/jumbo v0, "notifyPrioritizedRotation"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/LauncherProxyService$1;->verifyCallerAndClearCallingIdentityPostMain(Ljava/lang/Runnable;Ljava/lang/String;)V

    return v2

    :cond_b
    sget-object v0, Landroid/view/MotionEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MotionEvent;

    invoke-virtual {v1}, Landroid/os/Parcel;->enforceNoDataAvail()V

    invoke-virtual {p0, v0}, Lcom/android/systemui/LauncherProxyService$1;->moveShadeWindowIfNeeded(Landroid/view/MotionEvent;)V

    invoke-virtual {p0, v0}, Lcom/android/systemui/LauncherProxyService$1;->shouldIgnoreEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string p0, "LauncherProxyService"

    const-string v0, "Ignoring launcher swipe event for legacy shade due to touch event on display without notification shade"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_c
    new-instance v1, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda14;

    invoke-direct {v1, v4}, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda14;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda14;->f$0:Lcom/android/systemui/LauncherProxyService$1;

    iput-object v0, v1, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda14;->f$1:Landroid/view/MotionEvent;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string/jumbo v0, "onStatusBarTouchEvent"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/LauncherProxyService$1;->verifyCallerAndClearCallingIdentityPostMain(Ljava/lang/Runnable;Ljava/lang/String;)V

    return v2

    :cond_d
    invoke-virtual {v1}, Landroid/os/Parcel;->readBoolean()Z

    invoke-virtual {v1}, Landroid/os/Parcel;->enforceNoDataAvail()V

    return v2

    :cond_e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->enforceNoDataAvail()V

    new-instance v1, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda2;

    invoke-direct {v1, v4}, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/LauncherProxyService$1;

    iput v0, v1, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda2;->f$1:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string/jumbo v0, "startScreenPinning"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/LauncherProxyService$1;->verifyCallerAndClearCallingIdentityPostMain(Ljava/lang/Runnable;Ljava/lang/String;)V

    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x30
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public shouldIgnoreEvent(Landroid/view/MotionEvent;)Z
    .locals 0
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDisplayId()I

    move-result p1

    iget-object p0, p0, Lcom/android/systemui/LauncherProxyService$1;->this$0:Lcom/android/systemui/LauncherProxyService;

    iget-object p0, p0, Lcom/android/systemui/LauncherProxyService;->mShadeDisplayPolicy:Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy;

    iget-object p0, p0, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy;->displayId:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final verifyCaller(Ljava/lang/String;)Z
    .locals 2

    invoke-static {}, Landroid/os/Binder;->getCallingUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v0

    iget-object p0, p0, Lcom/android/systemui/LauncherProxyService$1;->this$0:Lcom/android/systemui/LauncherProxyService;

    iget v1, p0, Lcom/android/systemui/LauncherProxyService;->mCurrentBoundedUserId:I

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/android/systemui/LauncherProxyService;->mLauncherProxy:Lcom/android/systemui/shared/recents/ILauncherProxy;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Launcher called sysui with invalid user: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reason: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LauncherProxyService"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method public final verifyCallerAndClearCallingIdentityPostMain(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p2}, Lcom/android/systemui/LauncherProxyService$1;->verifyCaller(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_0
    iget-object p0, p0, Lcom/android/systemui/LauncherProxyService$1;->this$0:Lcom/android/systemui/LauncherProxyService;

    iget-object p0, p0, Lcom/android/systemui/LauncherProxyService;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method
