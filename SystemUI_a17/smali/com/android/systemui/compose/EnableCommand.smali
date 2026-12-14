.class public final Lcom/android/systemui/compose/EnableCommand;
.super Lcom/android/systemui/statusbar/commandline/ParseableCommand;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;


# instance fields
.field public recompositionCauseTracing:Lcom/android/systemui/compose/RecompositionCauseTracing;

.field public verbose$delegate:Lcom/android/systemui/statusbar/commandline/Flag;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v1, "getVerbose()Z"

    const/4 v2, 0x0

    const-class v3, Lcom/android/systemui/compose/EnableCommand;

    const-string/jumbo v4, "verbose"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v0}, [Lkotlin/reflect/KProperty;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/compose/EnableCommand;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/io/PrintWriter;)V
    .locals 4

    const-string v0, "ComposeTracingStartable"

    const-string v1, "Enabling Composition tracing"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    new-instance v2, Lcom/android/systemui/compose/CompositionSlicesTracing$enable$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Landroidx/compose/runtime/ComposerKt;->compositionTracer:Lcom/android/systemui/compose/CompositionSlicesTracing$enable$1;

    iget-object v1, p0, Lcom/android/systemui/compose/EnableCommand;->verbose$delegate:Lcom/android/systemui/statusbar/commandline/Flag;

    sget-object v2, Lcom/android/systemui/compose/EnableCommand;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    iget-boolean v1, v1, Lcom/android/systemui/statusbar/commandline/Flag;->inner:Z

    if-eqz v1, :cond_0

    const-string v1, "Enabling recomposition cause tracing"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/compose/EnableCommand;->recompositionCauseTracing:Lcom/android/systemui/compose/RecompositionCauseTracing;

    invoke-virtual {p0}, Lcom/android/systemui/compose/RecompositionCauseTracing;->enable()V

    :cond_0
    return-void
.end method
