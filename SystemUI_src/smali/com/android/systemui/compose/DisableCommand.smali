.class public final Lcom/android/systemui/compose/DisableCommand;
.super Lcom/android/systemui/statusbar/commandline/ParseableCommand;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public recompositionCauseTracing:Lcom/android/systemui/compose/RecompositionCauseTracing;


# virtual methods
.method public final execute(Ljava/io/PrintWriter;)V
    .locals 2

    const-string v0, "ComposeTracingStartable"

    const-string v1, "Disabling Composition tracing"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    sput-object p1, Landroidx/compose/runtime/ComposerKt;->compositionTracer:Lcom/android/systemui/compose/CompositionSlicesTracing$enable$1;

    iget-object p0, p0, Lcom/android/systemui/compose/DisableCommand;->recompositionCauseTracing:Lcom/android/systemui/compose/RecompositionCauseTracing;

    invoke-virtual {p0}, Lcom/android/systemui/compose/RecompositionCauseTracing;->disable()V

    return-void
.end method
