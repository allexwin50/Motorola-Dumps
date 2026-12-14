.class public Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;
.super Landroid/app/Activity;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public mDialog:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

.field public final mKeyguardManager:Landroid/app/KeyguardManager;

.field public final mMediaProjectionMetricsLogger:Lcom/android/systemui/mediaprojection/MediaProjectionMetricsLogger;

.field public mMotoPermissionManager:Lcom/motorola/internal/app/MotoPermissionManager;

.field public mPackageName:Ljava/lang/String;

.field public mReviewGrantedConsentRequired:Z

.field public final mScreenCaptureDevicePolicyResolver:Ldagger/Lazy;

.field public final mScreenCaptureDisabledDialogDelegate:Lcom/android/systemui/mediaprojection/devicepolicy/ScreenCaptureDisabledDialogDelegate;

.field public final mScreenCaptureShareScreenFeaturesInteractor:Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ScreenCaptureShareScreenFeaturesInteractor;

.field public final mStatusBarManager:Landroid/app/StatusBarManager;

.field public final mSystemUIDialogFactory:Lcom/android/systemui/statusbar/phone/SystemUIDialog$Factory;

.field public mUid:I

.field public mUserSelectingTask:Z


# direct methods
.method public constructor <init>(Ldagger/Lazy;Landroid/app/StatusBarManager;Landroid/app/KeyguardManager;Lcom/android/systemui/mediaprojection/MediaProjectionMetricsLogger;Lcom/android/systemui/mediaprojection/devicepolicy/ScreenCaptureDisabledDialogDelegate;Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ScreenCaptureShareScreenFeaturesInteractor;Lcom/android/systemui/statusbar/phone/SystemUIDialog$Factory;)V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->mReviewGrantedConsentRequired:Z

    iput-boolean v0, p0, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->mUserSelectingTask:Z

    iput-object p1, p0, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->mScreenCaptureDevicePolicyResolver:Ldagger/Lazy;

    iput-object p2, p0, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->mStatusBarManager:Landroid/app/StatusBarManager;

    iput-object p3, p0, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->mKeyguardManager:Landroid/app/KeyguardManager;

    iput-object p4, p0, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->mMediaProjectionMetricsLogger:Lcom/android/systemui/mediaprojection/MediaProjectionMetricsLogger;

    iput-object p5, p0, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->mScreenCaptureDisabledDialogDelegate:Lcom/android/systemui/mediaprojection/devicepolicy/ScreenCaptureDisabledDialogDelegate;

    iput-object p6, p0, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->mScreenCaptureShareScreenFeaturesInteractor:Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ScreenCaptureShareScreenFeaturesInteractor;

    iput-object p7, p0, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->mSystemUIDialogFactory:Lcom/android/systemui/statusbar/phone/SystemUIDialog$Factory;

    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 2

    .line 29
    iget-boolean v0, p0, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->mUserSelectingTask:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 30
    invoke-virtual {p0, v0, v1}, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->finish(ILandroid/media/projection/IMediaProjection;)V

    return-void

    .line 31
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final finish(ILandroid/media/projection/IMediaProjection;)V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->mMotoPermissionManager:Lcom/motorola/internal/app/MotoPermissionManager;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->mUid:I

    iget-object v2, p0, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->mPackageName:Ljava/lang/String;

    if-nez p1, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :goto_0
    const/16 v4, 0x21b

    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/motorola/internal/app/MotoPermissionManager;->reportAppOps(IILjava/lang/String;I)V

    :cond_1
    iget-boolean v0, p0, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->mReviewGrantedConsentRequired:Z

    sget-object v1, Lcom/android/systemui/mediaprojection/MediaProjectionServiceHelper;->service:Landroid/media/projection/IMediaProjectionManager;

    invoke-static {p1, v0, p2}, Lcom/android/systemui/mediaprojection/MediaProjectionServiceHelper$Companion;->setReviewedConsentIfNeeded(IZLandroid/media/projection/IMediaProjection;)V

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final finishAsCancelled()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->finish(ILandroid/media/projection/IMediaProjection;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 35

    move-object/from16 v1, p0

    const-string v2, "MediaProjectionPermissionActivity"

    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "extra_media_projection_user_consent_required"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v1, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->mReviewGrantedConsentRequired:Z

    invoke-virtual {v1}, Landroid/app/Activity;->getLaunchedFromPackage()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->mPackageName:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, "extra_media_projection_package_reusing_consent"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->mPackageName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->finishAsCancelled()V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    :try_start_0
    iget-object v5, v1, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->mPackageName:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    iget v6, v5, Landroid/content/pm/ApplicationInfo;->uid:I

    iput v6, v1, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->mUid:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    sget-boolean v6, Lcom/android/systemui/moto/MotoFeature;->DEBUG:Z

    sget-boolean v6, Landroid/os/Build;->IS_PRC_PRODUCT:Z

    if-eqz v6, :cond_2

    const-string v6, "moto_prc_permission_service"

    invoke-virtual {v1, v6}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/motorola/internal/app/MotoPermissionManager;

    iput-object v6, v1, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->mMotoPermissionManager:Lcom/motorola/internal/app/MotoPermissionManager;

    if-nez v6, :cond_2

    const-string v6, "mMotoPermissionManager == NULL"

    invoke-static {v2, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :try_start_1
    iget v6, v1, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->mUid:I

    iget-object v7, v1, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->mPackageName:Ljava/lang/String;

    sget-object v8, Lcom/android/systemui/mediaprojection/MediaProjectionServiceHelper;->service:Landroid/media/projection/IMediaProjectionManager;

    invoke-interface {v8, v6, v7}, Landroid/media/projection/IMediaProjectionManager;->hasProjectionPermission(ILjava/lang/String;)Z

    move-result v6
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v7, 0x1

    iget-object v8, v1, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->mMediaProjectionMetricsLogger:Lcom/android/systemui/mediaprojection/MediaProjectionMetricsLogger;

    if-eqz v6, :cond_5

    if-nez p1, :cond_3

    :try_start_2
    iget v3, v1, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->mUid:I

    sget-object v5, Lcom/android/systemui/mediaprojection/SessionCreationSource;->APP:Lcom/android/systemui/mediaprojection/SessionCreationSource;

    invoke-virtual {v8, v3, v5}, Lcom/android/systemui/mediaprojection/MediaProjectionMetricsLogger;->notifyProjectionInitiated(ILcom/android/systemui/mediaprojection/SessionCreationSource;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_1b

    :cond_3
    :goto_1
    iget v3, v1, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->mUid:I

    iget-object v5, v1, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->mPackageName:Ljava/lang/String;

    iget-boolean v6, v1, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->mReviewGrantedConsentRequired:Z

    invoke-static {v3, v4, v5, v6}, Lcom/android/systemui/mediaprojection/MediaProjectionServiceHelper$Companion;->createOrReuseProjection(IILjava/lang/String;Z)Landroid/media/projection/IMediaProjection;

    move-result-object v3

    const-string v4, "android.media.projection.extra.EXTRA_LAUNCH_COOKIE"

    const-class v5, Landroid/app/ActivityOptions$LaunchCookie;

    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityOptions$LaunchCookie;

    if-eqz v0, :cond_4

    invoke-interface {v3, v0}, Landroid/media/projection/IMediaProjection;->setLaunchCookie(Landroid/app/ActivityOptions$LaunchCookie;)V

    :cond_4
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v4, "android.media.projection.extra.EXTRA_MEDIA_PROJECTION"

    invoke-interface {v3}, Landroid/media/projection/IMediaProjection;->asBinder()Landroid/os/IBinder;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/IBinder;)Landroid/content/Intent;

    const/4 v4, -0x1

    invoke-virtual {v1, v4, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v1, v7, v3}, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->finish(ILandroid/media/projection/IMediaProjection;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :cond_5
    invoke-virtual {v1}, Landroid/app/Activity;->getLaunchedFromUid()I

    move-result v0

    invoke-static {v0}, Landroid/os/UserHandle;->getUserHandleForUid(I)Landroid/os/UserHandle;

    move-result-object v0

    iget-object v2, v1, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->mScreenCaptureDevicePolicyResolver:Ldagger/Lazy;

    invoke-interface {v2}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/mediaprojection/devicepolicy/ScreenCaptureDevicePolicyResolver;

    invoke-virtual {v2, v0}, Lcom/android/systemui/mediaprojection/devicepolicy/ScreenCaptureDevicePolicyResolver;->isScreenCaptureCompletelyDisabled(Landroid/os/UserHandle;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->mScreenCaptureDisabledDialogDelegate:Lcom/android/systemui/mediaprojection/devicepolicy/ScreenCaptureDisabledDialogDelegate;

    invoke-virtual {v0}, Lcom/android/systemui/mediaprojection/devicepolicy/ScreenCaptureDisabledDialogDelegate;->createDialog()Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->setUpDialog(Lcom/android/systemui/statusbar/phone/SystemUIDialog;)V

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->show()V

    invoke-virtual {v1}, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->finishAsCancelled()V

    return-void

    :cond_6
    invoke-virtual {v5, v3}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    move v5, v4

    :goto_2
    if-ge v5, v2, :cond_9

    invoke-virtual {v0, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->getType(I)I

    move-result v9

    const/16 v10, 0xd

    if-eq v9, v10, :cond_8

    const/16 v10, 0xf

    if-eq v9, v10, :cond_8

    const/16 v10, 0xe

    if-ne v9, v10, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_2

    :cond_8
    :goto_3
    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "\u2026"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v0, v1, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->mPackageName:Ljava/lang/String;

    :cond_a
    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2}, Landroid/text/TextPaint;-><init>()V

    const/high16 v5, 0x42280000    # 42.0f

    invoke-virtual {v2, v5}, Landroid/text/TextPaint;->setTextSize(F)V

    const/high16 v5, 0x43fa0000    # 500.0f

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v0, v2, v5, v6}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_5

    :cond_b
    :goto_4
    move-object v12, v0

    goto :goto_6

    :cond_c
    :goto_5
    iget-object v0, v1, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->mPackageName:Ljava/lang/String;

    goto :goto_4

    :goto_6
    iget-object v0, v1, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->mPackageName:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/android/systemui/util/Utils;->isHeadlessRemoteDisplayProvider(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v0

    if-nez p1, :cond_e

    iget v2, v1, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->mUid:I

    if-eqz v0, :cond_d

    sget-object v3, Lcom/android/systemui/mediaprojection/SessionCreationSource;->CAST:Lcom/android/systemui/mediaprojection/SessionCreationSource;

    goto :goto_7

    :cond_d
    sget-object v3, Lcom/android/systemui/mediaprojection/SessionCreationSource;->APP:Lcom/android/systemui/mediaprojection/SessionCreationSource;

    :goto_7
    invoke-virtual {v8, v2, v3}, Lcom/android/systemui/mediaprojection/MediaProjectionMetricsLogger;->notifyProjectionInitiated(ILcom/android/systemui/mediaprojection/SessionCreationSource;)V

    :cond_e
    if-nez v0, :cond_f

    iget-object v2, v1, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->mScreenCaptureShareScreenFeaturesInteractor:Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ScreenCaptureShareScreenFeaturesInteractor;

    iget-object v2, v2, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ScreenCaptureShareScreenFeaturesInteractor;->screenCaptureDeviceStateRepository:Lcom/android/systemui/screencapture/data/repository/ScreenCaptureDeviceStateRepository;

    invoke-interface {v2}, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureDeviceStateRepository;->isLargeScreen()Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object v2

    iget-object v2, v2, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v2, v7, :cond_f

    new-instance v0, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, v4}, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, v0, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto/16 :goto_19

    :cond_f
    invoke-virtual {v1}, Landroid/app/Activity;->getDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/Activity;->createDisplayContext(Landroid/view/Display;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v3

    iget-boolean v3, v3, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-eqz v3, :cond_10

    invoke-static {v2}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    invoke-static {v2}, Lcom/android/systemui/moto/CliFeature;->isLidClosed(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {v2}, Lcom/android/systemui/moto/CliFeature;->getCliContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    :cond_10
    move-object v10, v2

    iget-object v2, v1, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->mPackageName:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/app/Activity;->getLaunchedFromUid()I

    move-result v3

    invoke-static {v3}, Landroid/os/UserHandle;->getUserHandleForUid(I)Landroid/os/UserHandle;

    move-result-object v3

    const-wide/32 v5, 0x12e3782a

    invoke-static {v5, v6, v2, v3}, Landroid/app/compat/CompatChanges;->isChangeEnabled(JLjava/lang/String;Landroid/os/UserHandle;)Z

    move-result v2

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_11

    const/4 v3, 0x0

    goto :goto_8

    :cond_11
    const-string v6, "android.media.projection.extra.EXTRA_MEDIA_PROJECTION_CONFIG"

    invoke-virtual {v3, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/media/projection/MediaProjectionConfig;

    :goto_8
    new-instance v6, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity$$ExternalSyntheticLambda2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;

    iput-boolean v0, v6, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity$$ExternalSyntheticLambda2;->f$1:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v9, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity$$ExternalSyntheticLambda0;

    invoke-direct {v9, v7}, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, v9, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget v13, v1, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->mUid:I

    const v7, 0x7f14087f

    const/16 v11, 0x8

    sget-object v14, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionUtils;->RECORDABLE_DISPLAY_TYPES:[I

    iget-object v5, v1, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->mMediaProjectionMetricsLogger:Lcom/android/systemui/mediaprojection/MediaProjectionMetricsLogger;

    iget-object v4, v1, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->mSystemUIDialogFactory:Lcom/android/systemui/statusbar/phone/SystemUIDialog$Factory;

    if-eqz v0, :cond_1c

    move-object v0, v9

    new-instance v9, Lcom/android/systemui/mediaprojection/permission/SystemCastPermissionDialogDelegate;

    if-nez v2, :cond_12

    if-eqz v3, :cond_12

    invoke-virtual {v3, v11}, Landroid/media/projection/MediaProjectionConfig;->isSourceEnabled(I)Z

    move-result v2

    if-nez v2, :cond_12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v10, v7, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v24, v2

    goto :goto_9

    :cond_12
    const/16 v24, 0x0

    :goto_9
    const-class v2, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v10, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/display/DisplayManager;

    if-nez v2, :cond_13

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_b

    :cond_13
    invoke-virtual {v2}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/ArraysKt;->asIterable([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v16, v11

    check-cast v16, Landroid/view/Display;

    invoke-virtual/range {v16 .. v16}, Landroid/view/Display;->getDisplayId()I

    move-result v17

    if-eqz v17, :cond_14

    invoke-virtual/range {v16 .. v16}, Landroid/view/Display;->getType()I

    move-result v15

    invoke-static {v15, v14}, Lkotlin/collections/ArraysKt;->indexOf(I[I)I

    move-result v15

    if-ltz v15, :cond_14

    invoke-interface {v7, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    move-object v3, v7

    :goto_b
    new-instance v25, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_16

    const v3, 0x7f140886

    :goto_c
    move/from16 v27, v3

    goto :goto_d

    :cond_16
    const v3, 0x7f140887

    goto :goto_c

    :goto_d
    sget-object v33, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const/16 v31, 0x30

    const/16 v26, 0x1

    const v28, 0x7f14088a

    const v29, 0x7f140885

    const/16 v30, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v25 .. v33}, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;-><init>(IIIIIILjava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v25 .. v25}, [Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    if-nez v2, :cond_17

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_f

    :cond_17
    invoke-virtual {v2}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/ArraysKt;->asIterable([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Landroid/view/Display;

    invoke-virtual {v15}, Landroid/view/Display;->getDisplayId()I

    move-result v16

    if-eqz v16, :cond_18

    invoke-virtual {v15}, Landroid/view/Display;->getType()I

    move-result v15

    invoke-static {v15, v14}, Lkotlin/collections/ArraysKt;->indexOf(I[I)I

    move-result v15

    if-ltz v15, :cond_18

    invoke-interface {v7, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_19
    move-object v2, v7

    :goto_f
    new-instance v7, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v2, v11}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/Display;

    new-instance v25, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;

    invoke-virtual {v11}, Landroid/view/Display;->getDisplayId()I

    move-result v30

    invoke-virtual {v11}, Landroid/view/Display;->getName()Ljava/lang/String;

    move-result-object v33

    const/16 v31, 0x20

    const/16 v26, 0x2

    const v27, 0x7f140887

    const v28, 0x7f140882

    const v29, 0x7f14087c

    const/16 v32, 0x0

    invoke-direct/range {v25 .. v33}, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;-><init>(IIIIIILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v11, v25

    invoke-interface {v7, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1a
    invoke-static {v7, v3}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V

    new-instance v17, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;

    const/16 v25, 0x0

    const/16 v23, 0x50

    const/16 v18, 0x0

    const v19, 0x7f140888

    const v20, 0x7f14088b

    const v21, 0x7f14088d

    const/16 v22, 0x0

    invoke-direct/range {v17 .. v25}, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;-><init>(IIIIIILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v17

    if-eqz v24, :cond_1b

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1b
    const/4 v7, 0x0

    invoke-interface {v3, v7, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_11
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    const v2, 0x7f080688

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v16, v4

    move-object v14, v5

    invoke-direct/range {v9 .. v16}, Lcom/android/systemui/mediaprojection/permission/BaseMediaProjectionPermissionDialogDelegate;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;ILcom/android/systemui/mediaprojection/MediaProjectionMetricsLogger;Ljava/lang/Integer;Lcom/android/systemui/statusbar/phone/SystemUIDialog$Factory;)V

    iput-object v6, v9, Lcom/android/systemui/mediaprojection/permission/SystemCastPermissionDialogDelegate;->onStartRecordingClicked:Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity$$ExternalSyntheticLambda2;

    iput-object v0, v9, Lcom/android/systemui/mediaprojection/permission/SystemCastPermissionDialogDelegate;->onCancelClicked:Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity$$ExternalSyntheticLambda0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto/16 :goto_18

    :cond_1c
    move-object/from16 v16, v4

    move-object v4, v5

    move-object v0, v9

    const/4 v5, 0x0

    new-instance v9, Lcom/android/systemui/mediaprojection/permission/ShareToAppPermissionDialogDelegate;

    if-nez v2, :cond_1d

    if-eqz v3, :cond_1d

    invoke-virtual {v3, v11}, Landroid/media/projection/MediaProjectionConfig;->isSourceEnabled(I)Z

    move-result v2

    if-nez v2, :cond_1d

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v10, v7, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_1d
    move-object/from16 v25, v5

    const-class v2, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v10, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/display/DisplayManager;

    if-nez v2, :cond_1e

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_13

    :cond_1e
    invoke-virtual {v2}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/ArraysKt;->asIterable([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Landroid/view/Display;

    invoke-virtual {v7}, Landroid/view/Display;->getDisplayId()I

    move-result v11

    if-eqz v11, :cond_1f

    invoke-virtual {v7}, Landroid/view/Display;->getType()I

    move-result v7

    invoke-static {v7, v14}, Lkotlin/collections/ArraysKt;->indexOf(I[I)I

    move-result v7

    if-ltz v7, :cond_1f

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_20
    move-object v2, v3

    :goto_13
    new-instance v26, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_21

    const v3, 0x7f14087d

    :goto_14
    move/from16 v28, v3

    goto :goto_15

    :cond_21
    const v3, 0x7f140c6d

    goto :goto_14

    :goto_15
    sget-object v34, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const/16 v32, 0x30

    const/16 v27, 0x1

    const v29, 0x7f140882

    const v30, 0x7f14087c

    const/16 v31, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v26 .. v34}, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;-><init>(IIIIIILjava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v26 .. v26}, [Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/Display;

    new-instance v26, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;

    invoke-virtual {v5}, Landroid/view/Display;->getDisplayId()I

    move-result v31

    invoke-virtual {v5}, Landroid/view/Display;->getName()Ljava/lang/String;

    move-result-object v34

    const/16 v32, 0x20

    const/16 v27, 0x2

    const v28, 0x7f140c6d

    const v29, 0x7f140882

    const v30, 0x7f14087c

    const/16 v33, 0x0

    invoke-direct/range {v26 .. v34}, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;-><init>(IIIIIILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v26

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_22
    invoke-static {v3, v11}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V

    new-instance v18, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;

    const/16 v26, 0x0

    const/16 v24, 0x50

    const/16 v19, 0x0

    const v20, 0x7f14087e

    const v21, 0x7f140883

    const v22, 0x7f14088d

    const/16 v23, 0x0

    invoke-direct/range {v18 .. v26}, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;-><init>(IIIIIILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v18

    if-eqz v25, :cond_23

    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_23
    const/4 v7, 0x0

    invoke-interface {v11, v7, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_17
    const v2, 0x7f0808df

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object v14, v4

    invoke-direct/range {v9 .. v16}, Lcom/android/systemui/mediaprojection/permission/BaseMediaProjectionPermissionDialogDelegate;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;ILcom/android/systemui/mediaprojection/MediaProjectionMetricsLogger;Ljava/lang/Integer;Lcom/android/systemui/statusbar/phone/SystemUIDialog$Factory;)V

    iput-object v6, v9, Lcom/android/systemui/mediaprojection/permission/ShareToAppPermissionDialogDelegate;->onStartRecordingClicked:Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity$$ExternalSyntheticLambda2;

    iput-object v0, v9, Lcom/android/systemui/mediaprojection/permission/ShareToAppPermissionDialogDelegate;->onCancelClicked:Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity$$ExternalSyntheticLambda0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_18
    invoke-virtual {v9}, Lcom/android/systemui/mediaprojection/permission/BaseMediaProjectionPermissionDialogDelegate;->createDialog()Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    move-result-object v0

    iput-object v0, v1, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->mDialog:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    invoke-virtual {v1, v0}, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->setUpDialog(Lcom/android/systemui/statusbar/phone/SystemUIDialog;)V

    iget-object v0, v1, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->mDialog:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity$$ExternalSyntheticLambda0;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v2, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v0, v2

    :goto_19
    iget-object v2, v1, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->mKeyguardManager:Landroid/app/KeyguardManager;

    invoke-virtual {v2}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v2, v1, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->mKeyguardManager:Landroid/app/KeyguardManager;

    new-instance v3, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity$1;

    invoke-direct {v3, v1, v0}, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity$1;-><init>(Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;Ljava/lang/Runnable;)V

    invoke-virtual {v2, v1, v3}, Landroid/app/KeyguardManager;->requestDismissKeyguard(Landroid/app/Activity;Landroid/app/KeyguardManager$KeyguardDismissCallback;)V

    goto :goto_1a

    :cond_24
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_1a
    if-nez p1, :cond_25

    iget v0, v1, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->mUid:I

    invoke-virtual {v8, v0}, Lcom/android/systemui/mediaprojection/MediaProjectionMetricsLogger;->notifyPermissionRequestDisplayed(I)V

    :cond_25
    return-void

    :goto_1b
    const-string v3, "Error checking projection permissions"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v1}, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->finishAsCancelled()V

    return-void

    :catch_1
    move-exception v0

    const-string v3, "Unable to look up package name"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v1}, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->finishAsCancelled()V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->mDialog:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->mDialog:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object p0, p0, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->mDialog:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public final setUpDialog(Lcom/android/systemui/statusbar/phone/SystemUIDialog;)V
    .locals 2

    new-instance v0, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity$$ExternalSyntheticLambda0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->registerDismissListener(Landroid/app/Dialog;Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->applyFlags(Landroid/app/AlertDialog;Z)V

    invoke-static {p1}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->setDialogSize(Landroid/app/Dialog;)V

    new-instance v0, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity$$ExternalSyntheticLambda5;->f$0:Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {p1}, Landroid/app/AlertDialog;->create()V

    const/4 p0, -0x1

    invoke-virtual {p1, p0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setFilterTouchesWhenObscured(Z)V

    invoke-virtual {p1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/high16 p1, 0x80000

    invoke-virtual {p0, p1}, Landroid/view/Window;->addSystemFlags(I)V

    return-void
.end method
