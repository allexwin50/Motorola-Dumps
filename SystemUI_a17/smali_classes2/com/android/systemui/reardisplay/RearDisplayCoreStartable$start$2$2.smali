.class final Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$start$2$2;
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
.field public final synthetic $dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $touchExplorationEnabled:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/reardisplay/RearDisplayCoreStartable;


# direct methods
.method public constructor <init>(Lcom/android/systemui/reardisplay/RearDisplayCoreStartable;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$start$2$2;->this$0:Lcom/android/systemui/reardisplay/RearDisplayCoreStartable;

    iput-object p2, p0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$start$2$2;->$touchExplorationEnabled:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$start$2$2;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$start$2$2;

    iget-object v1, p0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$start$2$2;->this$0:Lcom/android/systemui/reardisplay/RearDisplayCoreStartable;

    iget-object v2, p0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$start$2$2;->$touchExplorationEnabled:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$start$2$2;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$start$2$2;-><init>(Lcom/android/systemui/reardisplay/RearDisplayCoreStartable;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$start$2$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$start$2$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$start$2$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$start$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$start$2$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$start$2$2;->label:I

    const/4 v2, 0x0

    if-nez v1, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/display/domain/interactor/RearDisplayStateInteractor$State;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    instance-of v1, p1, Lcom/android/systemui/display/domain/interactor/RearDisplayStateInteractor$State$Enabled;

    if-eqz v1, :cond_0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$start$2$2;->this$0:Lcom/android/systemui/reardisplay/RearDisplayCoreStartable;

    iget-object v0, v0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable;->context:Landroid/content/Context;

    check-cast p1, Lcom/android/systemui/display/domain/interactor/RearDisplayStateInteractor$State$Enabled;

    iget-object p1, p1, Lcom/android/systemui/display/domain/interactor/RearDisplayStateInteractor$State$Enabled;->innerDisplay:Landroid/view/Display;

    invoke-virtual {v0, p1}, Landroid/content/Context;->createDisplayContext(Landroid/view/Display;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$start$2$2;->this$0:Lcom/android/systemui/reardisplay/RearDisplayCoreStartable;

    iget-object v0, v0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable;->rearDisplayInnerDialogDelegateFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$217;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$start$2$2;->this$0:Lcom/android/systemui/reardisplay/RearDisplayCoreStartable;

    iget-object v1, v1, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable;->deviceStateManager:Landroid/hardware/devicestate/DeviceStateManager;

    new-instance v2, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$start$2$2$delegate$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$start$2$2$delegate$1;->$tmp0:Landroid/hardware/devicestate/DeviceStateManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, p0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$start$2$2;->$touchExplorationEnabled:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-virtual {v0, p1, v2, v1}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$217;->create(Landroid/content/Context;Ljava/lang/Runnable;Z)Lcom/android/systemui/reardisplay/RearDisplayInnerDialogDelegate;

    move-result-object p1

    :try_start_0
    iget-object v0, p0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$start$2$2;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {p1}, Lcom/android/systemui/reardisplay/RearDisplayInnerDialogDelegate;->createDialog()Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->show()V

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_0
    .catch Landroid/view/WindowManager$InvalidDisplayException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$start$2$2;->this$0:Lcom/android/systemui/reardisplay/RearDisplayCoreStartable;

    iget-object p0, p0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v0, Lcom/android/systemui/log/core/LogLevel;->ERROR:Lcom/android/systemui/log/core/LogLevel;

    const-string v1, "Rear display provided was unavailable"

    const-string v2, "RearDisplayCoreStartable"

    invoke-virtual {p0, v2, v0, v1, p1}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lcom/android/systemui/display/domain/interactor/RearDisplayStateInteractor$State$Disabled;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$start$2$2;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->dismiss()V

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$start$2$2;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_3
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v2

    :cond_4
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2
.end method
