.class public final Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnector;


# instance fields
.field public final clientInfoStates:Ljava/util/Map;

.field public final clientSignalCompat:Lcom/android/systemui/personalcontext/dagger/PersonalContextModuleCompat$Companion$provideFlexFontCompat$1;

.field public final composeViewFactory:Lcom/android/personalcontext/ace/visualizer/compose/ComposeViewFactory;

.field public final embeddedScrollCompat:Lcom/android/systemui/personalcontext/dagger/PersonalContextModuleCompat$Companion$provideFlexFontCompat$1;

.field public final embeddedViews:Ljava/util/Map;

.field public final emptyRenderCompat:Lcom/android/systemui/personalcontext/dagger/PersonalContextModuleCompat$Companion$provideFlexFontCompat$1;

.field public final insightEventReporterCompat:Lcom/android/systemui/personalcontext/dagger/PersonalContextModuleCompat$Companion$provideInsightEventReporterCompat$1;

.field public final originHints:Ljava/util/Map;

.field public final prototypeTransformationCompat:Lcom/android/systemui/personalcontext/dagger/PersonalContextModuleCompat$Companion$provideFlexFontCompat$1;

.field public final savedComposeStates:Ljava/util/Map;

.field public final sessionFactory:Lcom/android/personalcontext/ace/visualizer/session/VisualizerSessionFactory;

.field public final sessions:Ljava/util/Map;

.field public final templates:Ljava/util/Set;

.field public final trafficShaperQueueFactory:Lcom/android/personalcontext/ace/visualizer/templates/utils/trafficshaperqueue/TrafficShaperQueueFactory;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lcom/android/personalcontext/ace/visualizer/session/VisualizerSessionFactory;Lcom/android/personalcontext/ace/visualizer/compose/ComposeViewFactory;Lcom/android/systemui/personalcontext/dagger/PersonalContextModuleCompat$Companion$provideFlexFontCompat$1;Lcom/android/systemui/personalcontext/dagger/PersonalContextModuleCompat$Companion$provideFlexFontCompat$1;Lcom/android/systemui/personalcontext/dagger/PersonalContextModuleCompat$Companion$provideInsightEventReporterCompat$1;Lcom/android/systemui/personalcontext/dagger/PersonalContextModuleCompat$Companion$provideFlexFontCompat$1;Lcom/android/personalcontext/ace/visualizer/templates/utils/trafficshaperqueue/TrafficShaperQueueFactory;Lcom/android/systemui/personalcontext/dagger/PersonalContextModuleCompat$Companion$provideFlexFontCompat$1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;->templates:Ljava/util/Set;

    iput-object p2, p0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;->sessionFactory:Lcom/android/personalcontext/ace/visualizer/session/VisualizerSessionFactory;

    iput-object p3, p0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;->composeViewFactory:Lcom/android/personalcontext/ace/visualizer/compose/ComposeViewFactory;

    iput-object p4, p0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;->embeddedScrollCompat:Lcom/android/systemui/personalcontext/dagger/PersonalContextModuleCompat$Companion$provideFlexFontCompat$1;

    iput-object p5, p0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;->emptyRenderCompat:Lcom/android/systemui/personalcontext/dagger/PersonalContextModuleCompat$Companion$provideFlexFontCompat$1;

    iput-object p6, p0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;->insightEventReporterCompat:Lcom/android/systemui/personalcontext/dagger/PersonalContextModuleCompat$Companion$provideInsightEventReporterCompat$1;

    iput-object p7, p0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;->prototypeTransformationCompat:Lcom/android/systemui/personalcontext/dagger/PersonalContextModuleCompat$Companion$provideFlexFontCompat$1;

    iput-object p8, p0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;->trafficShaperQueueFactory:Lcom/android/personalcontext/ace/visualizer/templates/utils/trafficshaperqueue/TrafficShaperQueueFactory;

    iput-object p9, p0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;->clientSignalCompat:Lcom/android/systemui/personalcontext/dagger/PersonalContextModuleCompat$Companion$provideFlexFontCompat$1;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;->sessions:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;->embeddedViews:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;->originHints:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;->clientInfoStates:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;->savedComposeStates:Ljava/util/Map;

    return-void
.end method

.method public static final diff$lambda$25$addIfChanged(Lkotlin/collections/builders/ListBuilder;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, p3}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
