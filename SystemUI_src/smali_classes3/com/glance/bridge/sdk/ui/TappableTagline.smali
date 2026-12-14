.class public final Lcom/glance/bridge/sdk/ui/TappableTagline;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/glance/longpress/LongPressMenuPopup$LongPressActionListener;


# static fields
.field public static final Companion:Lcom/glance/bridge/sdk/ui/TappableTagline$Companion;

.field public static final DEFAULT_COLOR:I


# instance fields
.field public coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

.field public ctaBgColor:I

.field public flowSubscriptionsSetup:Z

.field public glanceLogo:Landroid/widget/ImageView;

.field public longPressMenuDialog:Lcom/glance/longpress/LongPressMenuPopup;

.field public mCtaText:Landroid/widget/TextView;

.field public mGlanceContextHolder:Landroid/widget/LinearLayout;

.field public mGlanceContextIcon:Landroid/widget/ImageView;

.field public mGlanceContextText:Landroid/widget/TextView;

.field public mPeekRibbon:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public mRibbonIcon:Landroid/widget/ImageView;

.field public mRibbonSubText:Landroid/widget/TextView;

.field public mStoryTitle:Landroid/widget/TextView;

.field public nudgeFrameLayout:Landroid/widget/FrameLayout;

.field public taglineController:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

.field public textBgColor:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "#00FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/glance/bridge/sdk/ui/TappableTagline;->DEFAULT_COLOR:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    sget-object p1, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    sget-object p1, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/android/HandlerContext;

    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default()Lkotlinx/coroutines/SupervisorJobImpl;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    move-result-object p1

    iput-object p1, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

    const-string p1, "#00ffffff"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->ctaBgColor:I

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->textBgColor:I

    invoke-virtual {p0}, Lcom/glance/bridge/sdk/ui/TappableTagline;->init$9()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 40
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 41
    sget-object p1, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/android/HandlerContext;

    .line 42
    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default()Lkotlinx/coroutines/SupervisorJobImpl;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    move-result-object p1

    iput-object p1, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

    .line 43
    const-string p1, "#00ffffff"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    .line 44
    iput p2, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->ctaBgColor:I

    .line 45
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    .line 46
    iput p1, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->textBgColor:I

    .line 47
    invoke-virtual {p0}, Lcom/glance/bridge/sdk/ui/TappableTagline;->init$9()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 48
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 49
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 50
    sget-object p1, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/android/HandlerContext;

    .line 51
    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default()Lkotlinx/coroutines/SupervisorJobImpl;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    move-result-object p1

    iput-object p1, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

    .line 52
    const-string p1, "#00ffffff"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    .line 53
    iput p2, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->ctaBgColor:I

    .line 54
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    .line 55
    iput p1, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->textBgColor:I

    .line 56
    invoke-virtual {p0}, Lcom/glance/bridge/sdk/ui/TappableTagline;->init$9()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 57
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 58
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 59
    sget-object p1, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/android/HandlerContext;

    .line 60
    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default()Lkotlinx/coroutines/SupervisorJobImpl;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    move-result-object p1

    iput-object p1, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

    .line 61
    const-string p1, "#00ffffff"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    .line 62
    iput p2, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->ctaBgColor:I

    .line 63
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    .line 64
    iput p1, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->textBgColor:I

    .line 65
    invoke-virtual {p0}, Lcom/glance/bridge/sdk/ui/TappableTagline;->init$9()V

    return-void
.end method


