.class public final synthetic Lcom/motorola/keyguard/clock/MotoClockFaceProvider$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/motorola/keyguard/clock/MotoClockFaceProvider;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$$ExternalSyntheticLambda0;->$r8$classId:I

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/keyguard/clock/MotoClockFaceProvider;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->metricsManager:Lcom/motorola/systemui/keyguard/glance/metrics/GlanceExpressionsMetricsManager;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/glance/metrics/GlanceExpressionsMetricsManager;->metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    sget v0, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->COMPONENT_GLANCE_EXPRESSIONS:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2, v2, v1}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->handleStatusTransitation(IIIZ)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->systemBarUtilsStateFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$7;

    iget-object v1, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->context:Landroid/content/Context;

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->configurationController:Lcom/android/systemui/statusbar/policy/ConfigurationController;

    invoke-virtual {v0, v1, p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$7;->create(Landroid/content/Context;Lcom/android/systemui/statusbar/policy/ConfigurationController;)Lcom/android/systemui/statusbar/ui/SystemBarUtilsState;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
