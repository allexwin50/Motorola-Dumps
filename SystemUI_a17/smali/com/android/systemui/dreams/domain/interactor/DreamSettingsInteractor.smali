.class public final Lcom/android/systemui/dreams/domain/interactor/DreamSettingsInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final dreamingEnabled:Lcom/android/systemui/dreams/domain/interactor/DreamSettingsInteractor$special$$inlined$map$1;

.field public final whenToDream:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dreams/data/repository/DreamSettingsRepositoryImpl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/android/systemui/dreams/data/repository/DreamSettingsRepositoryImpl;->getWhenToDreamState()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/dreams/domain/interactor/DreamSettingsInteractor;->whenToDream:Lkotlinx/coroutines/flow/Flow;

    new-instance v0, Lcom/android/systemui/dreams/domain/interactor/DreamSettingsInteractor$special$$inlined$map$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/systemui/dreams/domain/interactor/DreamSettingsInteractor$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/systemui/dreams/domain/interactor/DreamSettingsInteractor;->dreamingEnabled:Lcom/android/systemui/dreams/domain/interactor/DreamSettingsInteractor$special$$inlined$map$1;

    return-void
.end method
