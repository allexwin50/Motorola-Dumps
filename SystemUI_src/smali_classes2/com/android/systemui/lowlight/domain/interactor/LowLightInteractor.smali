.class public final Lcom/android/systemui/lowlight/domain/interactor/LowLightInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final lowLightSettingsInteractor:Lcom/android/systemui/lowlight/domain/interactor/LowLightSettingsInteractor;

.field public final repository:Lcom/android/systemui/lowlight/data/repository/LowLightRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/lowlight/data/repository/LowLightRepositoryImpl;Lcom/android/systemui/lowlight/domain/interactor/LowLightSettingsInteractor;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/lowlight/domain/interactor/LowLightInteractor;->repository:Lcom/android/systemui/lowlight/data/repository/LowLightRepositoryImpl;

    iput-object p2, p0, Lcom/android/systemui/lowlight/domain/interactor/LowLightInteractor;->lowLightSettingsInteractor:Lcom/android/systemui/lowlight/domain/interactor/LowLightSettingsInteractor;

    iput-object p3, p0, Lcom/android/systemui/lowlight/domain/interactor/LowLightInteractor;->bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    return-void
.end method
