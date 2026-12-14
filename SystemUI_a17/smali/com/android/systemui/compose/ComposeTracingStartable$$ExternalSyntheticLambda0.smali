.class public final synthetic Lcom/android/systemui/compose/ComposeTracingStartable$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/compose/ComposeTracingStartable;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Lcom/android/systemui/compose/ComposeTracingStartable$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/compose/ComposeTracingStartable;

    new-instance v0, Lcom/android/systemui/compose/CompositionTracingCommand;

    iget-object p0, p0, Lcom/android/systemui/compose/ComposeTracingStartable;->recompositionCauseTracing:Lcom/android/systemui/compose/RecompositionCauseTracing;

    const-string v1, "composition-tracing"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/systemui/statusbar/commandline/ParseableCommand;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/android/systemui/compose/EnableCommand;

    const-string v3, "enable"

    invoke-direct {v1, v3, v2}, Lcom/android/systemui/statusbar/commandline/ParseableCommand;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, v1, Lcom/android/systemui/compose/EnableCommand;->recompositionCauseTracing:Lcom/android/systemui/compose/RecompositionCauseTracing;

    const-string/jumbo v3, "verbose"

    const/4 v4, 0x4

    invoke-static {v1, v3, v2, v4}, Lcom/android/systemui/statusbar/commandline/ParseableCommand;->flag$default(Lcom/android/systemui/statusbar/commandline/ParseableCommand;Ljava/lang/String;Ljava/lang/String;I)Lcom/android/systemui/statusbar/commandline/Flag;

    move-result-object v3

    iput-object v3, v1, Lcom/android/systemui/compose/EnableCommand;->verbose$delegate:Lcom/android/systemui/statusbar/commandline/Flag;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/systemui/statusbar/commandline/ParseableCommand;->subCommand(Lcom/android/systemui/statusbar/commandline/ParseableCommand;)Lcom/android/systemui/statusbar/commandline/OptionalSubCommand;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/compose/CompositionTracingCommand;->enable$delegate:Lcom/android/systemui/statusbar/commandline/OptionalSubCommand;

    new-instance v1, Lcom/android/systemui/compose/DisableCommand;

    const-string v3, "disable"

    invoke-direct {v1, v3, v2}, Lcom/android/systemui/statusbar/commandline/ParseableCommand;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, v1, Lcom/android/systemui/compose/DisableCommand;->recompositionCauseTracing:Lcom/android/systemui/compose/RecompositionCauseTracing;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/systemui/statusbar/commandline/ParseableCommand;->subCommand(Lcom/android/systemui/statusbar/commandline/ParseableCommand;)Lcom/android/systemui/statusbar/commandline/OptionalSubCommand;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/compose/CompositionTracingCommand;->disable$delegate:Lcom/android/systemui/statusbar/commandline/OptionalSubCommand;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
