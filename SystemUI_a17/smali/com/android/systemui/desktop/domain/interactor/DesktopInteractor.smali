.class public final Lcom/android/systemui/desktop/domain/interactor/DesktopInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final isDesktopForFalsingPurposes:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final resources:Landroid/content/res/Resources;

.field public final useDesktopStatusBar:Lkotlinx/coroutines/flow/ReadonlyStateFlow;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/statusbar/policy/ConfigurationController;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/desktop/domain/interactor/DesktopInteractor;->resources:Landroid/content/res/Resources;

    invoke-static {p3}, Lcom/android/systemui/statusbar/policy/ConfigurationControllerExtKt;->getOnConfigChanged(Lcom/android/systemui/statusbar/policy/ConfigurationController;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/desktop/domain/interactor/DesktopInteractor$special$$inlined$map$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/systemui/desktop/domain/interactor/DesktopInteractor$special$$inlined$map$1;-><init>(I)V

    iput-object v0, v1, Lcom/android/systemui/desktop/domain/interactor/DesktopInteractor$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object p0, v1, Lcom/android/systemui/desktop/domain/interactor/DesktopInteractor$special$$inlined$map$1;->this$0:Lcom/android/systemui/desktop/domain/interactor/DesktopInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lcom/android/systemui/desktop/domain/interactor/DesktopInteractor$isDesktopForFalsingPurposes$2;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/android/systemui/desktop/domain/interactor/DesktopInteractor$isDesktopForFalsingPurposes$2;-><init>(Lcom/android/systemui/desktop/domain/interactor/DesktopInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    move-result-object v0

    new-instance v1, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    const-wide/16 v3, 0x0

    const-wide v5, 0x7fffffffffffffffL

    invoke-direct {v1, v3, v4, v5, v6}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    const v7, 0x7f050050

    invoke-virtual {p1, v7}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v0, p2, v1, v7}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/desktop/domain/interactor/DesktopInteractor;->isDesktopForFalsingPurposes:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {p3}, Lcom/android/systemui/statusbar/policy/ConfigurationControllerExtKt;->getOnConfigChanged(Lcom/android/systemui/statusbar/policy/ConfigurationController;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    new-instance v0, Lcom/android/systemui/desktop/domain/interactor/DesktopInteractor$special$$inlined$map$1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/systemui/desktop/domain/interactor/DesktopInteractor$special$$inlined$map$1;-><init>(I)V

    iput-object p3, v0, Lcom/android/systemui/desktop/domain/interactor/DesktopInteractor$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object p0, v0, Lcom/android/systemui/desktop/domain/interactor/DesktopInteractor$special$$inlined$map$1;->this$0:Lcom/android/systemui/desktop/domain/interactor/DesktopInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p3, Lcom/android/systemui/desktop/domain/interactor/DesktopInteractor$useDesktopStatusBar$2;

    invoke-direct {p3, p0, v2}, Lcom/android/systemui/desktop/domain/interactor/DesktopInteractor$useDesktopStatusBar$2;-><init>(Lcom/android/systemui/desktop/domain/interactor/DesktopInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p3}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    move-result-object p3

    new-instance v0, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    invoke-direct {v0, v3, v4, v5, v6}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    const v1, 0x7f0500a7

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p3, p2, v0, p1}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/desktop/domain/interactor/DesktopInteractor;->useDesktopStatusBar:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method
