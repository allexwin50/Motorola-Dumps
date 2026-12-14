.class public final Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field public final fromAlternateBouncerTransitionInteractor:Lcom/android/systemui/keyguard/domain/interactor/FromAlternateBouncerTransitionInteractor;

.field public final fromAodTransitionInteractor:Lcom/android/systemui/keyguard/domain/interactor/FromAodTransitionInteractor;

.field public final fromDozingTransitionInteractor:Lcom/android/systemui/keyguard/domain/interactor/FromDozingTransitionInteractor;

.field public final fromLockscreenTransitionInteractor:Lcom/android/systemui/keyguard/domain/interactor/FromLockscreenTransitionInteractor;

.field public final fromOccludedTransitionInteractor:Lcom/android/systemui/keyguard/domain/interactor/FromOccludedTransitionInteractor;

.field public final fromPrimaryBouncerTransitionInteractor:Lcom/android/systemui/keyguard/domain/interactor/FromPrimaryBouncerTransitionInteractor;

.field public final repository:Lcom/android/systemui/keyguard/data/repository/KeyguardTransitionRepositoryImpl;

.field public final scope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/jvm/internal/ClassReference;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/keyguard/data/repository/KeyguardTransitionRepositoryImpl;Lcom/android/systemui/keyguard/domain/interactor/FromLockscreenTransitionInteractor;Lcom/android/systemui/keyguard/domain/interactor/FromPrimaryBouncerTransitionInteractor;Lcom/android/systemui/keyguard/domain/interactor/FromAodTransitionInteractor;Lcom/android/systemui/keyguard/domain/interactor/FromAlternateBouncerTransitionInteractor;Lcom/android/systemui/keyguard/domain/interactor/FromDozingTransitionInteractor;Lcom/android/systemui/keyguard/domain/interactor/FromOccludedTransitionInteractor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor;->scope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor;->repository:Lcom/android/systemui/keyguard/data/repository/KeyguardTransitionRepositoryImpl;

    iput-object p3, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor;->fromLockscreenTransitionInteractor:Lcom/android/systemui/keyguard/domain/interactor/FromLockscreenTransitionInteractor;

    iput-object p4, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor;->fromPrimaryBouncerTransitionInteractor:Lcom/android/systemui/keyguard/domain/interactor/FromPrimaryBouncerTransitionInteractor;

    iput-object p5, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor;->fromAodTransitionInteractor:Lcom/android/systemui/keyguard/domain/interactor/FromAodTransitionInteractor;

    iput-object p6, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor;->fromAlternateBouncerTransitionInteractor:Lcom/android/systemui/keyguard/domain/interactor/FromAlternateBouncerTransitionInteractor;

    iput-object p7, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor;->fromDozingTransitionInteractor:Lcom/android/systemui/keyguard/domain/interactor/FromDozingTransitionInteractor;

    iput-object p8, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor;->fromOccludedTransitionInteractor:Lcom/android/systemui/keyguard/domain/interactor/FromOccludedTransitionInteractor;

    return-void
.end method

.method public static startDismissKeyguardTransition$default(Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "#startDismissKeyguardTransition(reason="

    const-string v1, ")"

    sget-object v2, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor;->TAG:Ljava/lang/String;

    invoke-static {v0, p1, v1, v2}, Lcom/android/settingslib/bluetooth/BluetoothUtils$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor$startDismissKeyguardTransition$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2, v2}, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor$startDismissKeyguardTransition$1;-><init>(Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
