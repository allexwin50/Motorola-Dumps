.class public final Lcom/android/systemui/volume/panel/component/mediainput/data/repository/MediaInputComponentRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final inputRouteManager:Lcom/android/settingslib/media/InputRouteManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Landroid/media/AudioManager;Lcom/android/settingslib/media/InfoMediaManager;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/settingslib/media/InputRouteManager;

    invoke-direct {v0, p1, p3, p4}, Lcom/android/settingslib/media/InputRouteManager;-><init>(Landroid/content/Context;Landroid/media/AudioManager;Lcom/android/settingslib/media/InfoMediaManager;)V

    iput-object v0, p0, Lcom/android/systemui/volume/panel/component/mediainput/data/repository/MediaInputComponentRepositoryImpl;->inputRouteManager:Lcom/android/settingslib/media/InputRouteManager;

    new-instance p1, Lcom/android/systemui/volume/panel/component/mediainput/data/repository/MediaInputComponentRepositoryImpl$currentInputDevice$1;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lcom/android/systemui/volume/panel/component/mediainput/data/repository/MediaInputComponentRepositoryImpl$currentInputDevice$1;-><init>(Lcom/android/systemui/volume/panel/component/mediainput/data/repository/MediaInputComponentRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    new-instance p1, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    const-wide/16 v0, 0x0

    const-wide v2, 0x7fffffffffffffffL

    invoke-direct {p1, v0, v1, v2, v3}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    invoke-static {p0, p2, p1, p3}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method
