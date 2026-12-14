.class public final Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final backgroundScope:Lkotlinx/coroutines/CoroutineScope;

.field public final featuresInteractor:Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/LargeScreenCaptureFeaturesInteractor;

.field public final hsum:Lcom/android/systemui/user/domain/interactor/HeadlessSystemUserModeImpl;

.field public final keyguardInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

.field public final screenCaptureRecordFeaturesInteractor:Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordFeaturesInteractor;

.field public final screenCaptureUiInteractor:Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;

.field public final screenshotInteractor:Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor;

.field public final userRepository:Lcom/android/systemui/user/data/repository/UserRepository;

.field public final userSetupInteractor:Lcom/android/systemui/statusbar/policy/domain/interactor/UserSetupInteractor;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;Lcom/android/systemui/user/data/repository/UserRepository;Lcom/android/systemui/user/domain/interactor/HeadlessSystemUserModeImpl;Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/LargeScreenCaptureFeaturesInteractor;Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordFeaturesInteractor;Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor;Lcom/android/systemui/statusbar/policy/domain/interactor/UserSetupInteractor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor;->backgroundScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor;->screenCaptureUiInteractor:Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;

    iput-object p3, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor;->keyguardInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

    iput-object p4, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor;->userRepository:Lcom/android/systemui/user/data/repository/UserRepository;

    iput-object p5, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor;->hsum:Lcom/android/systemui/user/domain/interactor/HeadlessSystemUserModeImpl;

    iput-object p6, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor;->featuresInteractor:Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/LargeScreenCaptureFeaturesInteractor;

    iput-object p7, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor;->screenCaptureRecordFeaturesInteractor:Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordFeaturesInteractor;

    iput-object p8, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor;->screenshotInteractor:Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor;

    iput-object p9, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor;->userSetupInteractor:Lcom/android/systemui/statusbar/policy/domain/interactor/UserSetupInteractor;

    return-void
.end method

