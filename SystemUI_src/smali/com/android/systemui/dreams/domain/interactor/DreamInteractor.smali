.class public final Lcom/android/systemui/dreams/domain/interactor/DreamInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final dreamState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final repository:Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/dreams/domain/interactor/DreamInteractor;->repository:Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl;

    iget-object p1, p1, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl;->dreamState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object p1, p0, Lcom/android/systemui/dreams/domain/interactor/DreamInteractor;->dreamState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method
