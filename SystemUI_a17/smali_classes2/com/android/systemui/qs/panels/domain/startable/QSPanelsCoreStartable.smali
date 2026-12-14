.class public final Lcom/android/systemui/qs/panels/domain/startable/QSPanelsCoreStartable;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;


# instance fields
.field public final backgroundApplicationScope:Lkotlinx/coroutines/CoroutineScope;

.field public final preferenceInteractor:Lcom/android/systemui/qs/panels/domain/interactor/QSPreferencesInteractor;

.field public final tileSpecRepository:Lcom/android/systemui/qs/pipeline/data/repository/TileSpecSettingsRepository;

.field public final toggleTextFeedbackInteractor:Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/qs/pipeline/data/repository/TileSpecSettingsRepository;Lcom/android/systemui/qs/panels/domain/interactor/QSPreferencesInteractor;Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/qs/panels/domain/startable/QSPanelsCoreStartable;->tileSpecRepository:Lcom/android/systemui/qs/pipeline/data/repository/TileSpecSettingsRepository;

    iput-object p2, p0, Lcom/android/systemui/qs/panels/domain/startable/QSPanelsCoreStartable;->preferenceInteractor:Lcom/android/systemui/qs/panels/domain/interactor/QSPreferencesInteractor;

    iput-object p3, p0, Lcom/android/systemui/qs/panels/domain/startable/QSPanelsCoreStartable;->toggleTextFeedbackInteractor:Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor;

    iput-object p4, p0, Lcom/android/systemui/qs/panels/domain/startable/QSPanelsCoreStartable;->backgroundApplicationScope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method


# virtual methods
.method public final start()V
    .locals 4

    new-instance v0, Lcom/android/systemui/qs/panels/domain/startable/QSPanelsCoreStartable$start$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/qs/panels/domain/startable/QSPanelsCoreStartable$start$1;-><init>(Lcom/android/systemui/qs/panels/domain/startable/QSPanelsCoreStartable;Lkotlin/coroutines/Continuation;)V

    iget-object v2, p0, Lcom/android/systemui/qs/panels/domain/startable/QSPanelsCoreStartable;->backgroundApplicationScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v3, 0x6

    invoke-static {v2, v1, v1, v0, v3}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    new-instance v0, Lcom/android/systemui/qs/panels/domain/startable/QSPanelsCoreStartable$start$2;

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/qs/panels/domain/startable/QSPanelsCoreStartable$start$2;-><init>(Lcom/android/systemui/qs/panels/domain/startable/QSPanelsCoreStartable;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v1, v0, v3}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method