.method public static final access$launchPreCaptureUi(Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor;Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureType;Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureRegion;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor;->screenCaptureUiInteractor:Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;

    instance-of v1, p3, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor$launchPreCaptureUi$1;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor$launchPreCaptureUi$1;

    iget v2, v1, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor$launchPreCaptureUi$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor$launchPreCaptureUi$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor$launchPreCaptureUi$1;

    invoke-direct {v1, p0, p3}, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor$launchPreCaptureUi$1;-><init>(Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v1, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor$launchPreCaptureUi$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor$launchPreCaptureUi$1;->label:I

    const/4 v4, 0x3

    const/4 v5, 0x1

    const-string v6, "ScreenCaptureKeyboardShortcutInteractor"

    const/4 v7, 0x2

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v9, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v5, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor$launchPreCaptureUi$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureRegion;

    iget-object p1, v1, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor$launchPreCaptureUi$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureType;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object p1, v1, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor$launchPreCaptureUi$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureRegion;

    iget-object p1, v1, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor$launchPreCaptureUi$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureType;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object p0, v1, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor$launchPreCaptureUi$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureRegion;

    iget-object p0, v1, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor$launchPreCaptureUi$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureType;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v8

    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor;->screenCaptureRecordFeaturesInteractor:Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordFeaturesInteractor;

    invoke-virtual {p3}, Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordFeaturesInteractor;->isLargeScreenScreencaptureEnabled()Z

    move-result p3

    if-nez p3, :cond_6

    iget-object p0, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor;->screenshotInteractor:Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor;

    iput-object v9, v1, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor$launchPreCaptureUi$1;->L$0:Ljava/lang/Object;

    iput-object v9, v1, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor$launchPreCaptureUi$1;->L$1:Ljava/lang/Object;

    iput v5, v1, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor$launchPreCaptureUi$1;->label:I

    iget-object p1, p0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor;->focusedDisplayRepository:Lcom/android/systemui/display/data/repository/FocusedDisplayRepository;

    check-cast p1, Lcom/android/systemui/display/data/repository/FocusedDisplayRepositoryImpl;

    iget-object p1, p1, Lcom/android/systemui/display/data/repository/FocusedDisplayRepositoryImpl;->focusedDisplayId:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p1, p1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, v9, v1}, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor;->requestFullscreenScreenshot(ILandroid/net/Uri;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    goto :goto_2

    :cond_5
    return-object v8

    :cond_6
    sget-object p3, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;->RECORD:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;

    iget-object v3, v0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;->repository:Lcom/android/systemui/screencapture/data/repository/ScreenCaptureUiRepository;

    invoke-virtual {v3, p3}, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureUiRepository;->uiState(Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p3

    iget-object p3, p3, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p3

    instance-of p3, p3, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiState$Visible;

    if-eqz p3, :cond_7

    const-string p0, "Screen capture UI is already visible."

    invoke-static {v6, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v8

    :cond_7
    iget-object p3, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor;->keyguardInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

    iget-object p3, p3, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->repository:Lcom/android/systemui/keyguard/data/repository/KeyguardRepositoryImpl;

    invoke-virtual {p3}, Lcom/android/systemui/keyguard/data/repository/KeyguardRepositoryImpl;->isKeyguardShowing()Z

    move-result p3

    if-eqz p3, :cond_8

    const-string p0, "Screen capture UI is disabled when keyguard is showing."

    invoke-static {v6, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v8

    :cond_8
    iget-object p3, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor;->userSetupInteractor:Lcom/android/systemui/statusbar/policy/domain/interactor/UserSetupInteractor;

    iget-object p3, p3, Lcom/android/systemui/statusbar/policy/domain/interactor/UserSetupInteractor;->isUserSetUp:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object p1, v1, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor$launchPreCaptureUi$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor$launchPreCaptureUi$1;->L$1:Ljava/lang/Object;

    iput v7, v1, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor$launchPreCaptureUi$1;->label:I

    invoke-static {v1, p3}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_9

    goto :goto_2

    :cond_9
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_a

    const-string p0, "Screen capture UI is disabled during OOBE."

    invoke-static {v6, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v8

    :cond_a
    iget-object p3, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor;->hsum:Lcom/android/systemui/user/domain/interactor/HeadlessSystemUserModeImpl;

    iget-object p0, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor;->userRepository:Lcom/android/systemui/user/data/repository/UserRepository;

    check-cast p0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;

    invoke-virtual {p0}, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;->getSelectedUserInfo()Landroid/content/pm/UserInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/UserInfo;->id:I

    iput-object p1, v1, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor$launchPreCaptureUi$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor$launchPreCaptureUi$1;->L$1:Ljava/lang/Object;

    iput v4, v1, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor$launchPreCaptureUi$1;->label:I

    invoke-virtual {p3, p0, v1}, Lcom/android/systemui/user/domain/interactor/HeadlessSystemUserModeImpl;->isHeadlessSystemUser(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_b

    :goto_2
    return-object v2

    :cond_b
    move-object p0, p2

    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_c

    const-string p0, "Screen capture UI is disabled for headless system user."

    invoke-static {v6, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v8

    :cond_c
    new-instance p2, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record;

    new-instance p3, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record$LargeScreenCaptureUiParameters;

    invoke-direct {p3, p0, p1}, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record$LargeScreenCaptureUiParameters;-><init>(Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureRegion;Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureType;)V

    invoke-direct {p2, p3, v7}, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record;-><init>(Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record$LargeScreenCaptureUiParameters;I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eq p0, v5, :cond_e

    if-eq p0, v7, :cond_d

    goto :goto_4

    :cond_d
    sget-object v9, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiSource;->APP_WINDOW_SCREENSHOT_KEYBOARD_SHORTCUT:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiSource;

    goto :goto_4

    :cond_e
    sget-object v9, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiSource;->PARTIAL_SCREENSHOT_KEYBOARD_SHORTCUT:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiSource;

    :goto_4
    invoke-virtual {v0, p2, v9}, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;->show(Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters;Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiSource;)V

    return-object v8
.end method


# virtual methods
.method public final attemptAppWindowScreenshot()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor;->featuresInteractor:Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/LargeScreenCaptureFeaturesInteractor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor$attemptAppWindowScreenshot$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor$attemptAppWindowScreenshot$1;-><init>(Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    iget-object p0, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor;->backgroundScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p0, v1, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final attemptPartialRegionScreenshot()V
    .locals 3

    new-instance v0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor$attemptPartialRegionScreenshot$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor$attemptPartialRegionScreenshot$1;-><init>(Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    iget-object p0, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor;->backgroundScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p0, v1, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
