.class public abstract Lcom/motorola/systemui/cli/recents/executors/CliRecentsExecutors;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final HELPER_EXECUTOR$delegate:Lkotlin/Lazy;

.field public static final MAIN_EXECUTOR$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/systemui/cli/recents/executors/CliRecentsExecutors$$ExternalSyntheticLambda0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/systemui/cli/recents/executors/CliRecentsExecutors$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/motorola/systemui/cli/recents/executors/CliRecentsExecutors;->MAIN_EXECUTOR$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/motorola/systemui/cli/recents/executors/CliRecentsExecutors$$ExternalSyntheticLambda0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/motorola/systemui/cli/recents/executors/CliRecentsExecutors$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/motorola/systemui/cli/recents/executors/CliRecentsExecutors;->HELPER_EXECUTOR$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static getUi()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/motorola/systemui/cli/recents/executors/CliRecentsExecutors;->MAIN_EXECUTOR$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method
