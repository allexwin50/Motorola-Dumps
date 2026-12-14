.class public final Lcom/android/systemui/compose/ComposeTracingStartable;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;


# instance fields
.field public final commandRegistry:Lcom/android/systemui/statusbar/commandline/CommandRegistry;

.field public final recompositionCauseTracing:Lcom/android/systemui/compose/RecompositionCauseTracing;

.field public final systemPropertiesHelper:Lcom/android/systemui/flags/SystemPropertiesHelper;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/commandline/CommandRegistry;Lcom/android/systemui/compose/RecompositionCauseTracing;Lcom/android/systemui/flags/SystemPropertiesHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/compose/ComposeTracingStartable;->commandRegistry:Lcom/android/systemui/statusbar/commandline/CommandRegistry;

    iput-object p2, p0, Lcom/android/systemui/compose/ComposeTracingStartable;->recompositionCauseTracing:Lcom/android/systemui/compose/RecompositionCauseTracing;

    iput-object p3, p0, Lcom/android/systemui/compose/ComposeTracingStartable;->systemPropertiesHelper:Lcom/android/systemui/flags/SystemPropertiesHelper;

    return-void
.end method


# virtual methods
.method public final start()V
    .locals 3

    const-string v0, "ComposeTracingStartable"

    const-string v1, "Set up Compose tracing command"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/android/systemui/compose/ComposeTracingStartable$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/compose/ComposeTracingStartable$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/compose/ComposeTracingStartable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, p0, Lcom/android/systemui/compose/ComposeTracingStartable;->commandRegistry:Lcom/android/systemui/statusbar/commandline/CommandRegistry;

    const-string v2, "composition-tracing"

    invoke-virtual {v1, v2, v0}, Lcom/android/systemui/statusbar/commandline/CommandRegistry;->registerCommand(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/android/systemui/compose/ComposeTracingStartable;->systemPropertiesHelper:Lcom/android/systemui/flags/SystemPropertiesHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "persist.debug.enable_verbose_compose_tracing_in_sysui_on_startup"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    new-instance v1, Lcom/android/systemui/compose/CompositionSlicesTracing$enable$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Landroidx/compose/runtime/ComposerKt;->compositionTracer:Lcom/android/systemui/compose/CompositionSlicesTracing$enable$1;

    iget-object p0, p0, Lcom/android/systemui/compose/ComposeTracingStartable;->recompositionCauseTracing:Lcom/android/systemui/compose/RecompositionCauseTracing;

    invoke-virtual {p0}, Lcom/android/systemui/compose/RecompositionCauseTracing;->enable()V

    :cond_0
    return-void
.end method
