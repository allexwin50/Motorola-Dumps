.class public final synthetic Lcom/motorola/systemui/keyguard/data/quickaffordance/LaunchAppQuickAffordanceConfig$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/keyguard/data/quickaffordance/LaunchAppQuickAffordanceConfig;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/quickaffordance/LaunchAppQuickAffordanceConfig$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/keyguard/data/quickaffordance/LaunchAppQuickAffordanceConfig;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/quickaffordance/LaunchAppQuickAffordanceConfig;->appInfo:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v0, Lcom/motorola/systemui/keyguard/data/quickaffordance/LaunchAppQuickAffordanceConfig$lockScreenState_delegate$lambda$2$$inlined$map$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/keyguard/data/quickaffordance/LaunchAppQuickAffordanceConfig$lockScreenState_delegate$lambda$2$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
