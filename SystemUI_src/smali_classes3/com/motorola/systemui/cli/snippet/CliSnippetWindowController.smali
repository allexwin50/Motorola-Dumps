.class public final Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/Dumpable;
.implements Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$StackProxyListener;
.implements Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager$CliNotificationChangedListener;
.implements Lcom/android/systemui/statusbar/phone/StatusBarWindowCallback;


# static fields
.field public static final DEBUG:Z


# instance fields
.field public final WEATHER_URI:Landroid/net/Uri;

.field public final mBroadcastReceiver:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$4;

.field public final mCalEventDrawable:Landroid/graphics/drawable/Drawable;

.field public final mCallbacks:Ljava/util/ArrayList;

.field public final mCliContext:Landroid/content/Context;

.field public mCliDisplayMode:I

.field public mCliImeMode:I

.field public final mCliNotificationEntryManager:Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager;

.field public final mCliNotificationStackClient:Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;

.field public final mCliSnippetChangedListener:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$3;

.field public final mCliSnippetViewMap:Ljava/util/HashMap;

.field public mCliStackScroller:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

.field public final mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

.field public mCurrentAnimator:Landroid/animation/Animator;

.field public mCurrentComponentName:Landroid/content/ComponentName;

.field public final mCurrentState:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;

.field public final mDefaultCliImeMode:I

.field public mDisabledExpand:Z

.field public mDisabledNotificationIcon:Z

.field public mDozing:Z

.field public mFirstLiveContent:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

.field public mFirstLiveContentIcon:Landroid/graphics/drawable/Drawable;

.field public final mIconProvider:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda5;

.field public final mIgnoreTransientBarsCliPackages:Ljava/util/List;

.field public mImeShown:Z

.field public final mInputEventCallbacks:Ljava/util/ArrayList;

.field public final mInputEventReceiver:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

.field public final mInputMonitor:Landroid/view/InputMonitor;

.field public mInsetsListenerAdded:Z

.field public mIsDownInArea:Z

.field public mIsStoodMode:Z

.field public mLastAlertId:J

.field public mLastClickedAlertId:J

.field public mLastSevereWeatherData:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$SevereWeatherData;

.field public mLauncherSnippetState:I

.field public final mLockscreenUserManager:Lcom/android/systemui/statusbar/NotificationLockscreenUserManager;

.field public final mMainHandler:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$MainHandler;

.field public final mMediaCallback:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$1;

.field public mMediaLiveContentIcon:Landroid/graphics/drawable/Drawable;

.field public final mMediaPlayingDrawable:Landroid/graphics/drawable/Drawable;

.field public final mMotoMediaManager:Lcom/motorola/systemui/media/MotoMediaManager;

.field public mNavMode:I

.field public final mNavModeChangeListener:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda1;

.field public final mOnComputeInternalInsetsListener:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda4;

.field public mPanelView:Landroid/view/View;

.field public mPendingLiveContentUpdate:Ljava/lang/String;

.field public final mRecorderDrawable:Landroid/graphics/drawable/Drawable;

.field public final mRecorderManager:Lcom/motorola/systemui/cli/snippet/RecorderManager;

.field public final mResources:Landroid/content/res/Resources;

.field public final mRightIconController:Lcom/motorola/systemui/cli/snippet/RightIconController;

.field public final mRightIconTypeChangeListener:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda7;

.field public final mRightIconVisibilityListener:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda6;

.field public mService:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

.field public mSnippetHeight:I

.field public mSnippetLp:Landroid/view/WindowManager$LayoutParams;

.field public mSnippetTranslationYAnimator:Landroid/animation/ValueAnimator;

.field public mSnippetView:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

.field public mSnippetY:I

.field public mStatusbarTouchHeight:I

.field public final mTmpRect:Landroid/graphics/Rect;

.field public final mTouchableRegion:Landroid/graphics/Region;

.field public final mUpdateRightIconRunnable:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda8;

.field public final mUpdateWeatherInfo:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda8;

.field public final mWindowManager:Landroid/view/WindowManager;


