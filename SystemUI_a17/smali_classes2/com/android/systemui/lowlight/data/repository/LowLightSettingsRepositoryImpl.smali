.class public final Lcom/android/systemui/lowlight/data/repository/LowLightSettingsRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEFAULT_LOW_LIGHT_BEHAVIOR:Lcom/android/systemui/lowlight/shared/model/LowLightDisplayBehavior;


# instance fields
.field public allowLowLightBehaviorWhenLocked$delegate:Lkotlin/Lazy;

.field public bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public lowLightDisplayBehaviorDefault$delegate:Lkotlin/Lazy;

.field public lowLightDisplayBehaviorEnabledDefault$delegate:Lkotlin/Lazy;

.field public resources:Landroid/content/res/Resources;

.field public secureSettingsRepository:Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/android/systemui/lowlight/shared/model/LowLightDisplayBehavior;->LOW_LIGHT_DREAM:Lcom/android/systemui/lowlight/shared/model/LowLightDisplayBehavior;

    sput-object v0, Lcom/android/systemui/lowlight/data/repository/LowLightSettingsRepositoryImpl;->DEFAULT_LOW_LIGHT_BEHAVIOR:Lcom/android/systemui/lowlight/shared/model/LowLightDisplayBehavior;

    return-void
.end method


# virtual methods
.method public final getLowLightDisplayBehavior()Lkotlinx/coroutines/flow/Flow;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/lowlight/data/repository/LowLightSettingsRepositoryImpl;->secureSettingsRepository:Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;

    iget-object v1, p0, Lcom/android/systemui/lowlight/data/repository/LowLightSettingsRepositoryImpl;->lowLightDisplayBehaviorEnabledDefault$delegate:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v0, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;

    const-string v2, "low_light_display_behavior_enabled"

    invoke-virtual {v0, v2, v1}, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;->boolSetting(Ljava/lang/String;Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/lowlight/data/repository/LowLightSettingsRepositoryImpl;->bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v2, Lcom/android/systemui/lowlight/data/repository/LowLightSettingsRepositoryImpl$getLowLightDisplayBehavior$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/android/systemui/lowlight/data/repository/LowLightSettingsRepositoryImpl$getLowLightDisplayBehavior$1;-><init>(Lcom/android/systemui/lowlight/data/repository/LowLightSettingsRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2}, Lcom/android/systemui/utils/coroutines/flow/LatestConflatedKt;->flatMapLatestConflated(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method
