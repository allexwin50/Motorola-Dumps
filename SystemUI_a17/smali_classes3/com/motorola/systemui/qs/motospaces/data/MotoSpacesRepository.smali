.class public final Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final footerRules:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final tileRules:Lkotlinx/coroutines/flow/ReadonlyStateFlow;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;->rulesFlow:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object p1, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesRepository;->tileRules:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p1, p2, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;->rulesFlow:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object p1, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesRepository;->footerRules:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method
