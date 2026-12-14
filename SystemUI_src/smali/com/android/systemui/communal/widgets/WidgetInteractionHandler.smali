.class public final Lcom/android/systemui/communal/widgets/WidgetInteractionHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/widget/RemoteViews$InteractionHandler;


# instance fields
.field public final activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field public final applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field public final delegate:Lcom/android/systemui/communal/util/InteractionHandlerDelegate;

.field public final keyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

.field public final uiBackgroundContext:Lkotlin/coroutines/CoroutineContext;

.field public final widgetTrampolineInteractor:Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/keyguard/KeyguardUpdateMonitor;Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$17;Lcom/android/systemui/log/LogBuffer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/communal/widgets/WidgetInteractionHandler;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/android/systemui/communal/widgets/WidgetInteractionHandler;->uiBackgroundContext:Lkotlin/coroutines/CoroutineContext;

    iput-object p3, p0, Lcom/android/systemui/communal/widgets/WidgetInteractionHandler;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    iput-object p4, p0, Lcom/android/systemui/communal/widgets/WidgetInteractionHandler;->keyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iput-object p6, p0, Lcom/android/systemui/communal/widgets/WidgetInteractionHandler;->widgetTrampolineInteractor:Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor;

    new-instance p1, Lcom/android/systemui/communal/util/InteractionHandlerDelegate;

    new-instance p4, Lcom/android/systemui/communal/widgets/WidgetInteractionHandler$$ExternalSyntheticLambda0;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    move-object p2, p5

    new-instance p5, Lcom/android/systemui/communal/widgets/WidgetInteractionHandler$delegate$2;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p0, p5, Lcom/android/systemui/communal/widgets/WidgetInteractionHandler$delegate$2;->this$0:Lcom/android/systemui/communal/widgets/WidgetInteractionHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p6, Lcom/android/systemui/log/core/Logger;

    const-string p3, "WidgetInteractionHandler"

    invoke-direct {p6, p8, p3}, Lcom/android/systemui/log/core/Logger;-><init>(Lcom/android/systemui/log/core/MessageBuffer;Ljava/lang/String;)V

    move-object p3, p7

    invoke-direct/range {p1 .. p6}, Lcom/android/systemui/communal/util/InteractionHandlerDelegate;-><init>(Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$17;Lkotlin/jvm/functions/Function1;Lcom/android/systemui/communal/util/InteractionHandlerDelegate$IntentStarter;Lcom/android/systemui/log/core/Logger;)V

    iput-object p1, p0, Lcom/android/systemui/communal/widgets/WidgetInteractionHandler;->delegate:Lcom/android/systemui/communal/util/InteractionHandlerDelegate;

    return-void
.end method


# virtual methods
.method public final onInteraction(Landroid/view/View;Landroid/app/PendingIntent;Landroid/widget/RemoteViews$RemoteResponse;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/communal/widgets/WidgetInteractionHandler;->delegate:Lcom/android/systemui/communal/util/InteractionHandlerDelegate;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/systemui/communal/util/InteractionHandlerDelegate;->onInteraction(Landroid/view/View;Landroid/app/PendingIntent;Landroid/widget/RemoteViews$RemoteResponse;)Z

    move-result p0

    return p0
.end method
