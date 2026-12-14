.class public final Lcom/motorola/systemui/cli/CliConfigurationController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/cli/startable/CliStartable;


# instance fields
.field public final cliContext:Landroid/content/Context;

.field public final componentCallbacks:Lcom/motorola/systemui/cli/CliConfigurationController$componentCallbacks$1;

.field public final listeners:Ljava/util/ArrayList;

.field public final windowContext$delegate:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/CliConfigurationController;->cliContext:Landroid/content/Context;

    new-instance p1, Lcom/motorola/systemui/cli/CliConfigurationController$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/cli/CliConfigurationController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/CliConfigurationController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/cli/CliConfigurationController;->windowContext$delegate:Lkotlin/Lazy;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/CliConfigurationController;->listeners:Ljava/util/ArrayList;

    new-instance p1, Lcom/motorola/systemui/cli/CliConfigurationController$componentCallbacks$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/cli/CliConfigurationController$componentCallbacks$1;->this$0:Lcom/motorola/systemui/cli/CliConfigurationController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/CliConfigurationController;->componentCallbacks:Lcom/motorola/systemui/cli/CliConfigurationController$componentCallbacks$1;

    return-void
.end method


# virtual methods
.method public final start()V
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliConfigurationController;->windowContext$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliConfigurationController;->componentCallbacks:Lcom/motorola/systemui/cli/CliConfigurationController$componentCallbacks$1;

    invoke-virtual {v0, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method
