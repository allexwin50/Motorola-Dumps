.class public final Lcom/motorola/systemui/statusbar/policy/stylus/StylusBatteryIconController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final iconController:Lcom/android/systemui/statusbar/phone/ui/StatusBarIconController;

.field public final slotStylusBattery:Ljava/lang/String;

.field public final stylusBatteryViewModel:Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lcom/android/systemui/statusbar/phone/ui/StatusBarIconController;Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/motorola/systemui/statusbar/policy/stylus/StylusBatteryIconController;->iconController:Lcom/android/systemui/statusbar/phone/ui/StatusBarIconController;

    iput-object p4, p0, Lcom/motorola/systemui/statusbar/policy/stylus/StylusBatteryIconController;->stylusBatteryViewModel:Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x1040af6

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/systemui/statusbar/policy/stylus/StylusBatteryIconController;->slotStylusBattery:Ljava/lang/String;

    iget-object p2, p4, Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl;->tpInteractor:Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor;

    iget-object p3, p2, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor;->stylusBatteryState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p2, p2, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor;->backgroundScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p3, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object p2, p4, Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl;->btInteractor:Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;

    iget-boolean p3, p2, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;->supportBTStylus:Z

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;->bindStylusService()V

    :cond_0
    new-instance p2, Lcom/motorola/systemui/statusbar/policy/stylus/StylusBatteryIconController$observeStylusState$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/motorola/systemui/statusbar/policy/stylus/StylusBatteryIconController$observeStylusState$1;-><init>(Lcom/motorola/systemui/statusbar/policy/stylus/StylusBatteryIconController;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, p3, p3, p2, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
