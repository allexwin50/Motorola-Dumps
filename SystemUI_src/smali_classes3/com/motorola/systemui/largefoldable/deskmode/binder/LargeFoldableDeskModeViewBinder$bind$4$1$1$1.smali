.class public final Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $clockPage:Landroid/widget/FrameLayout;

.field public synthetic $disposableHandle:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$1$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    iget p2, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$1$1;->$r8$classId:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    iget-object p2, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$1$1;->this$0:Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder;

    iget-object v1, p2, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder;->drawWakeLock:Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;

    new-instance v2, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$1$1$1;

    iget-object v3, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$1$1;->$clockPage:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$1$1;->$disposableHandle:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$1$1$1;-><init>(I)V

    iput-object v3, v2, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$1$1$1;->$clockPage:Landroid/widget/FrameLayout;

    iput-object p0, v2, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$1$1$1;->$disposableHandle:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, v2, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$1$1$1;->$clockView:Landroid/view/View;

    iput-object p2, v2, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$1$1$1;->this$0:Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/android/systemui/util/wakelock/WakeLock;->wrapImpl(Lcom/android/systemui/util/wakelock/WakeLock;Ljava/lang/Runnable;)Lcom/android/systemui/util/wakelock/WakeLock$$ExternalSyntheticLambda0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/systemui/util/wakelock/WakeLock$$ExternalSyntheticLambda0;->run()V

    return-object v0

    :pswitch_0
    check-cast p1, Landroid/view/View;

    iget-object p2, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$1$1;->this$0:Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder;

    iget-object v1, p2, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder;->drawWakeLock:Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;

    new-instance v2, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$1$1$1;

    iget-object v3, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$1$1;->$clockPage:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$1$1;->$disposableHandle:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$1$1$1;-><init>(I)V

    iput-object v3, v2, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$1$1$1;->$clockPage:Landroid/widget/FrameLayout;

    iput-object p0, v2, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$1$1$1;->$disposableHandle:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, v2, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$1$1$1;->$clockView:Landroid/view/View;

    iput-object p2, v2, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$1$1$1;->this$0:Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/android/systemui/util/wakelock/WakeLock;->wrapImpl(Lcom/android/systemui/util/wakelock/WakeLock;Ljava/lang/Runnable;)Lcom/android/systemui/util/wakelock/WakeLock$$ExternalSyntheticLambda0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/systemui/util/wakelock/WakeLock$$ExternalSyntheticLambda0;->run()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
