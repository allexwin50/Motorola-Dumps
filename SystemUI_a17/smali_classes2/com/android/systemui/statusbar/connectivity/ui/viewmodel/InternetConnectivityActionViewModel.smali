.class public final Lcom/android/systemui/statusbar/connectivity/ui/viewmodel/InternetConnectivityActionViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;


# instance fields
.field public final accessPointController:Lcom/android/systemui/statusbar/connectivity/AccessPointControllerImpl;

.field public final interactor:Lcom/android/systemui/statusbar/connectivity/domain/interactor/InternetConnectivityActionInteractorImpl;

.field public final internetDialogManager:Lcom/android/systemui/qs/tiles/dialog/InternetDialogManager;

.field public final mainHandler:Landroid/os/Handler;

.field public final scope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroid/os/Handler;Lcom/android/systemui/statusbar/connectivity/domain/interactor/InternetConnectivityActionInteractorImpl;Lcom/android/systemui/qs/tiles/dialog/InternetDialogManager;Lcom/android/systemui/statusbar/connectivity/AccessPointControllerImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/statusbar/connectivity/ui/viewmodel/InternetConnectivityActionViewModel;->scope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/android/systemui/statusbar/connectivity/ui/viewmodel/InternetConnectivityActionViewModel;->mainHandler:Landroid/os/Handler;

    iput-object p3, p0, Lcom/android/systemui/statusbar/connectivity/ui/viewmodel/InternetConnectivityActionViewModel;->interactor:Lcom/android/systemui/statusbar/connectivity/domain/interactor/InternetConnectivityActionInteractorImpl;

    iput-object p4, p0, Lcom/android/systemui/statusbar/connectivity/ui/viewmodel/InternetConnectivityActionViewModel;->internetDialogManager:Lcom/android/systemui/qs/tiles/dialog/InternetDialogManager;

    iput-object p5, p0, Lcom/android/systemui/statusbar/connectivity/ui/viewmodel/InternetConnectivityActionViewModel;->accessPointController:Lcom/android/systemui/statusbar/connectivity/AccessPointControllerImpl;

    return-void
.end method


# virtual methods
.method public final start()V
    .locals 3

    new-instance v0, Lcom/android/systemui/statusbar/connectivity/ui/viewmodel/InternetConnectivityActionViewModel$start$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/statusbar/connectivity/ui/viewmodel/InternetConnectivityActionViewModel$start$1;-><init>(Lcom/android/systemui/statusbar/connectivity/ui/viewmodel/InternetConnectivityActionViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    iget-object p0, p0, Lcom/android/systemui/statusbar/connectivity/ui/viewmodel/InternetConnectivityActionViewModel;->scope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p0, v1, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
