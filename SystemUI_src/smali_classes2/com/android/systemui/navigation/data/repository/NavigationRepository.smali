.class public final Lcom/android/systemui/navigation/data/repository/NavigationRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final controller:Lcom/android/systemui/navigationbar/NavigationModeController;


# direct methods
.method public constructor <init>(Lcom/android/systemui/navigationbar/NavigationModeController;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/navigation/data/repository/NavigationRepository;->controller:Lcom/android/systemui/navigationbar/NavigationModeController;

    new-instance p1, Lcom/android/systemui/navigation/data/repository/NavigationRepository$isGesturalMode$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/android/systemui/navigation/data/repository/NavigationRepository$isGesturalMode$1;-><init>(Lcom/android/systemui/navigation/data/repository/NavigationRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    return-void
.end method
