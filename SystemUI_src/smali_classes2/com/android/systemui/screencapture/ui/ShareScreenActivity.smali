.class public final Lcom/android/systemui/screencapture/ui/ShareScreenActivity;
.super Landroidx/activity/ComponentActivity;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public final accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

.field public final builder:Lcom/android/systemui/screencapture/common/ScreenCaptureComponent$Builder;

.field public hasAnnouncedCancel:Z

.field public interactor:Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;

.field public final mediaProjectionMetricsLogger:Lcom/android/systemui/mediaprojection/MediaProjectionMetricsLogger;

.field public final visibleState:Landroidx/compose/animation/core/MutableTransitionState;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screencapture/common/ScreenCaptureComponent$Builder;Lcom/android/systemui/mediaprojection/MediaProjectionMetricsLogger;Landroid/view/accessibility/AccessibilityManager;)V
    .locals 0

    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity;->builder:Lcom/android/systemui/screencapture/common/ScreenCaptureComponent$Builder;

    iput-object p2, p0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity;->mediaProjectionMetricsLogger:Lcom/android/systemui/mediaprojection/MediaProjectionMetricsLogger;

    iput-object p3, p0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    new-instance p1, Landroidx/compose/animation/core/MutableTransitionState;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Landroidx/compose/animation/core/MutableTransitionState;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity;->visibleState:Landroidx/compose/animation/core/MutableTransitionState;

    return-void
.end method


# virtual methods
.method public final announceCancellationIfNeeded()V
    .locals 3

    iget-boolean v0, p0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity;->hasAnnouncedCancel:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f140c62

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/view/accessibility/AccessibilityEvent;

    const/16 v2, 0x40

    invoke-direct {v1, v2}, Landroid/view/accessibility/AccessibilityEvent;-><init>(I)V

    const-class v2, Landroid/widget/Toast;

    const-string v2, "android.widget.Toast"

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity;->hasAnnouncedCancel:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const-string v1, "ShareScreenActivity"

    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, 0x1000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    iget-object p1, p0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity;->visibleState:Landroidx/compose/animation/core/MutableTransitionState;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2}, Landroidx/compose/animation/core/MutableTransitionState;->setTargetState(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "launched_from_host_uid"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "package_name"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "extra_media_projection_user_consent_required"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v6, "android.media.projection.extra.EXTRA_MEDIA_PROJECTION"

    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const-string v7, "launched_from_user_handle"

    const-class v8, Landroid/os/UserHandle;

    invoke-virtual {v6, v7, v8}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/UserHandle;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    const-string v8, "android.media.projection.extra.EXTRA_MEDIA_PROJECTION_CONFIG"

    const-class v9, Landroid/media/projection/MediaProjectionConfig;

    invoke-virtual {v7, v8, v9}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/media/projection/MediaProjectionConfig;

    if-eq p1, v0, :cond_3

    if-eqz v6, :cond_3

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    if-eqz v4, :cond_2

    invoke-static {v4}, Landroid/media/projection/IMediaProjection$Stub;->asInterface(Landroid/os/IBinder;)Landroid/media/projection/IMediaProjection;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v5

    :goto_1
    new-instance v1, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$ShareScreen;

    invoke-direct {v1, v6, v5}, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$ShareScreen;-><init>(Landroid/os/UserHandle;Ljava/lang/Integer;)V

    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    invoke-static {v4}, Landroidx/lifecycle/LifecycleKt;->getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    iget-object v5, p0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity;->builder:Lcom/android/systemui/screencapture/common/ScreenCaptureComponent$Builder;

    check-cast v5, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentBuilder;->setScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object v1, v5, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentBuilder;->setParameters:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters;

    invoke-virtual {v5}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentBuilder;->build()Lcom/android/systemui/screencapture/common/ScreenCaptureComponent;

    move-result-object v4

    new-instance v5, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda1;

    const/4 v8, 0x1

    invoke-direct {v5, v8}, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v5, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/screencapture/ui/ShareScreenActivity;

    iput-object v1, v5, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda1;->f$1:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$ShareScreen;

    iput p1, v5, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda1;->f$2:I

    iput-object v4, v5, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda1;->f$3:Lcom/android/systemui/screencapture/common/ScreenCaptureComponent;

    iput-object v0, v5, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda1;->f$4:Landroid/media/projection/IMediaProjection;

    iput-boolean v3, v5, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda1;->f$5:Z

    iput-object v6, v5, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda1;->f$6:Landroid/os/UserHandle;

    iput-object v2, v5, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda1;->f$7:Ljava/lang/String;

    iput-object v7, v5, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda1;->f$8:Landroid/media/projection/MediaProjectionConfig;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const p1, -0x6953caad

    invoke-static {p1, v8, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-static {p0, p1}, Landroidx/activity/compose/ComponentActivityKt;->setContent$default(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambda;)V

    return-void

    :cond_3
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Invalid intent extras: uid="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", hostUserHandle="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", packageName="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    iget-object v0, p0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity;->interactor:Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->sharingState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$SharingState;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    instance-of v0, v0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$SharingState$Approved;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity;->interactor:Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->onClose()V

    :cond_2
    invoke-virtual {p0}, Lcom/android/systemui/screencapture/ui/ShareScreenActivity;->announceCancellationIfNeeded()V

    :cond_3
    :goto_1
    return-void
.end method
