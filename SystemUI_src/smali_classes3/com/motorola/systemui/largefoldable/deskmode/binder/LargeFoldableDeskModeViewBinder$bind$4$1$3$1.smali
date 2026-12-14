.class public final Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$3$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $containerView:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$3$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget p2, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$3$1;->$r8$classId:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$3$1;->this$0:Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder;

    iget-object p2, p2, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder;->drawWakeLock:Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;

    new-instance v1, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$8$1$1;

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$3$1;->$containerView:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/qs/PageIndicator;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$8$1$1;-><init>(I)V

    iput-object p0, v1, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$8$1$1;->$rootView:Ljava/lang/Object;

    iput-boolean p1, v1, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$8$1$1;->$inDeskMode:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v1}, Lcom/android/systemui/util/wakelock/WakeLock;->wrapImpl(Lcom/android/systemui/util/wakelock/WakeLock;Ljava/lang/Runnable;)Lcom/android/systemui/util/wakelock/WakeLock$$ExternalSyntheticLambda0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/systemui/util/wakelock/WakeLock$$ExternalSyntheticLambda0;->run()V

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$3$1;->this$0:Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder;

    iget-object p2, p2, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder;->drawWakeLock:Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;

    new-instance v1, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$8$1$1;

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$3$1;->$containerView:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeRootView;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$8$1$1;-><init>(I)V

    iput-object p0, v1, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$8$1$1;->$rootView:Ljava/lang/Object;

    iput-boolean p1, v1, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$8$1$1;->$inDeskMode:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v1}, Lcom/android/systemui/util/wakelock/WakeLock;->wrapImpl(Lcom/android/systemui/util/wakelock/WakeLock;Ljava/lang/Runnable;)Lcom/android/systemui/util/wakelock/WakeLock$$ExternalSyntheticLambda0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/systemui/util/wakelock/WakeLock$$ExternalSyntheticLambda0;->run()V

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p2, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$3$1;->this$0:Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder;

    iget-object p2, p2, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder;->drawWakeLock:Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;

    new-instance v1, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$3$1$1;

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$3$1;->$containerView:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$3$1$1;->$containerView:Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;

    iput p1, v1, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$3$1$1;->$showPage:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v1}, Lcom/android/systemui/util/wakelock/WakeLock;->wrapImpl(Lcom/android/systemui/util/wakelock/WakeLock;Ljava/lang/Runnable;)Lcom/android/systemui/util/wakelock/WakeLock$$ExternalSyntheticLambda0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/systemui/util/wakelock/WakeLock$$ExternalSyntheticLambda0;->run()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
