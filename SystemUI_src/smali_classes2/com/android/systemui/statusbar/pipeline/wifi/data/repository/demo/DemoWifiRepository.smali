.class public final Lcom/android/systemui/statusbar/pipeline/wifi/data/repository/demo/DemoWifiRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/pipeline/wifi/data/repository/WifiRepository;


# instance fields
.field public _isWifiDefault:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public _isWifiEnabled:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public _motoEpdgState:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public _motoPasspointState:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public _secondaryNetworks:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public _wifiActivity:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public _wifiNetwork:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public _wifiScanResults:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public _wifiToggleState:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public dataSource:Lcom/android/systemui/statusbar/pipeline/wifi/data/repository/demo/DemoModeWifiDataSource;

.field public demoCommandJob:Lkotlinx/coroutines/Job;

.field public isWifiDefault:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public isWifiEnabled:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public motoEpdgState:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public motoPasspointState:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public scope:Lkotlinx/coroutines/CoroutineScope;

.field public secondaryNetworks:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public wifiActivity:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public wifiNetwork:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public wifiScanResults:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public wifiToggleState:Lkotlinx/coroutines/flow/StateFlowImpl;


# virtual methods
.method public final disableWifi()V
    .locals 0

    return-void
.end method

.method public final enableWifi()V
    .locals 0

    return-void
.end method

.method public final getMotoEpdgState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/wifi/data/repository/demo/DemoWifiRepository;->motoEpdgState:Lkotlinx/coroutines/flow/StateFlowImpl;

    return-object p0
.end method

.method public final getMotoPasspointState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/wifi/data/repository/demo/DemoWifiRepository;->motoPasspointState:Lkotlinx/coroutines/flow/StateFlowImpl;

    return-object p0
.end method

.method public final getSecondaryNetworks()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/wifi/data/repository/demo/DemoWifiRepository;->secondaryNetworks:Lkotlinx/coroutines/flow/StateFlowImpl;

    return-object p0
.end method

.method public final getWifiActivity()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/wifi/data/repository/demo/DemoWifiRepository;->wifiActivity:Lkotlinx/coroutines/flow/StateFlowImpl;

    return-object p0
.end method

.method public final getWifiNetwork()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/wifi/data/repository/demo/DemoWifiRepository;->wifiNetwork:Lkotlinx/coroutines/flow/StateFlowImpl;

    return-object p0
.end method

.method public final getWifiScanResults()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/wifi/data/repository/demo/DemoWifiRepository;->wifiScanResults:Lkotlinx/coroutines/flow/StateFlowImpl;

    return-object p0
.end method

.method public final getWifiToggleState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/wifi/data/repository/demo/DemoWifiRepository;->wifiToggleState:Lkotlinx/coroutines/flow/StateFlowImpl;

    return-object p0
.end method

.method public final isWifiDefault()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/wifi/data/repository/demo/DemoWifiRepository;->isWifiDefault:Lkotlinx/coroutines/flow/StateFlowImpl;

    return-object p0
.end method

.method public final isWifiEnabled()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/wifi/data/repository/demo/DemoWifiRepository;->isWifiEnabled:Lkotlinx/coroutines/flow/StateFlowImpl;

    return-object p0
.end method

.method public final startProcessingCommands()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/statusbar/pipeline/wifi/data/repository/demo/DemoWifiRepository;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/android/systemui/statusbar/pipeline/wifi/data/repository/demo/DemoWifiRepository$startProcessingCommands$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/systemui/statusbar/pipeline/wifi/data/repository/demo/DemoWifiRepository$startProcessingCommands$1;-><init>(Lcom/android/systemui/statusbar/pipeline/wifi/data/repository/demo/DemoWifiRepository;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x7

    invoke-static {v0, v2, v2, v1, v3}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/statusbar/pipeline/wifi/data/repository/demo/DemoWifiRepository;->demoCommandJob:Lkotlinx/coroutines/Job;

    return-void
.end method
