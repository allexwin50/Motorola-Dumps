.class public final Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$start$1$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$start$1$1$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget p2, p0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$start$1$1$1;->$r8$classId:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$BarModeAppearance;

    iget-object p0, p0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$start$1$1$1;->this$0:Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;

    iget-object p0, p0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;->autoHideController:Lcom/android/systemui/statusbar/phone/AutoHideController;

    check-cast p0, Lcom/android/systemui/statusbar/phone/AutoHideControllerImpl;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/AutoHideControllerImpl;->touchAutoHide()V

    return-object v0

    :pswitch_0
    check-cast p1, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$BarModeAppearance;

    iget-object p0, p0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$start$1$1$1;->this$0:Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;

    iget-boolean p2, p1, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$BarModeAppearance;->animate:Z

    iget-object v1, p1, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$BarModeAppearance;->barTransitions:Lcom/android/systemui/statusbar/phone/PhoneStatusBarTransitions;

    iget-object p1, p1, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$BarModeAppearance;->statusBarMode:Lcom/android/systemui/statusbar/data/model/StatusBarMode;

    iget-object p0, p0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;->demoModeController:Lcom/android/systemui/demomode/DemoModeController;

    iget-boolean p0, p0, Lcom/android/systemui/demomode/DemoModeController;->isInDemoMode:Z

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/data/model/StatusBarMode;->toTransitionModeInt()I

    move-result p0

    iget p1, v1, Lcom/android/systemui/shared/statusbar/phone/BarTransitions;->mMode:I

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    iput p0, v1, Lcom/android/systemui/shared/statusbar/phone/BarTransitions;->mMode:I

    invoke-virtual {v1, p1, p0, p2}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarTransitions;->onTransition(IIZ)V

    :cond_1
    :goto_0
    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$start$1$1$1;->this$0:Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;

    iget p2, p0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;->displayId:I

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;->bubblesOptional:Ljava/util/Optional;

    new-instance p2, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$updateBubblesVisibility$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p2, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$updateBubblesVisibility$1;->$statusBarVisible:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_1
    return-object v0

    :pswitch_2
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x4

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    iget-object p0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast p0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarView;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setImportantForAccessibility(I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
