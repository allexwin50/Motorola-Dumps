.class public final Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEFAULT_SCREENSHOTS_FOLDER:Ljava/lang/String;

.field public static final DEFAULT_SCREEN_CAPTURE_REGION:Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureRegion;

.field public static final DEFAULT_SCREEN_CAPTURE_TYPE:Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureType;


# instance fields
.field public final customSaveLocationUriString:Lkotlinx/coroutines/flow/Flow;

.field public final isCustomSaveLocationActive:Lkotlinx/coroutines/flow/Flow;

.field public final secureSettingsRepository:Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    sget-object v2, Landroid/os/Environment;->DIRECTORY_SCREENSHOTS:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/concurrent/futures/AbstractResolvableFuture$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository;->DEFAULT_SCREENSHOTS_FOLDER:Ljava/lang/String;

    sget-object v0, Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureType;->SCREENSHOT:Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureType;

    sput-object v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository;->DEFAULT_SCREEN_CAPTURE_TYPE:Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureType;

    sget-object v0, Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureRegion;->PARTIAL:Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureRegion;

    sput-object v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository;->DEFAULT_SCREEN_CAPTURE_REGION:Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureRegion;

    return-void
.end method

.method public constructor <init>(Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;Lcom/android/systemui/user/data/repository/UserRepository;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository;->secureSettingsRepository:Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;

    move-object p1, p2

    check-cast p1, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;

    iget-object p1, p1, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;->selectedUserInfo:Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$2;

    new-instance v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$special$$inlined$flatMapLatest$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$special$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository;->customSaveLocationUriString:Lkotlinx/coroutines/flow/Flow;

    check-cast p2, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;

    iget-object p1, p2, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;->selectedUserInfo:Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$2;

    new-instance p2, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$special$$inlined$flatMapLatest$2;

    invoke-direct {p2, v1, p0}, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$special$$inlined$flatMapLatest$2;-><init>(Lkotlin/coroutines/Continuation;Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository;->isCustomSaveLocationActive:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method


# virtual methods
.method public final getSelectedCaptureRegion(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$getSelectedCaptureRegion$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$getSelectedCaptureRegion$1;

    iget v1, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$getSelectedCaptureRegion$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$getSelectedCaptureRegion$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$getSelectedCaptureRegion$1;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$getSelectedCaptureRegion$1;-><init>(Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$getSelectedCaptureRegion$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$getSelectedCaptureRegion$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v4, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$getSelectedCaptureRegion$1;->label:I

    const-string/jumbo p1, "selected_screen_capture_type_region_time"

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository;->isSavedTimeExpired(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    iput v3, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$getSelectedCaptureRegion$1;->label:I

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository;->secureSettingsRepository:Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;

    check-cast p0, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;

    const-string/jumbo p1, "selected_screen_capture_region"

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;->getString(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const v0, -0x2f43367f

    if-eq p0, v0, :cond_b

    const v0, 0x68f7bbb

    if-eq p0, v0, :cond_9

    const v0, 0x52c3e7ce

    if-eq p0, v0, :cond_7

    goto :goto_4

    :cond_7
    const-string p0, "app_window"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_4

    :cond_8
    sget-object p0, Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureRegion;->APP_WINDOW:Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureRegion;

    return-object p0

    :cond_9
    const-string p0, "fullscreen"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_4

    :cond_a
    sget-object p0, Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureRegion;->FULLSCREEN:Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureRegion;

    return-object p0

    :cond_b
    const-string p0, "partial"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_4

    :cond_c
    sget-object p0, Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureRegion;->PARTIAL:Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureRegion;

    return-object p0

    :cond_d
    :goto_4
    sget-object p0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository;->DEFAULT_SCREEN_CAPTURE_REGION:Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureRegion;

    return-object p0
.end method

.method public final getSelectedCaptureRegionBox(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$getSelectedCaptureRegionBox$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$getSelectedCaptureRegionBox$1;

    iget v1, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$getSelectedCaptureRegionBox$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$getSelectedCaptureRegionBox$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$getSelectedCaptureRegionBox$1;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$getSelectedCaptureRegionBox$1;-><init>(Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$getSelectedCaptureRegionBox$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$getSelectedCaptureRegionBox$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v5, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$getSelectedCaptureRegionBox$1;->label:I

    const-string/jumbo p1, "selected_screen_capture_region_box_time"

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository;->isSavedTimeExpired(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    return-object v3

    :cond_5
    iput v4, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$getSelectedCaptureRegionBox$1;->label:I

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository;->secureSettingsRepository:Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;

    check-cast p0, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;

    const-string/jumbo p1, "selected_screen_capture_region_box"

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;->getString(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/graphics/Rect;->unflattenFromString(Ljava/lang/String;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public final getSelectedCaptureType(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$getSelectedCaptureType$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$getSelectedCaptureType$1;

    iget v1, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$getSelectedCaptureType$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$getSelectedCaptureType$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$getSelectedCaptureType$1;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$getSelectedCaptureType$1;-><init>(Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$getSelectedCaptureType$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$getSelectedCaptureType$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v4, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$getSelectedCaptureType$1;->label:I

    const-string/jumbo p1, "selected_screen_capture_type_region_time"

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository;->isSavedTimeExpired(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    iput v3, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$getSelectedCaptureType$1;->label:I

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository;->secureSettingsRepository:Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;

    check-cast p0, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;

    const-string/jumbo p1, "selected_screen_capture_type"

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;->getString(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/String;

    const-string/jumbo p0, "screenshot"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureType;->SCREENSHOT:Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureType;

    return-object p0

    :cond_7
    const-string p0, "recording"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureType;->RECORDING:Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureType;

    return-object p0

    :cond_8
    :goto_4
    sget-object p0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository;->DEFAULT_SCREEN_CAPTURE_TYPE:Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureType;

    return-object p0
.end method

.method public final isSavedTimeExpired(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$isSavedTimeExpired$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$isSavedTimeExpired$1;

    iget v1, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$isSavedTimeExpired$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$isSavedTimeExpired$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$isSavedTimeExpired$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$isSavedTimeExpired$1;-><init>(Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$isSavedTimeExpired$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$isSavedTimeExpired$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$isSavedTimeExpired$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$isSavedTimeExpired$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$isSavedTimeExpired$1;->label:I

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository;->secureSettingsRepository:Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;

    check-cast p0, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;->getString(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_4

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    :try_start_0
    invoke-static {p2}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object p0

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Duration;->toMinutes()J

    move-result-wide p0
    :try_end_0
    .catch Ljava/time/format/DateTimeParseException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v0, 0xa

    cmp-long p0, p0, v0

    if-lez p0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :catch_0
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final updateCustomSaveLocationUriString(Landroid/net/Uri;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateCustomSaveLocationUriString$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateCustomSaveLocationUriString$1;

    iget v1, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateCustomSaveLocationUriString$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateCustomSaveLocationUriString$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateCustomSaveLocationUriString$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateCustomSaveLocationUriString$1;-><init>(Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateCustomSaveLocationUriString$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateCustomSaveLocationUriString$1;->label:I

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_1

    if-eq v2, v5, :cond_3

    if-ne v2, v4, :cond_2

    iget-object p0, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateCustomSaveLocationUriString$1;->L$3:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :cond_1
    iget-object p0, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateCustomSaveLocationUriString$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateCustomSaveLocationUriString$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateCustomSaveLocationUriString$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v3

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v7

    :cond_3
    iget-object p1, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateCustomSaveLocationUriString$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateCustomSaveLocationUriString$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateCustomSaveLocationUriString$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateCustomSaveLocationUriString$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    const-string v2, "primary:"

    invoke-static {p2, v2}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_5
    move-object p2, v7

    :goto_1
    sget-object v2, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository;->DEFAULT_SCREENSHOTS_FOLDER:Ljava/lang/String;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    iput-object v7, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateCustomSaveLocationUriString$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateCustomSaveLocationUriString$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateCustomSaveLocationUriString$1;->L$2:Ljava/lang/Object;

    iput v6, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateCustomSaveLocationUriString$1;->label:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository;->updateIsCustomSaveLocationActive(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object v7, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateCustomSaveLocationUriString$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateCustomSaveLocationUriString$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateCustomSaveLocationUriString$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateCustomSaveLocationUriString$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateCustomSaveLocationUriString$1;->label:I

    invoke-virtual {p0, v6, v0}, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository;->updateIsCustomSaveLocationActive(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    iput-object v7, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateCustomSaveLocationUriString$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateCustomSaveLocationUriString$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateCustomSaveLocationUriString$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateCustomSaveLocationUriString$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateCustomSaveLocationUriString$1;->label:I

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository;->secureSettingsRepository:Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;

    check-cast p0, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;

    const-string p2, "custom_save_location_uri"

    invoke-virtual {p0, p2, p1, v0}, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;->setString(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    return-object v3
.end method

.method public final updateIsCustomSaveLocationActive(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository;->secureSettingsRepository:Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;

    check-cast p0, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;->setBoolean(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final updateSelectedCaptureRegionBoxString(Landroid/graphics/Rect;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateSelectedCaptureRegionBoxString$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateSelectedCaptureRegionBoxString$1;

    iget v1, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateSelectedCaptureRegionBoxString$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateSelectedCaptureRegionBoxString$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateSelectedCaptureRegionBoxString$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateSelectedCaptureRegionBoxString$1;-><init>(Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateSelectedCaptureRegionBoxString$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateSelectedCaptureRegionBoxString$1;->label:I

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository;->secureSettingsRepository:Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateSelectedCaptureRegionBoxString$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Rect;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateSelectedCaptureRegionBoxString$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Rect;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Rect;->flattenToString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v6

    :goto_1
    iput-object v6, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateSelectedCaptureRegionBoxString$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateSelectedCaptureRegionBoxString$1;->label:I

    move-object p2, p0

    check-cast p2, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;

    const-string/jumbo v2, "selected_screen_capture_region_box"

    invoke-virtual {p2, v2, p1, v0}, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;->setString(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object p1

    iput-object v6, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateSelectedCaptureRegionBoxString$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateSelectedCaptureRegionBoxString$1;->label:I

    invoke-virtual {p1}, Ljava/time/Instant;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p0, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;

    const-string/jumbo p2, "selected_screen_capture_region_box_time"

    invoke-virtual {p0, p2, p1, v0}, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;->setString(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object p0, v3

    :goto_3
    if-ne p0, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    return-object v3
.end method

.method public final updateSelectedCaptureRegionString(Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureRegion;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateSelectedCaptureRegionString$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateSelectedCaptureRegionString$1;

    iget v1, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateSelectedCaptureRegionString$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateSelectedCaptureRegionString$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateSelectedCaptureRegionString$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateSelectedCaptureRegionString$1;-><init>(Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateSelectedCaptureRegionString$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateSelectedCaptureRegionString$1;->label:I

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository;->secureSettingsRepository:Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateSelectedCaptureRegionString$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateSelectedCaptureRegionString$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureRegion;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateSelectedCaptureRegionString$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateSelectedCaptureRegionString$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureRegion;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_6

    if-eq p1, v5, :cond_5

    if-ne p1, v4, :cond_4

    const-string p1, "app_window"

    goto :goto_1

    :cond_4
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v6

    :cond_5
    const-string p1, "partial"

    goto :goto_1

    :cond_6
    const-string p1, "fullscreen"

    :goto_1
    iput-object v6, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateSelectedCaptureRegionString$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateSelectedCaptureRegionString$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateSelectedCaptureRegionString$1;->label:I

    move-object p2, p0

    check-cast p2, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;

    const-string/jumbo v2, "selected_screen_capture_region"

    invoke-virtual {p2, v2, p1, v0}, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;->setString(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object p1

    iput-object v6, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateSelectedCaptureRegionString$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateSelectedCaptureRegionString$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateSelectedCaptureRegionString$1;->label:I

    invoke-virtual {p1}, Ljava/time/Instant;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p0, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;

    const-string/jumbo p2, "selected_screen_capture_type_region_time"

    invoke-virtual {p0, p2, p1, v0}, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;->setString(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_3

    :cond_8
    move-object p0, v3

    :goto_3
    if-ne p0, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    :goto_5
    return-object v3
.end method

.method public final updateSelectedCaptureTypeString(Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateSelectedCaptureTypeString$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateSelectedCaptureTypeString$1;

    iget v1, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateSelectedCaptureTypeString$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateSelectedCaptureTypeString$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateSelectedCaptureTypeString$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateSelectedCaptureTypeString$1;-><init>(Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateSelectedCaptureTypeString$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateSelectedCaptureTypeString$1;->label:I

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository;->secureSettingsRepository:Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateSelectedCaptureTypeString$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateSelectedCaptureTypeString$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureType;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateSelectedCaptureTypeString$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateSelectedCaptureTypeString$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/screencapture/record/largescreen/shared/model/ScreenCaptureType;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    if-ne p1, v5, :cond_4

    const-string p1, "recording"

    goto :goto_1

    :cond_4
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v6

    :cond_5
    const-string/jumbo p1, "screenshot"

    :goto_1
    iput-object v6, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateSelectedCaptureTypeString$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateSelectedCaptureTypeString$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateSelectedCaptureTypeString$1;->label:I

    move-object p2, p0

    check-cast p2, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;

    const-string/jumbo v2, "selected_screen_capture_type"

    invoke-virtual {p2, v2, p1, v0}, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;->setString(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object p1

    iput-object v6, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateSelectedCaptureTypeString$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateSelectedCaptureTypeString$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository$updateSelectedCaptureTypeString$1;->label:I

    invoke-virtual {p1}, Ljava/time/Instant;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p0, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;

    const-string/jumbo p2, "selected_screen_capture_type_region_time"

    invoke-virtual {p0, p2, p1, v0}, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;->setString(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_3

    :cond_7
    move-object p0, v3

    :goto_3
    if-ne p0, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    return-object v3
.end method
