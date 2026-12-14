.class public final Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$1$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $clockPage:Landroid/widget/FrameLayout;

.field public synthetic $clockView:Landroid/view/View;

.field public synthetic $disposableHandle:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$1$1$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$1$1$1;->$r8$classId:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "LargeFoldableDeskModeViewBinder"

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$1$1$1;->$clockPage:Landroid/widget/FrameLayout;

    sget-object v4, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$Page;->MEDIA_PAGE:Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$Page;

    invoke-virtual {v4}, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$Page;->getTag()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$1$1$1;->$clockPage:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$1$1$1;->$disposableHandle:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/DisposableHandle;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlinx/coroutines/DisposableHandle;->dispose()V

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$1$1$1;->$clockView:Landroid/view/View;

    if-eqz v0, :cond_5

    iget-object v4, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$1$1$1;->$disposableHandle:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$1$1$1;->this$0:Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder;

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$1$1$1;->$clockPage:Landroid/widget/FrameLayout;

    sget-boolean v6, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder;->DEBUG:Z

    if-eqz v6, :cond_2

    const-string v6, "Add MediaView: "

    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v3, v5, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder;->largeFoldableMediaViewBinder:Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableMediaViewBinder;

    sget-boolean v5, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableMediaViewBinder;->DEBUG:Z

    if-eqz v5, :cond_3

    const-string v5, "LargeFoldableMediaViewBinder"

    const-string v6, "bindView: singleMediaViewController"

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    new-instance v5, Lcom/android/systemui/util/kotlin/DisposableHandles;

    invoke-direct {v5}, Lcom/android/systemui/util/kotlin/DisposableHandles;-><init>()V

    new-instance v6, Lcom/motorola/systemui/media/SingleMediaViewController;

    invoke-direct {v6, v0}, Lcom/motorola/systemui/media/SingleMediaViewController;-><init>(Landroid/view/View;)V

    instance-of v7, v0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;

    if-eqz v7, :cond_4

    move-object v7, v0

    check-cast v7, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;

    iget-object v8, v3, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableMediaViewBinder;->drawWakeLock:Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;

    iput-object v8, v7, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->drawWakeLock:Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;

    :cond_4
    new-instance v7, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableMediaViewBinder$bindView$attachChangeListener$1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableMediaViewBinder$bindView$attachChangeListener$1;->$singleMediaViewController:Lcom/motorola/systemui/media/SingleMediaViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v7}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v6, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableMediaViewBinder$bindView$1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableMediaViewBinder$bindView$1;->$mediaView:Landroid/view/View;

    iput-object v7, v6, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableMediaViewBinder$bindView$1;->$attachChangeListener:Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableMediaViewBinder$bindView$attachChangeListener$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v6}, Lcom/android/systemui/util/kotlin/DisposableHandles;->plusAssign(Lkotlinx/coroutines/DisposableHandle;)V

    iget-object v6, v3, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableMediaViewBinder;->mainImmediateDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v7, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableMediaViewBinder$bindView$2;

    invoke-direct {v7, v3, v0, v2}, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableMediaViewBinder$bindView$2;-><init>(Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableMediaViewBinder;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v6, v7, v1}, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt;->repeatWhenAttached$default(Landroid/view/View;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function3;I)Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/android/systemui/util/kotlin/DisposableHandles;->plusAssign(Lkotlinx/coroutines/DisposableHandle;)V

    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_5
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$1$1$1;->$clockPage:Landroid/widget/FrameLayout;

    sget-object v4, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$Page;->CLOCK_PAGE:Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$Page;

    invoke-virtual {v4}, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$Page;->getTag()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v4, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$1$1$1;->$clockPage:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$1$1$1;->$disposableHandle:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/DisposableHandle;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlinx/coroutines/DisposableHandle;->dispose()V

    :cond_7
    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$1$1$1;->$clockView:Landroid/view/View;

    if-eqz v0, :cond_9

    iget-object v4, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$1$1$1;->$disposableHandle:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$1$1$1;->this$0:Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder;

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$1$1$1;->$clockPage:Landroid/widget/FrameLayout;

    sget-boolean v6, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder;->DEBUG:Z

    if-eqz v6, :cond_8

    const-string v6, "Add ClockView: "

    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    iget-object v3, v5, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder;->largeFoldableMainViewBinder:Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableMainViewBinder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7f0b08e2

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iget-object v6, v3, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableMainViewBinder;->mainImmediateDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v7, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableMainViewBinder$bindView$disposableHandle$1;

    invoke-direct {v7, v3, v5, v2}, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableMainViewBinder$bindView$disposableHandle$1;-><init>(Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableMainViewBinder;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v6, v7, v1}, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt;->repeatWhenAttached$default(Landroid/view/View;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function3;I)Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;

    move-result-object v1

    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