# virtual methods
.method public final dismissLongPress()V
    .locals 2

    const-string v0, "TappableTagline"

    const-string v1, "dismissLongPress called, Finally"

    invoke-static {v0, v1}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->longPressMenuDialog:Lcom/glance/longpress/LongPressMenuPopup;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method public final init$9()V
    .locals 2

    sget-object v0, Lcom/glance/bridge/sdk/GlanceBridgeSdk;->Companion:Lcom/glance/bridge/sdk/GlanceBridgeSdk$Companion;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/glance/bridge/sdk/GlanceBridgeSdk$Companion;->getInstance(Landroid/content/Context;)Lcom/glance/bridge/sdk/GlanceBridgeSdk;

    move-result-object v0

    iget-object v0, v0, Lcom/glance/bridge/sdk/GlanceBridgeSdk;->mTaglineController:Lcom/glance/bridge/sdk/ui/controller/L0WidgetController;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    iput-object v0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->taglineController:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-object p0, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->viewPropsImpl:Lcom/glance/bridge/sdk/ui/TappableTagline;

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    sget-object v0, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/android/HandlerContext;

    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default()Lkotlinx/coroutines/SupervisorJobImpl;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    move-result-object v0

    iput-object v0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->flowSubscriptionsSetup:Z

    :cond_0
    iget-boolean v0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->flowSubscriptionsSetup:Z

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->taglineController:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->taglineStateFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    new-instance v2, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$1;-><init>(Lcom/glance/bridge/sdk/ui/TappableTagline;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object v1

    iget-object v2, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v1, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->nudgeViewStateFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    new-instance v2, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$2;

    invoke-direct {v2, p0, v3}, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$2;-><init>(Lcom/glance/bridge/sdk/ui/TappableTagline;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object v1

    iget-object v2, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v1, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->nudgeRemoteViewFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    new-instance v2, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$3;

    invoke-direct {v2, p0, v3}, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$3;-><init>(Lcom/glance/bridge/sdk/ui/TappableTagline;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object v1

    iget-object v2, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v1, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->dismissLongPressFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    new-instance v2, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$4;

    invoke-direct {v2, p0, v3}, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$4;-><init>(Lcom/glance/bridge/sdk/ui/TappableTagline;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object v1

    iget-object v2, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v1, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->longPressOptionsFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    new-instance v2, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$5;

    invoke-direct {v2, p0, v3}, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$5;-><init>(Lcom/glance/bridge/sdk/ui/TappableTagline;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object v1

    iget-object v2, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v1, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->taglineAODStateFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    new-instance v2, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$6;

    invoke-direct {v2, p0, v3}, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$6;-><init>(Lcom/glance/bridge/sdk/ui/TappableTagline;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object v1

    iget-object v2, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v1, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->displayContentFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    new-instance v2, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$7;

    invoke-direct {v2, p0, v3}, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$7;-><init>(Lcom/glance/bridge/sdk/ui/TappableTagline;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object v1

    iget-object v2, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v1, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->displayWallpaperFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    new-instance v2, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$8;

    invoke-direct {v2, p0, v3}, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$8;-><init>(Lcom/glance/bridge/sdk/ui/TappableTagline;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object v1

    iget-object v2, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v1, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->setAlphaFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    new-instance v2, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$9;

    invoke-direct {v2, p0, v3}, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$9;-><init>(Lcom/glance/bridge/sdk/ui/TappableTagline;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object v1

    iget-object v2, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v1, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->setTaglineBottomFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    new-instance v2, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$10;

    invoke-direct {v2, p0, v3}, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$10;-><init>(Lcom/glance/bridge/sdk/ui/TappableTagline;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object v1

    iget-object v2, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v1, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->setTaglineYFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    new-instance v2, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$11;

    invoke-direct {v2, p0, v3}, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$11;-><init>(Lcom/glance/bridge/sdk/ui/TappableTagline;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object v1

    iget-object v2, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v1, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->setTaglineMarginHorizontalFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    new-instance v2, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$12;

    invoke-direct {v2, p0, v3}, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$12;-><init>(Lcom/glance/bridge/sdk/ui/TappableTagline;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object v1

    iget-object v2, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v1, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->updateShouldShowMixPopupFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    new-instance v2, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$13;

    invoke-direct {v2, p0, v3}, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$13;-><init>(Lcom/glance/bridge/sdk/ui/TappableTagline;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object v1

    iget-object v2, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->setGlanceWallpaperViewFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    new-instance v1, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$14;

    invoke-direct {v1, p0, v3}, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$14;-><init>(Lcom/glance/bridge/sdk/ui/TappableTagline;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object v0

    iget-object v1, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/StandaloneCoroutine;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->flowSubscriptionsSetup:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->longPressMenuDialog:Lcom/glance/longpress/LongPressMenuPopup;

    if-eqz v0, :cond_0

    const-string v0, "TappableTagline"

    const-string v1, "onDetachedFromWindow: dismissing long-press dialog"

    invoke-static {v0, v1}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/glance/bridge/sdk/ui/TappableTagline;->dismissLongPress()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->longPressMenuDialog:Lcom/glance/longpress/LongPressMenuPopup;

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

    invoke-static {p0, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    const v0, 0x7f0b0813

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->mPeekRibbon:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b0a3a

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->mStoryTitle:Landroid/widget/TextView;

    const v0, 0x7f0b0aee

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->mGlanceContextText:Landroid/widget/TextView;

    const v0, 0x7f0b0505

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->mGlanceContextIcon:Landroid/widget/ImageView;

    const v0, 0x7f0b0495

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->mGlanceContextHolder:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0330

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->mCtaText:Landroid/widget/TextView;

    const v0, 0x7f0b08cc

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->mRibbonIcon:Landroid/widget/ImageView;

    const v0, 0x7f0b0a40

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->mRibbonSubText:Landroid/widget/TextView;

    const v0, 0x7f0b0496

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->glanceLogo:Landroid/widget/ImageView;

    const v0, 0x7f0b07a3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->nudgeFrameLayout:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final onHide(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/glance/bridge/sdk/ui/TappableTagline;->onNavigate(ILjava/lang/String;)V

    return-void
.end method

.method public final onHideAndNavigate(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/glance/bridge/sdk/ui/TappableTagline;->onNavigate(ILjava/lang/String;)V

    return-void
.end method

.method public final onNavigate(ILjava/lang/String;)V
    .locals 11

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v1, "com.glance.action.slideleft"

    const-string v2, "isComingFromLongPress"

    const-string v3, ", deeplink="

    const-string v4, "TappableTagline"

    const-string v5, "2Long-press action: NAVIGATE, key="

    const-string v6, "1Long-press action: NAVIGATE, key="

    const/high16 v7, 0x24000000

    const/high16 v8, 0x10000000

    const/4 v9, 0x1

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    const-string v10, "com.glance.action.deeplink"

    invoke-virtual {v6, v10}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    const-string v10, "deeplink"

    invoke-virtual {v6, v10, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v6, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v6, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v6, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v5, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :catchall_0
    move-exception v5

    goto :goto_1

    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v6, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v6, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v5, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    move-object v6, v0

    goto :goto_2

    :goto_1
    new-instance v6, Lkotlin/Result$Failure;

    invoke-direct {v6, v5}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "3Long-press action: NAVIGATE failed, key="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p1, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string p1, "Fallback navigation also failed"

    invoke-static {v4, p1, p0}, Lcom/glance/bridge/sdk/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final setLSListeners()V
    .locals 3

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->mPeekRibbon:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setLongClickable(Z)V

    :goto_0
    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->mPeekRibbon:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    new-instance v2, Lcom/glance/bridge/sdk/ui/TappableTagline$setLSListeners$1;

    invoke-direct {v2, p0}, Lcom/glance/bridge/sdk/ui/TappableTagline$setLSListeners$1;-><init>(Lcom/glance/bridge/sdk/ui/TappableTagline;)V

    invoke-static {v0, v2}, Lcom/glance/bridge/sdk/ui/LaunchAbleSafeClickListenerKt;->setSafeOnLongClickListener(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->mCtaText:Landroid/widget/TextView;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLongClickable(Z)V

    :goto_1
    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->mCtaText:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/glance/bridge/sdk/ui/TappableTagline$setLSListeners$2;

    invoke-direct {v1, p0}, Lcom/glance/bridge/sdk/ui/TappableTagline$setLSListeners$2;-><init>(Lcom/glance/bridge/sdk/ui/TappableTagline;)V

    invoke-static {v0, v1}, Lcom/glance/bridge/sdk/ui/LaunchAbleSafeClickListenerKt;->setSafeOnLongClickListener(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method
