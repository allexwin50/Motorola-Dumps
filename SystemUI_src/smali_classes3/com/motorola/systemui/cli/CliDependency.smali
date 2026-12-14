.class public final Lcom/motorola/systemui/cli/CliDependency;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public final cliComponent$delegate:Lkotlin/Lazy;

.field public final context:Landroid/content/Context;

.field public final factory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$CliComponentFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USERDEBUG:Z

    sput-boolean v0, Lcom/motorola/systemui/cli/CliDependency;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$CliComponentFactory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/CliDependency;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/motorola/systemui/cli/CliDependency;->factory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$CliComponentFactory;

    new-instance p1, Lcom/motorola/systemui/cli/CliDependency$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/cli/CliDependency$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/CliDependency;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/cli/CliDependency;->cliComponent$delegate:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final getCliComponent()Lcom/motorola/systemui/cli/dagger/CliComponent;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliDependency;->cliComponent$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/cli/dagger/CliComponent;

    return-object p0
.end method

.method public final getCliProfileProvider()Lcom/motorola/systemui/cli/CliProfileProvider;
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliDependency;->getCliComponent()Lcom/motorola/systemui/cli/dagger/CliComponent;

    move-result-object p0

    invoke-interface {p0}, Lcom/motorola/systemui/cli/dagger/CliComponent;->getCliProfileProvider()Lcom/motorola/systemui/cli/CliProfileProvider;

    move-result-object p0

    return-object p0
.end method
