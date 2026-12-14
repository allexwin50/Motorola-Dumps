.class final Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$start$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $this_start:Lcom/android/systemui/screencapture/common/ScreenCaptureComponent;

.field L$0:Ljava/lang/Object;

.field public synthetic Z$0:Z

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable;Lcom/android/systemui/screencapture/common/ScreenCaptureComponent;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$start$3;->this$0:Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable;

    iput-object p2, p0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$start$3;->$this_start:Lcom/android/systemui/screencapture/common/ScreenCaptureComponent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$start$3;

    iget-object v1, p0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$start$3;->this$0:Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable;

    iget-object p0, p0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$start$3;->$this_start:Lcom/android/systemui/screencapture/common/ScreenCaptureComponent;

    invoke-direct {v0, v1, p0, p2}, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$start$3;-><init>(Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable;Lcom/android/systemui/screencapture/common/ScreenCaptureComponent;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$start$3;->Z$0:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$start$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$start$3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$start$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$start$3;->Z$0:Z

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$start$3;->label:I

    const/4 v4, 0x0

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v7, :cond_1

    if-ne v3, v6, :cond_0

    iget-object v0, v0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$start$3;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/view/Display;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v1, :cond_7

    iget-object v3, v0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$start$3;->this$0:Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable;

    iget-object v3, v3, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable;->screenCaptureTargetDisplayInteractor:Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureTargetDisplayInteractor;

    iget-object v3, v3, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureTargetDisplayInteractor;->targetDisplay:Lkotlinx/coroutines/flow/Flow;

    iput-boolean v1, v0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$start$3;->Z$0:Z

    iput v7, v0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$start$3;->label:I

    invoke-static {v0, v3}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    goto/16 :goto_2

    :cond_3
    :goto_0
    check-cast v3, Landroid/view/Display;

    iget-object v8, v0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$start$3;->$this_start:Lcom/android/systemui/screencapture/common/ScreenCaptureComponent;

    invoke-interface {v8}, Lcom/android/systemui/screencapture/common/ScreenCaptureComponent;->screenRecordOverlayUi()Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi;

    move-result-object v8

    iput-object v4, v0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$start$3;->L$0:Ljava/lang/Object;

    iput-boolean v1, v0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$start$3;->Z$0:Z

    iput v6, v0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$start$3;->label:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v7, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v0, v8, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi;->currentDialog:Lcom/android/systemui/statusbar/phone/ComponentSystemUIDialog;

    if-eqz v0, :cond_5

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->dismissWithoutAnimation()V

    :cond_4
    iput-object v4, v8, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi;->currentDialog:Lcom/android/systemui/statusbar/phone/ComponentSystemUIDialog;

    :cond_5
    iget-object v0, v8, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi;->context:Landroid/content/Context;

    invoke-virtual {v0, v3}, Landroid/content/Context;->createDisplayContext(Landroid/view/Display;)Landroid/content/Context;

    move-result-object v10

    iget-object v9, v8, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi;->dialogFactory:Lcom/android/systemui/statusbar/phone/SystemUIDialogFactory;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lcom/android/systemui/statusbar/phone/EdgeToEdgeDialogDelegate;

    new-instance v0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$$ExternalSyntheticLambda0;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v8, v0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v14, v0}, Lcom/android/systemui/statusbar/phone/EdgeToEdgeDialogDelegate;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v4, -0x7efb59b3

    invoke-static {v4, v7, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v16

    const/16 v17, 0x14

    const v11, 0x7f1506f9

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x1

    invoke-static/range {v9 .. v17}, Lcom/android/systemui/statusbar/phone/SystemUIDialogFactoryExtKt;->create$default(Lcom/android/systemui/statusbar/phone/SystemUIDialogFactory;Landroid/content/Context;IZLjava/lang/Integer;Lcom/android/systemui/statusbar/phone/DialogDelegate;ZLandroidx/compose/runtime/internal/ComposableLambda;I)Lcom/android/systemui/statusbar/phone/ComponentSystemUIDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v6

    const/16 v7, 0x7f6

    iput v7, v6, Landroid/view/WindowManager$LayoutParams;->type:I

    const-string v7, "ScreenCaptureOverlayUi"

    invoke-virtual {v6, v7}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v7, -0x3

    iput v7, v6, Landroid/view/WindowManager$LayoutParams;->format:I

    const/4 v7, -0x1

    iput v7, v6, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v7, v6, Landroid/view/WindowManager$LayoutParams;->height:I

    const v9, 0x800033

    iput v9, v6, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v9, 0x3

    iput v9, v6, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {v4, v6}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const v6, 0x1040328

    invoke-virtual {v4, v6}, Landroid/view/Window;->addFlags(I)V

    const v6, 0x20000010

    invoke-virtual {v4, v6}, Landroid/view/Window;->addPrivateFlags(I)V

    invoke-virtual {v4, v7}, Landroid/view/Window;->setWindowAnimations(I)V

    invoke-virtual {v0, v3}, Landroid/app/AlertDialog;->setCancelable(Z)V

    invoke-virtual {v0, v3}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    iput-object v0, v8, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi;->currentDialog:Lcom/android/systemui/statusbar/phone/ComponentSystemUIDialog;

    new-instance v3, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$show$2$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$show$2$1;->$invocation:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v3}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->show()V

    new-instance v0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$show$2$2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$show$2$2;->this$0:Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    goto :goto_1

    :cond_6
    move-object v0, v5

    :goto_1
    if-ne v0, v2, :cond_7

    :goto_2
    return-object v2

    :cond_7
    return-object v5
.end method