# direct methods
.method public static $r8$lambda$VZUUz7V-WA-drHxIIPLX9nU2i7w(Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;Landroid/view/View;)V
    .locals 13

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mService:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->getStowedState()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mService:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    iget-object v0, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliPanelDragView:Lcom/motorola/systemui/cli/CliPanelDragView;

    iget-object v0, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mChipTutorialContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "CliChipTutorial"

    invoke-static {p1, v0, v1}, Lcom/android/systemui/Prefs;->putInt(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mService:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    iget-object p1, p1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliPanelDragView:Lcom/motorola/systemui/cli/CliPanelDragView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/motorola/systemui/cli/CliPanelDragView;->updateChipTutorialVisibility()V

    :cond_1
    iget-object p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mRightIconController:Lcom/motorola/systemui/cli/snippet/RightIconController;

    const-string v0, "RightIconController"

    sget-boolean v2, Lcom/motorola/systemui/cli/snippet/RightIconController;->DEBUG:Z

    const-string v3, "panels"

    iget-object v4, p1, Lcom/motorola/systemui/cli/snippet/RightIconController;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object v4, v4, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iget-boolean v4, v4, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mDozing:Z

    const/4 v5, 0x4

    if-eqz v4, :cond_2

    iget-object v4, p1, Lcom/motorola/systemui/cli/snippet/RightIconController;->mPowerManager:Landroid/os/PowerManager;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    const-string v8, "com.android.systemui:CLICK_SNIPPET_RIGHT_ICON"

    invoke-virtual {v4, v6, v7, v5, v8}, Landroid/os/PowerManager;->wakeUp(JILjava/lang/String;)V

    :cond_2
    const-class v4, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-static {v4}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->animateExpandedVisible(Z)V

    const-class v4, Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    invoke-static {v4}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    sget v7, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->COMPONENT_CLI:I

    sget v8, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_SNIPPET_CLICK_RIGHT_ICON:I

    invoke-virtual {v4, v7, v8, v8, v6}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->handleStatusTransitation(IIIZ)V

    iget v4, p1, Lcom/motorola/systemui/cli/snippet/RightIconController;->mCurrentType:I

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eq v4, v1, :cond_4

    if-eq v4, v7, :cond_4

    if-ne v4, v5, :cond_3

    goto :goto_0

    :cond_3
    move-object v3, v8

    move-object v4, v3

    goto/16 :goto_5

    :cond_4
    :goto_0
    :try_start_0
    iget-object v4, p1, Lcom/motorola/systemui/cli/snippet/RightIconController;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    sget-object v9, Lcom/motorola/systemui/cli/snippet/RightIconController;->PANEL_URI:Landroid/net/Uri;

    const-string v10, "get_current_panels"

    invoke-virtual {v4, v9, v10, v8, v8}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v4, :cond_5

    :goto_1
    move-object v4, v8

    goto :goto_2

    :cond_5
    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_6

    const-string v9, "Cli current panels: "

    invoke-static {v9, v4, v0}, Landroidx/fragment/app/FragmentManagerViewModel$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1

    :cond_6
    :goto_2
    :try_start_1
    iget-object v9, p1, Lcom/motorola/systemui/cli/snippet/RightIconController;->mContext:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    sget-object v10, Lcom/motorola/systemui/cli/snippet/RightIconController;->PANEL_URI:Landroid/net/Uri;

    const-string v11, "get_all_panels"

    invoke-virtual {v9, v10, v11, v8, v8}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v9, :cond_7

    :goto_3
    move-object v3, v8

    goto :goto_5

    :cond_7
    invoke-virtual {v9, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-nez v3, :cond_8

    const-string v2, "Cli all valid panels: No valid panels."

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_8
    if-eqz v2, :cond_a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v6

    :goto_4
    if-ge v10, v9, :cond_9

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Landroid/os/Bundle;

    const-string v12, "tag"

    invoke-virtual {v11, v12}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " "

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v9, "Cli all valid panels: "

    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_3

    :cond_a
    :goto_5
    iget v0, p1, Lcom/motorola/systemui/cli/snippet/RightIconController;->mCurrentType:I

    if-eq v0, v1, :cond_12

    const/4 v2, 0x6

    if-eq v0, v7, :cond_10

    if-eq v0, v5, :cond_d

    const/4 v3, 0x5

    if-eq v0, v3, :cond_c

    if-eq v0, v2, :cond_b

    invoke-virtual {p1}, Lcom/motorola/systemui/cli/snippet/RightIconController;->launchNotificationPendingIntent()V

    goto/16 :goto_9

    :cond_b
    iget-object p0, p1, Lcom/motorola/systemui/cli/snippet/RightIconController;->mScreenCaptureUiInteractor:Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;

    new-instance v0, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v8, v1}, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record;-><init>(Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record$LargeScreenCaptureUiParameters;Ljava/lang/Integer;)V

    sget-object v1, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiSource;->QUICK_SETTINGS_TILE:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiSource;

    invoke-virtual {p0, v0, v1}, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;->show(Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters;Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiSource;)V

    goto/16 :goto_9

    :cond_c
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->onLeftClick()V

    goto/16 :goto_9

    :cond_d
    iget-object p0, p1, Lcom/motorola/systemui/cli/snippet/RightIconController;->mCliSnippetWindowController:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mLastSevereWeatherData:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$SevereWeatherData;

    if-eqz v0, :cond_e

    iget-wide v0, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$SevereWeatherData;->alertId:J

    iput-wide v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mLastClickedAlertId:J

    goto :goto_6

    :cond_e
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mLastClickedAlertId:J

    :goto_6
    const-string p0, "weather"

    invoke-static {p0, v3, v4}, Lcom/motorola/systemui/cli/snippet/RightIconController;->isPanelAdded(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_f

    const/4 p0, 0x7

    invoke-virtual {p1, p0}, Lcom/motorola/systemui/cli/snippet/RightIconController;->launchToPanel(I)V

    goto :goto_7

    :cond_f
    invoke-virtual {p1}, Lcom/motorola/systemui/cli/snippet/RightIconController;->launchNotificationPendingIntent()V

    :goto_7
    invoke-virtual {p1, v5}, Lcom/motorola/systemui/cli/snippet/RightIconController;->removeRightIcon(I)V

    goto/16 :goto_9

    :cond_10
    const-string p0, "agenda"

    invoke-static {p0, v3, v4}, Lcom/motorola/systemui/cli/snippet/RightIconController;->isPanelAdded(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-virtual {p1, v2}, Lcom/motorola/systemui/cli/snippet/RightIconController;->launchToPanel(I)V

    goto :goto_9

    :cond_11
    invoke-virtual {p1}, Lcom/motorola/systemui/cli/snippet/RightIconController;->launchNotificationPendingIntent()V

    goto :goto_9

    :cond_12
    iget-object p0, p1, Lcom/motorola/systemui/cli/snippet/RightIconController;->mAllRightIcons:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v5, p1, Lcom/motorola/systemui/cli/snippet/RightIconController;->mCurrentType:I

    if-ne v2, v5, :cond_13

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/PendingIntent;

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Landroid/app/PendingIntent;->getCreatorPackage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.spotify.music"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_14

    goto :goto_8

    :cond_14
    move v1, v6

    :goto_8
    const-string p0, "spotify"

    invoke-static {p0, v3, v4}, Lcom/motorola/systemui/cli/snippet/RightIconController;->isPanelAdded(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result p0

    const-string v0, "media"

    invoke-static {v0, v3, v4}, Lcom/motorola/systemui/cli/snippet/RightIconController;->isPanelAdded(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v0

    if-eqz v1, :cond_15

    if-eqz p0, :cond_15

    const/16 p0, 0x17

    invoke-virtual {p1, p0}, Lcom/motorola/systemui/cli/snippet/RightIconController;->launchToPanel(I)V

    goto :goto_9

    :cond_15
    if-eqz v0, :cond_16

    const/16 p0, 0x12

    invoke-virtual {p1, p0}, Lcom/motorola/systemui/cli/snippet/RightIconController;->launchToPanel(I)V

    goto :goto_9

    :cond_16
    invoke-virtual {p1}, Lcom/motorola/systemui/cli/snippet/RightIconController;->launchNotificationPendingIntent()V

    :goto_9
    iget p0, p1, Lcom/motorola/systemui/cli/snippet/RightIconController;->mCurrentType:I

    if-ne p0, v7, :cond_17

    invoke-virtual {p1, p0}, Lcom/motorola/systemui/cli/snippet/RightIconController;->removeRightIcon(I)V

    :cond_17
    :goto_a
    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager;Lcom/motorola/systemui/cli/CliStatusBarWindowController;Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;Lcom/android/systemui/navigationbar/NavigationModeController;Lcom/motorola/systemui/cli/snippet/RecorderManager;Lcom/motorola/systemui/cli/snippet/RightIconController;Lcom/android/systemui/util/kotlin/JavaAdapter;Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;Lcom/motorola/systemui/media/MotoMediaManager;Lcom/android/systemui/statusbar/NotificationLockscreenUserManager;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x2

    iput v10, v9, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;->snippetMode:I

    iput-object v9, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCurrentState:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iput-object v9, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliSnippetViewMap:Ljava/util/HashMap;

    const/4 v9, 0x0

    iput-boolean v9, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mIsStoodMode:Z

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mIgnoreTransientBarsCliPackages:Ljava/util/List;

    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCallbacks:Ljava/util/ArrayList;

    iput v9, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliDisplayMode:I

    new-instance v11, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v11, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mNavModeChangeListener:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda1;

    new-instance v11, Landroid/graphics/Region;

    invoke-direct {v11}, Landroid/graphics/Region;-><init>()V

    iput-object v11, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mTouchableRegion:Landroid/graphics/Region;

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    iput-object v11, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mTmpRect:Landroid/graphics/Rect;

    iput-boolean v9, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mInsetsListenerAdded:Z

    new-instance v11, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda4;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda4;->f$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v11, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mOnComputeInternalInsetsListener:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda4;

    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mInputEventCallbacks:Ljava/util/ArrayList;

    const-wide/16 v11, -0x1

    iput-wide v11, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mLastClickedAlertId:J

    iput-wide v11, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mLastAlertId:J

    const/4 v11, 0x0

    iput-object v11, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mMediaLiveContentIcon:Landroid/graphics/drawable/Drawable;

    iput-object v11, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mFirstLiveContentIcon:Landroid/graphics/drawable/Drawable;

    iput-object v11, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mFirstLiveContent:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    new-instance v12, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda5;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda5;->f$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v12, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mIconProvider:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda5;

    iput-object v11, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mPendingLiveContentUpdate:Ljava/lang/String;

    const/4 v12, 0x1

    iput v12, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliImeMode:I

    iput-boolean v9, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mImeShown:Z

    new-instance v13, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda6;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda6;->f$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v13, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mRightIconVisibilityListener:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda6;

    new-instance v13, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda7;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda7;->f$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v13, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mRightIconTypeChangeListener:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda7;

    new-instance v13, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$1;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$1;->this$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v13, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mMediaCallback:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$1;

    iput-boolean v9, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mIsDownInArea:Z

    new-instance v13, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$3;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$3;->this$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v13, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliSnippetChangedListener:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$3;

    new-instance v13, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$4;

    invoke-direct {v13, v1}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$4;-><init>(Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;)V

    iput-object v13, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mBroadcastReceiver:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$4;

    new-instance v13, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda8;

    invoke-direct {v13, v9}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda8;-><init>(I)V

    iput-object v1, v13, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda8;->f$0:Lcom/android/systemui/Dumpable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v13, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mUpdateWeatherInfo:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda8;

    const-string v13, "content://com.motorola.commandcenter.weather"

    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    iput-object v13, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->WEATHER_URI:Landroid/net/Uri;

    new-instance v14, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda8;

    invoke-direct {v14, v12}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda8;-><init>(I)V

    iput-object v1, v14, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda8;->f$0:Lcom/android/systemui/Dumpable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v14, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mUpdateRightIconRunnable:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda8;

    invoke-static/range {p1 .. p1}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v14

    iget-object v14, v14, Lcom/android/systemui/moto/CliFeature;->mCliContext:Landroid/content/Context;

    const-string v15, "Cli_SnippetWindowController"

    move-object/from16 v16, v11

    move-object/from16 v11, p1

    if-ne v14, v11, :cond_0

    const-string v14, "Can\'t create CLI context!"

    invoke-static {v15, v14}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v14, v16

    :cond_0
    iput-object v14, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliContext:Landroid/content/Context;

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    iput-object v9, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mResources:Landroid/content/res/Resources;

    const v10, 0x10e0234

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v9

    iput v9, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mDefaultCliImeMode:I

    new-instance v9, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$MainHandler;

    move-object/from16 v10, p2

    invoke-direct {v9, v1, v10}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$MainHandler;-><init>(Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;Landroid/os/Looper;)V

    iput-object v9, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mMainHandler:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$MainHandler;

    iput-object v0, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliNotificationEntryManager:Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager;

    invoke-virtual {v0, v1}, Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager;->addCallback(Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager$CliNotificationChangedListener;)V

    sget-boolean v0, Lcom/android/systemui/moto/MotoFeature;->DEBUG:Z

    sget-boolean v0, Landroid/os/Build;->IS_PRC_PRODUCT:Z

    if-nez v0, :cond_1

    :try_start_0
    invoke-virtual {v14}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    new-instance v10, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$WeatherObserver;

    invoke-direct {v10, v1, v9}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$WeatherObserver;-><init>(Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$MainHandler;)V

    invoke-virtual {v0, v13, v12, v10}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/SecurityException;->printStackTrace()V

    :cond_1
    :goto_0
    iput-object v5, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mRightIconController:Lcom/motorola/systemui/cli/snippet/RightIconController;

    iput-object v1, v5, Lcom/motorola/systemui/cli/snippet/RightIconController;->mCliSnippetWindowController:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    iget-object v0, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mRightIconVisibilityListener:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda6;

    if-eqz v0, :cond_2

    iget-object v9, v5, Lcom/motorola/systemui/cli/snippet/RightIconController;->mVisibilityChangeListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v9, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    iget-object v9, v5, Lcom/motorola/systemui/cli/snippet/RightIconController;->mVisibilityChangeListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v9, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v9, v5, Lcom/motorola/systemui/cli/snippet/RightIconController;->mRightIconVisible:Z

    invoke-virtual {v0, v9}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda6;->onChange(Z)V

    :cond_2
    iget-object v0, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mRightIconTypeChangeListener:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda7;

    if-eqz v0, :cond_3

    iget-object v9, v5, Lcom/motorola/systemui/cli/snippet/RightIconController;->mTypeChangeListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v9, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    iget-object v5, v5, Lcom/motorola/systemui/cli/snippet/RightIconController;->mTypeChangeListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda7;->f$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    iget-object v0, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mService:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliPanelDragView:Lcom/motorola/systemui/cli/CliPanelDragView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/CliPanelDragView;->updateChipTutorialVisibility()V

    :cond_3
    move-object/from16 v5, p12

    iput-object v5, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mMotoMediaManager:Lcom/motorola/systemui/media/MotoMediaManager;

    iput-object v4, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mRecorderManager:Lcom/motorola/systemui/cli/snippet/RecorderManager;

    iput-object v1, v4, Lcom/motorola/systemui/cli/snippet/RecorderManager;->mCliSnippetWindowController:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    iput-object v2, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    invoke-virtual {v2, v1}, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->registerCallback(Lcom/android/systemui/statusbar/phone/StatusBarWindowCallback;)V

    iput-object v3, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliNotificationStackClient:Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;

    iget-object v0, v3, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mProxyCallbacks:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliContext:Landroid/content/Context;

    const v3, 0x7f080553

    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    iget-object v0, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliContext:Landroid/content/Context;

    const v3, 0x7f08054d

    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    iget-object v0, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliContext:Landroid/content/Context;

    const v3, 0x7f08054a

    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    iget-object v0, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliContext:Landroid/content/Context;

    const v3, 0x7f080550

    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mRecorderDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v0, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliContext:Landroid/content/Context;

    const v3, 0x7f08054f

    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mMediaPlayingDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v0, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliContext:Landroid/content/Context;

    const v3, 0x7f08054e

    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCalEventDrawable:Landroid/graphics/drawable/Drawable;

    move-object/from16 v3, p13

    iput-object v3, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mLockscreenUserManager:Lcom/android/systemui/statusbar/NotificationLockscreenUserManager;

    invoke-static {}, Landroid/hardware/input/InputManager;->getInstance()Landroid/hardware/input/InputManager;

    move-result-object v0

    const-string v3, "edge-down"

    invoke-virtual {v0, v3, v12}, Landroid/hardware/input/InputManager;->monitorGestureInput(Ljava/lang/String;I)Landroid/view/InputMonitor;

    move-result-object v0

    iput-object v0, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mInputMonitor:Landroid/view/InputMonitor;

    new-instance v3, Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    invoke-virtual {v0}, Landroid/view/InputMonitor;->getInputChannel()Landroid/view/InputChannel;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v5

    new-instance v9, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda10;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda10;->f$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v3, v0, v4, v5, v9}, Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;-><init>(Landroid/view/InputChannel;Landroid/os/Looper;Landroid/view/Choreographer;Lcom/android/systemui/shared/system/InputChannelCompat$InputEventListener;)V

    iput-object v3, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mInputEventReceiver:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    iget-object v0, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mNavModeChangeListener:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda1;

    move-object/from16 v3, p6

    invoke-virtual {v3, v0}, Lcom/android/systemui/navigationbar/NavigationModeController;->addListener(Lcom/android/systemui/navigationbar/NavigationModeController$ModeChangedListener;)I

    move-result v0

    iput v0, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mNavMode:I

    iget-object v0, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCurrentState:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;

    iget v2, v2, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliInnerDisplayRotation:I

    iput v2, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;->cliDisplayRotation:I

    :try_start_1
    invoke-static {v11}, Lmotorola/core_services/cli/CLIManager;->getInstance(Landroid/content/Context;)Lmotorola/core_services/cli/CLIManager;

    move-result-object v0

    iget-object v2, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliSnippetChangedListener:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$3;

    invoke-virtual {v0, v2}, Lmotorola/core_services/cli/CLIManager;->registerSnippetCliDisplayModeChangedListener(Lmotorola/core_services/cli/CLIManager$OnSnippetCliDisplayModeChangedListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    const-class v0, Lcom/motorola/systemui/cli/CliDependency;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/CliDependency;

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/CliDependency;->getCliProfileProvider()Lcom/motorola/systemui/cli/CliProfileProvider;

    move-result-object v0

    iget v0, v0, Lcom/motorola/systemui/cli/CliProfileProvider;->displayRotation:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    move v0, v12

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mIsStoodMode:Z

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v0, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetLp:Landroid/view/WindowManager$LayoutParams;

    iget-object v0, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliContext:Landroid/content/Context;

    const-string v2, "window"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mWindowManager:Landroid/view/WindowManager;

    iget-object v0, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mResources:Landroid/content/res/Resources;

    const v2, 0x7f070320

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetHeight:I

    iget-object v0, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mResources:Landroid/content/res/Resources;

    const v2, 0x7f07033a

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const-string v2, "persist.juno_cli.qs_touch_y"

    invoke-static {v2, v0}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mStatusbarTouchHeight:I

    invoke-virtual {v1}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->updatePhysicalPixel()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Cli statusbar touch height:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mStatusbarTouchHeight:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ";"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetHeight:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->updateSnippetY()V

    iget-object v0, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mResources:Landroid/content/res/Resources;

    const v2, 0x10700f0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v2, :cond_5

    aget-object v4, v0, v3

    iget-object v5, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mIgnoreTransientBarsCliPackages:Ljava/util/List;

    invoke-static {v4}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    invoke-static {v11}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mMotoMediaManager:Lcom/motorola/systemui/media/MotoMediaManager;

    iget-object v2, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mMediaCallback:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$1;

    invoke-virtual {v0, v2}, Lcom/motorola/systemui/media/MotoMediaManager;->addCallback(Lcom/motorola/systemui/media/MotoMediaManager$Callback;)V

    iget-object v0, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object v0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iget-boolean v0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mDozing:Z

    iput-boolean v0, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mDozing:Z

    sget-boolean v0, Landroid/os/Build;->IS_PRC_PRODUCT:Z

    if-nez v0, :cond_6

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "com.motorola.weather.plugin.dismissAlert"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliContext:Landroid/content/Context;

    iget-object v3, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mBroadcastReceiver:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$4;

    iget-object v4, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mMainHandler:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$MainHandler;

    const/4 v5, 0x2

    const-string v9, "com.motorola.commandcenter.permission.READ_DATA"

    move-object/from16 p3, v0

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p5, v4

    move/from16 p6, v5

    move-object/from16 p4, v9

    invoke-virtual/range {p1 .. p6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    :cond_6
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    sget-object v2, Landroid/os/UserHandle;->SYSTEM:Landroid/os/UserHandle;

    invoke-virtual {v0, v2}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    const-string v2, "create CliSnippetWindowController on second user"

    invoke-static {v15, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    iget-object v0, v7, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->firstNotification:Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$1;

    new-instance v2, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda11;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda11;-><init>(I)V

    iput-object v1, v2, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda11;->f$0:Lcom/android/systemui/Dumpable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6, v0, v2}, Lcom/android/systemui/util/kotlin/JavaAdapter;->alwaysCollectFlow(Lkotlinx/coroutines/flow/Flow;Ljava/util/function/Consumer;)V

    iget-object v0, v7, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->headsUpRequest:Lkotlinx/coroutines/flow/SharedFlowImpl;

    new-instance v2, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda11;

    invoke-direct {v2, v12}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda11;-><init>(I)V

    iput-object v1, v2, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda11;->f$0:Lcom/android/systemui/Dumpable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6, v0, v2}, Lcom/android/systemui/util/kotlin/JavaAdapter;->alwaysCollectFlow(Lkotlinx/coroutines/flow/Flow;Ljava/util/function/Consumer;)V

    new-array v0, v12, [Z

    aput-boolean v3, v0, v3

    iget-object v2, v8, Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;->status:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v4, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda2;

    invoke-direct {v4, v3}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v1, v4, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda2;->f$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    iput-object v0, v4, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6, v2, v4}, Lcom/android/systemui/util/kotlin/JavaAdapter;->alwaysCollectFlow(Lkotlinx/coroutines/flow/Flow;Ljava/util/function/Consumer;)V

    iget-object v2, v8, Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;->recordingDurationMs:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v3, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda2;

    invoke-direct {v3, v12}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v1, v3, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda2;->f$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    iput-object v0, v3, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6, v2, v3}, Lcom/android/systemui/util/kotlin/JavaAdapter;->alwaysCollectFlow(Lkotlinx/coroutines/flow/Flow;Ljava/util/function/Consumer;)V

    return-void

    :cond_8
    const-string v0, "Do not init CliSnippetWindowController"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    throw v16
.end method

.method public static isLauncherMainActivity(Landroid/content/ComponentName;)Z
    .locals 2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "com.motorola.launcher.secondarydisplay"

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ".SecondaryDisplayLauncher"

    invoke-virtual {p0}, Landroid/content/ComponentName;->getShortClassName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final addSnippetView(Lcom/motorola/systemui/cli/snippet/CliSnippetView;I)V
    .locals 9

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliSnippetViewMap:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliSnippetViewMap:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, p2}, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->setType(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mRightIconController:Lcom/motorola/systemui/cli/snippet/RightIconController;

    iget v1, v0, Lcom/motorola/systemui/cli/snippet/RightIconController;->mCurrentType:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iget-object v4, p1, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mCliNotificationIndicator:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;

    const/4 v5, 0x5

    const/4 v6, 0x3

    if-eqz v4, :cond_3

    if-eqz v1, :cond_2

    move v7, v6

    goto :goto_1

    :cond_2
    move v7, v5

    :goto_1
    iget-object v8, v4, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mAdapter:Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;

    if-eqz v8, :cond_3

    iget v8, v8, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mMaxShownIndicator:I

    if-eq v7, v8, :cond_3

    new-instance v8, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator$$ExternalSyntheticLambda4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;

    iput v7, v8, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator$$ExternalSyntheticLambda4;->f$1:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v8}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v4, p1, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mLandscapeNotificationIndicator:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;

    if-eqz v4, :cond_5

    if-eqz v1, :cond_4

    move v5, v6

    :cond_4
    iget-object v1, v4, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mAdapter:Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;

    if-eqz v1, :cond_5

    iget v1, v1, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mMaxShownIndicator:I

    if-eq v5, v1, :cond_5

    new-instance v1, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;

    iput v5, v1, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator$$ExternalSyntheticLambda4;->f$1:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    :cond_5
    iget-object v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCurrentState:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;

    iget v1, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;->cliDisplayRotation:I

    if-eqz v1, :cond_6

    invoke-virtual {p1, v1}, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->onCliRotationChanged$1(I)V

    :cond_6
    if-nez p2, :cond_7

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->updateTransitionY()V

    invoke-virtual {p0, v3}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->getNotificationIcons(Z)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->onNotificationEntriesChanged(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->updateSnippetBackground()V

    :cond_7
    const/4 v1, 0x2

    if-ne p2, v1, :cond_8

    invoke-virtual {p0, v3}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->getNotificationIcons(Z)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->onNotificationEntriesChanged(Ljava/util/List;)V

    :cond_8
    iget-object v4, p1, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mLeftView:Landroid/view/ViewGroup;

    new-instance v5, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda17;

    invoke-direct {v5, v2}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda17;-><init>(I)V

    iput-object p0, v5, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda17;->f$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, p1, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mRightView:Lcom/motorola/systemui/cli/snippet/RightIconContainer;

    new-instance v5, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda17;

    invoke-direct {v5, v3}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda17;-><init>(I)V

    iput-object p0, v5, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda17;->f$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, p1, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mRightViewLandscape:Lcom/motorola/systemui/cli/snippet/RightIconContainer;

    new-instance v5, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda17;

    invoke-direct {v5, v3}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda17;-><init>(I)V

    iput-object p0, v5, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda17;->f$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, p1, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mTopView:Landroid/view/ViewGroup;

    new-instance v5, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda17;

    invoke-direct {v5, v2}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda17;-><init>(I)V

    iput-object p0, v5, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda17;->f$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, p1, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->dynamicArea:Landroid/widget/LinearLayout;

    new-instance v5, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda19;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda19;->f$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v4, p1, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mCliImeModeBtn:Landroid/widget/Button;

    new-instance v5, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda17;

    invoke-direct {v5, v1}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda17;-><init>(I)V

    iput-object p0, v5, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda17;->f$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v5, "cli_ime_mode"

    iget v6, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mDefaultCliImeMode:I

    invoke-static {v4, v5, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4

    if-ne v4, v3, :cond_9

    move v4, v3

    goto :goto_2

    :cond_9
    move v4, v2

    :goto_2
    invoke-virtual {p1, v4}, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->updateCliImeBtnState(Z)V

    iget-object v4, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-static {v4, v5, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4

    iput v4, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliImeMode:I

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->updateCliImeModeVisibility()V

    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliSnippetViewMap:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mIconProvider:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda5;

    iput-object p0, p1, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mIconProvider:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda5;

    iget-object v2, p1, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mRightView:Lcom/motorola/systemui/cli/snippet/RightIconContainer;

    if-eqz v2, :cond_a

    iput-object p0, v2, Lcom/motorola/systemui/cli/snippet/RightIconContainer;->mIconProvider:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda5;

    :cond_a
    iget-object v2, p1, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mRightViewLandscape:Lcom/motorola/systemui/cli/snippet/RightIconContainer;

    if-eqz v2, :cond_b

    iput-object p0, v2, Lcom/motorola/systemui/cli/snippet/RightIconContainer;->mIconProvider:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda5;

    :cond_b
    iget p0, v0, Lcom/motorola/systemui/cli/snippet/RightIconController;->mCurrentType:I

    invoke-virtual {p1, p0}, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->updateRightIcon(I)V

    if-ne p2, v3, :cond_c

    const-class p0, Lcom/motorola/systemui/cli/CliDependency;

    invoke-static {p0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/cli/CliDependency;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliDependency;->getCliComponent()Lcom/motorola/systemui/cli/dagger/CliComponent;

    move-result-object p0

    invoke-interface {p0}, Lcom/motorola/systemui/cli/dagger/CliComponent;->getKeyguardSettingsViewModel()Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewModel;

    move-result-object p0

    iget-object p0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewModel;->isVisible:Lkotlinx/coroutines/flow/StateFlow;

    new-instance p2, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda11;

    invoke-direct {p2, v1}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda11;-><init>(I)V

    iput-object p1, p2, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda11;->f$0:Lcom/android/systemui/Dumpable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, p0, p2}, Lcom/android/systemui/util/kotlin/JavaAdapterKt;->collectFlow(Landroid/view/View;Lkotlinx/coroutines/flow/Flow;Ljava/util/function/Consumer;)Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;

    :cond_c
    return-void
.end method

.method public final addSnippetWindow()V
    .locals 8

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e00ad

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetView:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->addSnippetView(Lcom/motorola/systemui/cli/snippet/CliSnippetView;I)V

    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    iget v4, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetHeight:I

    const v6, -0x7f7ffff8

    const/4 v7, -0x3

    const/4 v3, -0x1

    const/16 v5, 0x7f9

    invoke-direct/range {v2 .. v7}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    iput-object v2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetLp:Landroid/view/WindowManager$LayoutParams;

    iget v0, v2, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    const v3, 0x1000040

    or-int/2addr v0, v3

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    new-instance v0, Landroid/os/Binder;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    iput-object v0, v2, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetLp:Landroid/view/WindowManager$LayoutParams;

    const/16 v2, 0x50

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->setFitInsetsTypes(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetLp:Landroid/view/WindowManager$LayoutParams;

    const-string v1, "CliSnippet"

    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetLp:Landroid/view/WindowManager$LayoutParams;

    iget-object v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroid/view/WindowManager$LayoutParams;->packageName:Ljava/lang/String;

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetLp:Landroid/view/WindowManager$LayoutParams;

    const/4 v1, 0x3

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->updateLpByRotation(Landroid/view/WindowManager$LayoutParams;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mWindowManager:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetView:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetLp:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v1, p0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final animatedSnippetView(ZZLcom/motorola/systemui/cli/snippet/CliSnippetWindowController$2;)Landroid/animation/Animator;
    .locals 9

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetView:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    iget-object v0, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->animationView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v4, 0x12c

    invoke-virtual {v3, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v4, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetView:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    iget-object v4, v4, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->animationView:Landroid/view/View;

    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v6, 0x2

    new-array v7, v6, [F

    const/4 v8, 0x0

    aput v0, v7, v8

    const/4 v0, 0x1

    aput p1, v7, v0

    invoke-static {v4, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetView:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    iget-object p1, p1, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->backgroundView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    if-eqz p2, :cond_1

    move v1, v2

    :cond_1
    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetView:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->backgroundView:Landroid/view/View;

    new-array p2, v6, [F

    aput p1, p2, v8

    aput v1, p2, v0

    invoke-static {p0, v5, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v3, p3}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    return-object v3
.end method

.method public final apply(Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;)V
    .locals 4

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->applyVisibility()V

    iget v0, p1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;->snippetMode:I

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mOnComputeInternalInsetsListener:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda4;

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mInsetsListenerAdded:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetView:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnComputeInternalInsetsListener(Landroid/view/ViewTreeObserver$OnComputeInternalInsetsListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mInsetsListenerAdded:Z

    goto :goto_0

    :cond_0
    iput-boolean v3, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mInsetsListenerAdded:Z

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetView:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnComputeInternalInsetsListener(Landroid/view/ViewTreeObserver$OnComputeInternalInsetsListener;)V

    :cond_1
    :goto_0
    sget-boolean v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->DEBUG:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;->toString()Ljava/lang/String;

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCallbacks:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v3, p1, :cond_4

    iget-object p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCallbacks:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->showTutorialIfNeed()V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final applyVisibility()V
    .locals 6

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCurrentAnimator:Landroid/animation/Animator;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetView:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    iget-object v0, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->animationView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCurrentState:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;

    iget v4, v3, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;->snippetMode:I

    const/4 v5, 0x3

    if-eq v4, v5, :cond_3

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v3, v3, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;->dynamicViewShowing:Z

    if-eqz v3, :cond_2

    if-eq v4, v2, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->shouldShowForIme()Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    iget-boolean v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mDisabledExpand:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mDisabledNotificationIcon:Z

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetView:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void

    :cond_5
    :goto_2
    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetView:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public final calculateMode()V
    .locals 13

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCurrentComponentName:Landroid/content/ComponentName;

    invoke-static {v0}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->isLauncherMainActivity(Landroid/content/ComponentName;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mLauncherSnippetState:I

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_0

    if-eq v0, v2, :cond_4

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCurrentComponentName:Landroid/content/ComponentName;

    new-instance v5, Landroid/content/ComponentName;

    iget-object v6, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliContext:Landroid/content/Context;

    const-class v7, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    invoke-direct {v5, v6, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, v0}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move v0, v2

    goto :goto_1

    :cond_3
    iget v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliDisplayMode:I

    if-ne v0, v3, :cond_5

    :cond_4
    move v0, v1

    goto :goto_1

    :cond_5
    :goto_0
    move v0, v4

    :goto_1
    const-string v5, "Cli_SnippetWindowController"

    sget-boolean v6, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->DEBUG:Z

    if-eqz v6, :cond_6

    const-string v7, "calculateMode: mSnippetMode = "

    invoke-static {v0, v7, v5}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v7, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCurrentState:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;

    iget v8, v7, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;->snippetMode:I

    const/4 v9, -0x1

    const/4 v10, 0x4

    const/4 v11, 0x5

    if-eqz v8, :cond_d

    if-ne v8, v3, :cond_7

    goto :goto_4

    :cond_7
    if-ne v8, v2, :cond_a

    if-eqz v0, :cond_9

    if-ne v0, v3, :cond_8

    goto :goto_2

    :cond_8
    if-ne v0, v4, :cond_f

    move v8, v4

    goto :goto_5

    :cond_9
    :goto_2
    move v8, v2

    goto :goto_5

    :cond_a
    if-ne v8, v4, :cond_f

    if-eqz v0, :cond_c

    if-ne v0, v3, :cond_b

    goto :goto_3

    :cond_b
    if-ne v0, v2, :cond_f

    move v8, v11

    goto :goto_5

    :cond_c
    :goto_3
    move v8, v10

    goto :goto_5

    :cond_d
    :goto_4
    if-ne v0, v2, :cond_e

    move v8, v1

    goto :goto_5

    :cond_e
    if-ne v0, v4, :cond_f

    move v8, v3

    goto :goto_5

    :cond_f
    move v8, v9

    :goto_5
    if-eqz v6, :cond_10

    const-string v12, "startAnimation: animationType = "

    invoke-static {v8, v12, v5}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_10
    if-ne v8, v9, :cond_12

    iget v1, v7, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;->snippetMode:I

    if-eq v0, v1, :cond_11

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->updateSnippetMode(I)V

    :cond_11
    return-void

    :cond_12
    iget-object v9, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCurrentAnimator:Landroid/animation/Animator;

    if-eqz v9, :cond_14

    if-eqz v6, :cond_13

    const-string v6, "cancel mCurrentAnimation!"

    invoke-static {v5, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    iget-object v5, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCurrentAnimator:Landroid/animation/Animator;

    invoke-virtual {v5}, Landroid/animation/Animator;->cancel()V

    :cond_14
    iget-object v5, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetView:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    iget-object v5, v5, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->backgroundView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->shouldShowForIme()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->updateSnippetMode(I)V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->updateSnippetBackground()V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->finishAnimation$1()V

    return-void

    :cond_15
    new-instance v5, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$2;

    invoke-direct {v5, v3}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$2;-><init>(I)V

    iput-object p0, v5, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$2;->val$cliSnippetView:Lcom/android/systemui/Dumpable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    if-eqz v8, :cond_1a

    if-eq v8, v3, :cond_19

    if-eq v8, v2, :cond_18

    if-eq v8, v4, :cond_17

    if-eq v8, v10, :cond_18

    if-eq v8, v11, :cond_16

    goto :goto_6

    :cond_16
    invoke-virtual {p0, v3, v1, v5}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->animatedSnippetView(ZZLcom/motorola/systemui/cli/snippet/CliSnippetWindowController$2;)Landroid/animation/Animator;

    move-result-object v1

    iput-object v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCurrentAnimator:Landroid/animation/Animator;

    goto :goto_6

    :cond_17
    invoke-virtual {p0, v3, v3, v5}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->animatedSnippetView(ZZLcom/motorola/systemui/cli/snippet/CliSnippetWindowController$2;)Landroid/animation/Animator;

    move-result-object v1

    iput-object v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCurrentAnimator:Landroid/animation/Animator;

    goto :goto_6

    :cond_18
    invoke-virtual {p0, v1, v1, v5}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->animatedSnippetView(ZZLcom/motorola/systemui/cli/snippet/CliSnippetWindowController$2;)Landroid/animation/Animator;

    move-result-object v1

    iput-object v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCurrentAnimator:Landroid/animation/Animator;

    goto :goto_6

    :cond_19
    iget-object v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetView:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    iget-object v1, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->backgroundView:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v3, v3, v5}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->animatedSnippetView(ZZLcom/motorola/systemui/cli/snippet/CliSnippetWindowController$2;)Landroid/animation/Animator;

    move-result-object v1

    iput-object v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCurrentAnimator:Landroid/animation/Animator;

    goto :goto_6

    :cond_1a
    invoke-virtual {p0, v7}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->apply(Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;)V

    invoke-virtual {p0, v3, v1, v5}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->animatedSnippetView(ZZLcom/motorola/systemui/cli/snippet/CliSnippetWindowController$2;)Landroid/animation/Animator;

    move-result-object v1

    iput-object v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCurrentAnimator:Landroid/animation/Animator;

    :goto_6
    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->updateSnippetMode(I)V

    return-void
.end method

.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    const-string v0, "CliSnippetWindow state:"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCurrentState:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliSnippetViewMap:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    invoke-virtual {v0, p1, p2}, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final finishAnimation$1()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetView:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    iget-object v1, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->dynamicArea:Landroid/widget/LinearLayout;

    iget-object v0, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->iconArea:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getTranslationY()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCurrentState:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;

    iget v1, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;->snippetMode:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->shouldShowForIme()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetView:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    iget-object v1, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->animationView:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetView:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    iget-object v1, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->animationView:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCurrentAnimator:Landroid/animation/Animator;

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->apply(Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;)V

    return-void
.end method

.method public final getNotificationIcons(Z)Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliNotificationEntryManager:Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager;

    iget-object v1, v1, Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager;->mFullNotificationIndicatorItems:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz p1, :cond_0

    new-instance p1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda13;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda13;->f$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    :cond_0
    return-object v0
.end method

.method public final onCliViewStateChanged(Z)V
    .locals 3

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->updateType(I)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    invoke-virtual {v1}, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->isKeyguardShowingNotOccluded()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v1, v1, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iget-boolean v1, v1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mDozing:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->updateType(I)V

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->updateType(I)V

    :goto_1
    if-nez p1, :cond_3

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliSnippetViewMap:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    if-eqz p0, :cond_3

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public final onFullNotificationEntriesChanged(Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->updateNotificationIcons()V

    return-void
.end method

.method public final onFullNotificationEntryAdd(Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->onNotificationEntryChanged(Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;)V

    return-void
.end method

.method public final onLeftClick()V
    .locals 7

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mService:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->getStowedState()Z

    move-result v0

    const-string v1, "Cli_SnippetWindowController"

    sget-boolean v2, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->DEBUG:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_6

    const-string p0, "onLeftClick: Phone is in stowed."

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCurrentState:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;

    iget v3, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;->currentType:I

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    const/4 v6, 0x2

    if-ne v6, v3, :cond_1

    invoke-virtual {v5}, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->isKeyguardShowingNotOccluded()Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    iget v0, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;->currentType:I

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->getNotificationIcons(Z)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_5

    iget-object v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliStackScroller:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    if-eqz v1, :cond_6

    iget-object v1, v5, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iget-boolean v2, v1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mNotificationCardShowing:Z

    if-nez v2, :cond_6

    iget-boolean v1, v1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mDozing:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mService:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-virtual {v1, v4, v0}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->wakeupAndResetScreen(ZZ)V

    :cond_3
    iget-object v1, v5, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iget-boolean v1, v1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mPanelVisible:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mService:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-virtual {v1, v0}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->animateExpandedVisible(Z)V

    :cond_4
    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliStackScroller:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->onShowNotification()V

    return-void

    :cond_5
    if-eqz v2, :cond_6

    const-string p0, "onLeftClick: There has no notifications."

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    return-void
.end method

.method public final onLiveContentUpdate(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mIcons:Lcom/android/systemui/statusbar/notification/icon/IconPack;

    iget-object v0, v0, Lcom/android/systemui/statusbar/notification/icon/IconPack;->mStatusBarIcon:Lcom/android/systemui/statusbar/StatusBarIconView;

    if-nez v0, :cond_1

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;->key:Ljava/lang/String;

    iput-object p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mPendingLiveContentUpdate:Ljava/lang/String;

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mPendingLiveContentUpdate:Ljava/lang/String;

    iget-object v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/internal/util/ContrastColorUtil;->getInstance(Landroid/content/Context;)Lcom/android/internal/util/ContrastColorUtil;

    move-result-object v2

    iget-object v3, p1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mIcons:Lcom/android/systemui/statusbar/notification/icon/IconPack;

    iget-object v3, v3, Lcom/android/systemui/statusbar/notification/icon/IconPack;->mStatusBarIcon:Lcom/android/systemui/statusbar/StatusBarIconView;

    if-nez v3, :cond_2

    move-object v3, v0

    goto :goto_0

    :cond_2
    iget-object v4, p1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-static {v1, v3, v4, v2}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->grayscaleNotificationIcon(Landroid/content/Context;Lcom/android/systemui/statusbar/StatusBarIconView;Landroid/service/notification/StatusBarNotification;Lcom/android/internal/util/ContrastColorUtil;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    move-object v3, v1

    :goto_0
    invoke-static {p1}, Lcom/motorola/systemui/notification/livecontent/LiveContentUtils;->getLiveContentTitle(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mPromotedNotificationContentModels:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModels;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModels;->privateVersion:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;

    iget-object v2, v1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->text:Ljava/lang/CharSequence;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v1, v1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->subText:Ljava/lang/CharSequence;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_5
    :goto_2
    if-eqz v0, :cond_7

    :cond_6
    :goto_3
    move-object v5, v0

    goto :goto_4

    :cond_7
    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    iget-object p1, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz p1, :cond_8

    const-string v0, "android.text"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_8
    const-string v0, ""

    goto :goto_3

    :goto_4
    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->updateDynamicView(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final onNotificationEntryChanged(Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;)V
    .locals 13

    invoke-interface {p1}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getRepresentativeEntry()Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;->asListEntry()Lcom/android/systemui/statusbar/notification/collection/ListEntry;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/android/systemui/statusbar/notification/collection/ListEntry;->getRepresentativeEntry()Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    move-object v0, v1

    :cond_1
    if-eqz v0, :cond_c

    iget-object v2, v0, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v2

    sget v3, Lcom/motorola/systemui/notification/livecontent/LiveContentUtils;->$r8$clinit:I

    iget-object v3, v0, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v3

    invoke-static {v3}, Lcom/motorola/systemui/notification/livecontent/LiveContentUtils;->isLiveContent(Landroid/app/Notification;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v0, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;->key:Ljava/lang/String;

    iget-object v4, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mPendingLiveContentUpdate:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getRepresentativeEntry()Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;->asListEntry()Lcom/android/systemui/statusbar/notification/collection/ListEntry;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/android/systemui/statusbar/notification/collection/ListEntry;->getRepresentativeEntry()Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, p1

    :goto_1
    invoke-virtual {p0, v1}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->onLiveContentUpdate(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;)V

    return-void

    :cond_4
    const-string v3, "event"

    iget-object v4, v2, Landroid/app/Notification;->category:Ljava/lang/String;

    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mRightIconController:Lcom/motorola/systemui/cli/snippet/RightIconController;

    const-string v5, "Cli_SnippetWindowController"

    sget-boolean v6, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->DEBUG:Z

    if-nez v3, :cond_5

    const-string v3, "reminder"

    iget-object v7, v2, Landroid/app/Notification;->category:Ljava/lang/String;

    invoke-static {v7, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getSbn()Landroid/service/notification/StatusBarNotification;

    move-result-object p1

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v3, "com.google.android.calendar"

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :cond_5
    move-object v7, p0

    goto/16 :goto_3

    :cond_6
    iget-object p1, v0, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    const-string v0, "com.motorola.audiorecorder"

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.motorola.audiorecorder.Recording.Notification"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mRecorderManager:Lcom/motorola/systemui/cli/snippet/RecorderManager;

    iget-boolean v0, p1, Lcom/motorola/systemui/cli/snippet/RecorderManager;->mRecorderActive:Z

    iget-object v1, p1, Lcom/motorola/systemui/cli/snippet/RecorderManager;->mUnregisterRecorderInfoObserverRunnable:Lcom/motorola/systemui/cli/snippet/RecorderManager$$ExternalSyntheticLambda0;

    if-eqz v0, :cond_c

    iget v0, p1, Lcom/motorola/systemui/cli/snippet/RecorderManager;->mState:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_c

    iget-object v0, p1, Lcom/motorola/systemui/cli/snippet/RecorderManager;->mCurrentDuration:Ljava/lang/Long;

    if-nez v0, :cond_c

    if-eqz v6, :cond_7

    const-string v0, "recording..."

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, Lcom/motorola/systemui/cli/snippet/RecorderManager;->mCurrentDuration:Ljava/lang/Long;

    iget-object v7, p1, Lcom/motorola/systemui/cli/snippet/RecorderManager;->mUIHandler:Landroid/os/Handler;

    invoke-virtual {v7, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :try_start_0
    iget-object v0, p1, Lcom/motorola/systemui/cli/snippet/RecorderManager;->mCliContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v8, p1, Lcom/motorola/systemui/cli/snippet/RecorderManager;->RECORDER_INFO_URI:Landroid/net/Uri;

    iget-object p1, p1, Lcom/motorola/systemui/cli/snippet/RecorderManager;->mRecorderInfoObserver:Lcom/motorola/systemui/cli/snippet/RecorderManager$RecorderObserver;

    invoke-virtual {v0, v8, v3, p1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2
    const-wide/16 v8, 0x1388

    invoke-virtual {v7, v1, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliContext:Landroid/content/Context;

    const v0, 0x7f1403a8

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v6}, Lcom/motorola/systemui/cli/snippet/RecorderManager;->formatTimeIntervalHourMinSec(J)Ljava/lang/String;

    move-result-object v10

    iget-object v8, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mRecorderDrawable:Landroid/graphics/drawable/Drawable;

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v7, p0

    invoke-virtual/range {v7 .. v12}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->updateDynamicView(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/4 p0, 0x3

    iget-object p1, v2, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    invoke-virtual {v4, p1, p0}, Lcom/motorola/systemui/cli/snippet/RightIconController;->addRightIcon(Landroid/app/PendingIntent;I)V

    :cond_8
    return-void

    :goto_3
    iget-object p0, v0, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iget-object p1, v7, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v0, "android.permission.WRITE_CALENDAR"

    invoke-virtual {p1, v0, p0}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_b

    iget-object p0, v2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string p1, "android.title"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    iget-object p1, v2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v0, "android.text"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz v6, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "calendar event: title="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "  content="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_a
    move-object v8, v1

    iget-object v6, v7, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCalEventDrawable:Landroid/graphics/drawable/Drawable;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v5, v7

    move-object v7, p0

    invoke-virtual/range {v5 .. v10}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->updateDynamicView(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/4 p0, 0x2

    iget-object p1, v2, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    invoke-virtual {v4, p1, p0}, Lcom/motorola/systemui/cli/snippet/RightIconController;->addRightIcon(Landroid/app/PendingIntent;I)V

    return-void

    :cond_b
    if-eqz v6, :cond_c

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " hasn\'t WRITE_CALENDAR permission, don\'t show dynamic."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    return-void
.end method

.method public final onStateChanged(ZZZZZZZZ)V
    .locals 0

    return-void
.end method

.method public final onStateChangedForCli(ZZZZZ)V
    .locals 1

    const/4 p3, 0x0

    const/4 p5, 0x1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    if-eqz p4, :cond_2

    :cond_1
    invoke-virtual {p0, p5}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->updateType(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p3}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->updateType(I)V

    :goto_0
    iget-object p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliSnippetViewMap:Ljava/util/HashMap;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    if-eqz p1, :cond_8

    iget-object p2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object p2, p2, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mContinuityAtWillPackageInfo:Lcom/motorola/systemui/cli/CliStatusBarWindowController$ContinuityAtWillPackageInfo;

    iget-object v0, p1, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mContinuityAtWillPackageInfo:Lcom/motorola/systemui/cli/CliStatusBarWindowController$ContinuityAtWillPackageInfo;

    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    iget-object v0, p1, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mContinuityAtWillView:Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillView;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    iput-object p2, p1, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mContinuityAtWillPackageInfo:Lcom/motorola/systemui/cli/CliStatusBarWindowController$ContinuityAtWillPackageInfo;

    const/16 v0, 0x8

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/motorola/systemui/cli/CliStatusBarWindowController$ContinuityAtWillPackageInfo;->packageName:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_1

    :cond_5
    iget-object p2, p1, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->continueAtWillArea:Landroid/view/View;

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p1, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->animationView:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_6
    :goto_1
    iget-object p2, p1, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->continueAtWillArea:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p1, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->animationView:Landroid/view/View;

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object p2, p1, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mContinuityAtWillPackageInfo:Lcom/motorola/systemui/cli/CliStatusBarWindowController$ContinuityAtWillPackageInfo;

    iget-object p1, p1, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mContinuityAtWillView:Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillView;

    if-eqz p2, :cond_7

    iget-object v0, p2, Lcom/motorola/systemui/cli/CliStatusBarWindowController$ContinuityAtWillPackageInfo;->packageName:Ljava/lang/String;

    iget p2, p2, Lcom/motorola/systemui/cli/CliStatusBarWindowController$ContinuityAtWillPackageInfo;->userId:I

    invoke-virtual {p1, p2, v0}, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillView;->setContinuityAtWillPackage(ILjava/lang/String;)V

    goto :goto_3

    :cond_7
    const/4 p2, 0x0

    invoke-virtual {p1, p3, p2}, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillView;->setContinuityAtWillPackage(ILjava/lang/String;)V

    :cond_8
    :goto_3
    iget-boolean p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mDozing:Z

    if-eq p1, p4, :cond_b

    iput-boolean p4, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mDozing:Z

    iget-object p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliSnippetViewMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    iget-boolean p4, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mDozing:Z

    iget v0, p2, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mType:I

    if-ne v0, p5, :cond_9

    iget-object v0, p2, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mLeftView:Landroid/view/ViewGroup;

    if-nez p4, :cond_a

    const p4, 0x7f08054b

    invoke-virtual {v0, p4}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    iget-object p2, p2, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mRightView:Lcom/motorola/systemui/cli/snippet/RightIconContainer;

    invoke-virtual {p2, p4}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    goto :goto_4

    :cond_a
    invoke-virtual {v0, p3}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    iget-object p2, p2, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mRightView:Lcom/motorola/systemui/cli/snippet/RightIconContainer;

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    goto :goto_4

    :cond_b
    return-void
.end method

.method public final shouldShowForIme()Z
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCurrentState:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;->imeShowing:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;->currentType:I

    if-nez v0, :cond_0

    iget p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;->cliDisplayRotation:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final unionTouchRegionIfVisible(Landroid/view/View;Landroid/graphics/Region;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mTmpRect:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mTmpRect:Landroid/graphics/Rect;

    invoke-virtual {p2, p0}, Landroid/graphics/Region;->union(Landroid/graphics/Rect;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final updateCliActivityDisplayMode(ILandroid/content/ComponentName;)V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCurrentComponentName:Landroid/content/ComponentName;

    invoke-virtual {p2, v0}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Cli_SnippetWindowController"

    sget-boolean v2, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->DEBUG:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliDisplayMode:I

    if-ne v0, p1, :cond_0

    if-eqz v2, :cond_2

    const-string p0, "Cli mode change: Component and mode are not change."

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iput-object p2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCurrentComponentName:Landroid/content/ComponentName;

    iput p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliDisplayMode:I

    if-eqz v2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "snippet changed="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ";mode="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetView:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->calculateMode()V

    :cond_2
    return-void
.end method

.method public final updateCliImeModeVisibility()V
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetView:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCurrentState:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;

    iget v2, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;->cliDisplayRotation:I

    const/16 v3, 0x8

    if-eqz v2, :cond_1

    iget-object p0, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mCliImeModeContainer:Landroid/view/View;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget-boolean v2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mImeShown:Z

    if-eqz v2, :cond_3

    iget v1, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;->currentType:I

    if-nez v1, :cond_3

    iget v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliImeMode:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    goto :goto_0

    :cond_2
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->updateCliImeBtnState(Z)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetView:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mCliImeModeContainer:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    iget-object p0, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mCliImeModeContainer:Landroid/view/View;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final updateDynamicTextOnly(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mRightIconController:Lcom/motorola/systemui/cli/snippet/RightIconController;

    iget v0, v0, Lcom/motorola/systemui/cli/snippet/RightIconController;->mCurrentType:I

    if-ne v0, p1, :cond_1

    iget-object p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCurrentState:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;

    iget-boolean v0, p1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;->dynamicViewShowing:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliSnippetViewMap:Ljava/util/HashMap;

    iget p1, p1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;->currentType:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    if-eqz p0, :cond_1

    iget-object p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mDynamicSummary:Landroid/widget/TextView;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mDynamicText:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mDynamicSummary:Landroid/widget/TextView;

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final updateDynamicView(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 7

    sget-boolean v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->DEBUG:Z

    iget-object v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCurrentState:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;

    if-eqz v0, :cond_0

    const-string v0, "updateDynamicView text="

    const-string v2, ";progress=0;type="

    invoke-static {v0, p2, v2}, Landroidx/activity/result/ActivityResultRegistry$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;->currentType:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ";animation="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Cli_SnippetWindowController"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliSnippetViewMap:Ljava/util/HashMap;

    iget v2, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;->currentType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    if-eqz v0, :cond_e

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iput-boolean v4, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;->dynamicViewShowing:Z

    goto :goto_0

    :cond_1
    iput-boolean v3, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;->dynamicViewShowing:Z

    const-class v2, Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    invoke-static {v2}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    sget v5, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->COMPONENT_CLI:I

    sget v6, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_SNIPPET_DYNAMIC_SHOWN:I

    invoke-virtual {v2, v5, v6, v6, v4}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->handleStatusTransitation(IIIZ)V

    :goto_0
    iget v2, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;->snippetMode:I

    const/4 v5, 0x0

    if-ne v2, v3, :cond_3

    iget v2, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;->currentType:I

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->applyVisibility()V

    iget-object v2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetView:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v1, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;->dynamicViewShowing:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetView:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    iget-object v1, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->animationView:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetView:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    iget-object v1, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mLeftView:Landroid/view/ViewGroup;

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetView:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    iget-object v1, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mRightView:Lcom/motorola/systemui/cli/snippet/RightIconContainer;

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setAlpha(F)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetView:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    iget-object v1, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->animationView:Landroid/view/View;

    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    :goto_1
    iget-boolean v1, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mShowNotificationIcon:Z

    const-string v2, "Cli_SnippetView"

    if-nez v1, :cond_4

    sget-boolean p1, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->DEBUG:Z

    if-eqz p1, :cond_e

    const-string p1, "Snippet content has been hidden, don\'t show dynamic view."

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_4

    :cond_4
    sget-boolean v1, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->DEBUG:Z

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "updateDynamicView: text="

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "  animation="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iget-object v1, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mCustomDynamicLayout:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mCustomDynamicLayout:Landroid/view/ViewGroup;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v1, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mDynamicLayout:Landroid/view/ViewGroup;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz p5, :cond_6

    iget-object p1, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->iconArea:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->dynamicArea:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    new-instance p1, Lcom/motorola/systemui/cli/snippet/CliSnippetView$$ExternalSyntheticLambda1;

    invoke-direct {p1, v4}, Lcom/motorola/systemui/cli/snippet/CliSnippetView$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v0, p1, Lcom/motorola/systemui/cli/snippet/CliSnippetView$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_4

    :cond_6
    iget-object p1, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mCurrentAnim:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mCurrentAnim:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->end()V

    :cond_7
    iget-object p1, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mDynamicIcon:Landroid/widget/ImageView;

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    invoke-virtual {v0, v4}, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->updateVisibility$1(Z)V

    goto :goto_4

    :cond_9
    iget-object v1, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mDynamicSummary:Landroid/widget/TextView;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_a

    move v6, v2

    goto :goto_3

    :cond_a
    move v6, v4

    :goto_3
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mDynamicText:Landroid/widget/TextView;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mDynamicSummary:Landroid/widget/TextView;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mDynamicIcon:Landroid/widget/ImageView;

    if-eqz p1, :cond_b

    move v2, v4

    :cond_b
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mDynamicIcon:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p5, :cond_c

    iget-object p1, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mDynamicLayout:Landroid/view/ViewGroup;

    iget p2, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mSnippetContentWidth:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setTranslationX(F)V

    iget-object p1, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->iconArea:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->dynamicArea:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v5}, Landroid/widget/LinearLayout;->setAlpha(F)V

    iget-object p1, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->dynamicArea:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    new-instance p1, Lcom/motorola/systemui/cli/snippet/CliSnippetView$$ExternalSyntheticLambda1;

    invoke-direct {p1, v3}, Lcom/motorola/systemui/cli/snippet/CliSnippetView$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v0, p1, Lcom/motorola/systemui/cli/snippet/CliSnippetView$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_c
    iget-object p1, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mCurrentAnim:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mCurrentAnim:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->end()V

    :cond_d
    invoke-virtual {v0, v3}, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->updateVisibility$1(Z)V

    :cond_e
    :goto_4
    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mMainHandler:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$MainHandler;

    const/16 p1, 0x64

    if-nez p4, :cond_f

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 p2, 0x1388

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_f
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public final updateLpByRotation(Landroid/view/WindowManager$LayoutParams;)V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCurrentState:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;

    iget v0, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;->cliDisplayRotation:I

    const/4 v1, -0x1

    if-nez v0, :cond_0

    const/16 v0, 0x50

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    iget p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetHeight:I

    iput p0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    return-void

    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    const/16 v0, 0x30

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    iget p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetHeight:I

    iput p0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    return-void

    :cond_1
    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    const/4 v0, 0x5

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetHeight:I

    iput p0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    return-void

    :cond_2
    const/4 v0, 0x3

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetHeight:I

    iput p0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    return-void
.end method

.method public final updateNotificationIcons()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliSnippetViewMap:Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    invoke-virtual {p0, v1}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->getNotificationIcons(Z)Ljava/util/List;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->onNotificationEntriesChanged(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetView:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->onNotificationEntriesChanged(Ljava/util/List;)V

    :cond_1
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->updateQsNotification()V

    return-void
.end method

.method public final updatePhysicalPixel()V
    .locals 3

    invoke-static {}, Lcom/android/systemui/moto/CliFeature;->getExistedInstance()Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-object v0, v0, Lcom/android/systemui/moto/CliFeature;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/motorola/cli/CliManagerCore;->isCliGlobalScaleEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mResources:Landroid/content/res/Resources;

    const v2, 0x7f070320

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetHeight:I

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mResources:Landroid/content/res/Resources;

    const v2, 0x7f07033a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "persist.juno_cli.qs_touch_y"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mStatusbarTouchHeight:I

    :cond_0
    return-void
.end method

.method public final updateQsNotification()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliSnippetViewMap:Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    invoke-virtual {v1}, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->isKeyguardShowingNotOccluded()Z

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->getNotificationIcons(Z)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->onNotificationEntriesChanged(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final updateSnippetBackground()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCurrentState:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;

    iget v0, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;->snippetMode:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->shouldShowForIme()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetView:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->backgroundView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetView:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->backgroundView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final updateSnippetMode(I)V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCurrentState:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;

    iget v1, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;->snippetMode:I

    if-eq v1, p1, :cond_1

    iput p1, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;->snippetMode:I

    sget-boolean p1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->DEBUG:Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "updateModeForNormalSnippet: snippetMode = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;->snippetMode:I

    const-string v2, "Cli_SnippetWindowController"

    invoke-static {p1, v1, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliSnippetViewMap:Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    iget v1, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;->snippetMode:I

    iput v1, p1, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mSnippetMode:I

    :cond_1
    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->apply(Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;)V

    return-void
.end method

.method public final updateSnippetY()V
    .locals 3

    iget v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mNavMode:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetY:I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mResources:Landroid/content/res/Resources;

    const v2, 0x1050104

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    neg-int v0, v0

    div-int/2addr v0, v1

    iput v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetY:I

    return-void
.end method

.method public final updateTransitionY()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCurrentComponentName:Landroid/content/ComponentName;

    invoke-static {v0}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->isLauncherMainActivity(Landroid/content/ComponentName;)Z

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCurrentState:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;

    iget v0, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;->cliDisplayRotation:I

    iget-object v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetView:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->iconArea:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetView:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->dynamicArea:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    return-void

    :cond_0
    iget-object v0, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->iconArea:Landroid/widget/LinearLayout;

    iget v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetY:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetView:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    iget-object v0, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->dynamicArea:Landroid/widget/LinearLayout;

    iget p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetY:I

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    return-void
.end method

.method public final updateType(I)V
    .locals 8

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCurrentState:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;

    iget v1, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;->currentType:I

    if-eq v1, p1, :cond_3

    iget-boolean v1, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;->dynamicViewShowing:Z

    if-eqz v1, :cond_0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->updateDynamicView(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_0
    move-object v2, p0

    :goto_0
    iget-object p0, v2, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetView:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mIsIconsVisible:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne p1, v3, :cond_1

    iget-object v1, v2, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mLockscreenUserManager:Lcom/android/systemui/statusbar/NotificationLockscreenUserManager;

    check-cast v1, Lcom/android/systemui/statusbar/NotificationLockscreenUserManagerImpl;

    iget-boolean v1, v1, Lcom/android/systemui/statusbar/NotificationLockscreenUserManagerImpl;->mShowLockscreenNotifications:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->setIconViewVisibility(Z)V

    invoke-virtual {v2}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->updateQsNotification()V

    :cond_1
    iget-object p0, v2, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetView:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mIsIconsVisible:Z

    if-nez v1, :cond_2

    if-nez p1, :cond_2

    invoke-virtual {p0, v3}, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->setIconViewVisibility(Z)V

    invoke-virtual {v2}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->updateQsNotification()V

    :cond_2
    iput p1, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;->currentType:I

    invoke-virtual {v2}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->updateCliImeModeVisibility()V

    :cond_3
    return-void
.end method

.method public final updateWeatherInfo()V
    .locals 13

    :try_start_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->WEATHER_URI:Landroid/net/Uri;

    const-string v2, "get_weather_data"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v3}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliContext:Landroid/content/Context;

    const v2, 0x7f080552

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const-string v1, "city"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "dismissAlertId"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "alert_content"

    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v10, 0x0

    if-nez v2, :cond_2

    :try_start_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    move v1, v10

    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v1, v6, :cond_1

    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "ALERT_ID"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    const-string v0, "DESCRIPTION_LO"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "MOBILE_LINK"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$SevereWeatherData;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$SevereWeatherData;->city:Ljava/lang/String;

    iput-wide v8, v4, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$SevereWeatherData;->alertId:J

    iput-object v0, v4, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$SevereWeatherData;->desc:Ljava/lang/String;

    iput-object v1, v4, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$SevereWeatherData;->link:Ljava/lang/String;

    iput-object v2, v4, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$SevereWeatherData;->alertIdDismissedFromPanel:Ljava/util/List;

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$SevereWeatherData;->dismissedFromPanel:Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v3, v4

    goto :goto_2

    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_2
    :goto_2
    const-string v0, "Cli_SnippetWindowController"

    sget-boolean v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->DEBUG:Z

    if-eqz v1, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "updateWeatherInfo: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object v2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mLastSevereWeatherData:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$SevereWeatherData;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz v1, :cond_e

    const-string p0, "updateWeatherInfo: The severe weather data is not changed, not update."

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    :cond_4
    if-nez v3, :cond_6

    if-eqz v1, :cond_5

    const-string v1, "There is not severe weather alert data."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    move v4, v10

    goto :goto_4

    :cond_6
    iget-wide v8, v3, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$SevereWeatherData;->alertId:J

    iget-boolean v2, v3, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$SevereWeatherData;->dismissedFromPanel:Z

    if-nez v2, :cond_8

    iget-wide v11, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mLastAlertId:J

    cmp-long v4, v11, v8

    if-nez v4, :cond_7

    iget-wide v11, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mLastClickedAlertId:J

    cmp-long v4, v11, v8

    if-eqz v4, :cond_8

    :cond_7
    const/4 v4, 0x1

    goto :goto_3

    :cond_8
    move v4, v10

    :goto_3
    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "shouldShowSevereWeatherTip: "

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, "  severeWeatherData[alertId="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", dismissedFromPanel="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "], lastAlertId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mLastAlertId:J

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "  lastClickAlertId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mLastClickedAlertId:J

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    :goto_4
    const-wide/16 v0, -0x1

    const/4 v2, 0x4

    iget-object v11, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mRightIconController:Lcom/motorola/systemui/cli/snippet/RightIconController;

    if-eqz v4, :cond_a

    iget-object v6, v3, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$SevereWeatherData;->desc:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->updateDynamicView(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance p0, Landroid/content/Intent;

    iget-object v5, v3, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$SevereWeatherData;->link:Ljava/lang/String;

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string v6, "android.intent.action.VIEW"

    invoke-direct {p0, v6, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v5, v4, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliContext:Landroid/content/Context;

    const/high16 v6, 0x4000000

    invoke-static {v5, v10, p0, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {v11, p0, v2}, Lcom/motorola/systemui/cli/snippet/RightIconController;->addRightIcon(Landroid/app/PendingIntent;I)V

    iput-wide v0, v4, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mLastClickedAlertId:J

    goto :goto_5

    :cond_a
    move-object v4, p0

    iget-object p0, v11, Lcom/motorola/systemui/cli/snippet/RightIconController;->mAllRightIcons:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    if-eqz v3, :cond_b

    iget-boolean p0, v3, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$SevereWeatherData;->dismissedFromPanel:Z

    if-nez p0, :cond_b

    iget-wide v5, v4, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mLastClickedAlertId:J

    iget-wide v7, v3, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$SevereWeatherData;->alertId:J

    cmp-long p0, v5, v7

    if-nez p0, :cond_c

    :cond_b
    invoke-virtual {v11, v2}, Lcom/motorola/systemui/cli/snippet/RightIconController;->removeRightIcon(I)V

    iput-wide v0, v4, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mLastClickedAlertId:J

    :cond_c
    :goto_5
    iput-object v3, v4, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mLastSevereWeatherData:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$SevereWeatherData;

    if-eqz v3, :cond_d

    iget-wide v0, v3, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$SevereWeatherData;->alertId:J

    iput-wide v0, v4, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mLastAlertId:J

    goto :goto_6

    :cond_d
    iput-wide v0, v4, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mLastAlertId:J

    :cond_e
    :goto_6
    return-void

    :catch_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method
