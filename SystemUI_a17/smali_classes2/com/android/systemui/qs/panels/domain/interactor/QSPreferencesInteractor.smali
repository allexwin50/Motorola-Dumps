.class public final Lcom/android/systemui/qs/panels/domain/interactor/QSPreferencesInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final editTooltipShown:Lkotlinx/coroutines/flow/Flow;

.field public final largeTilesSpecs:Lkotlinx/coroutines/flow/Flow;

.field public final repo:Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository;


# direct methods
.method public constructor <init>(Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/qs/panels/domain/interactor/QSPreferencesInteractor;->repo:Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository;

    iget-object v0, p1, Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository;->largeTilesSpecs:Lkotlinx/coroutines/flow/Flow;

    iput-object v0, p0, Lcom/android/systemui/qs/panels/domain/interactor/QSPreferencesInteractor;->largeTilesSpecs:Lkotlinx/coroutines/flow/Flow;

    iget-object p1, p1, Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository;->editTooltipShown:Lkotlinx/coroutines/flow/Flow;

    iput-object p1, p0, Lcom/android/systemui/qs/panels/domain/interactor/QSPreferencesInteractor;->editTooltipShown:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method
