.class public final Lcom/android/systemui/statusbar/connectivity/ui/viewmodel/InternetConnectivityActionViewModel$start$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/statusbar/connectivity/ui/viewmodel/InternetConnectivityActionViewModel;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lcom/android/systemui/statusbar/connectivity/ui/viewmodel/InternetConnectivityActionViewModel$start$1$1;->this$0:Lcom/android/systemui/statusbar/connectivity/ui/viewmodel/InternetConnectivityActionViewModel;

    iget-object p1, p0, Lcom/android/systemui/statusbar/connectivity/ui/viewmodel/InternetConnectivityActionViewModel;->mainHandler:Landroid/os/Handler;

    new-instance p2, Lcom/android/systemui/statusbar/connectivity/ui/viewmodel/InternetConnectivityActionViewModel$start$1$1$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/systemui/statusbar/connectivity/ui/viewmodel/InternetConnectivityActionViewModel$start$1$1$1;->this$0:Lcom/android/systemui/statusbar/connectivity/ui/viewmodel/InternetConnectivityActionViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
