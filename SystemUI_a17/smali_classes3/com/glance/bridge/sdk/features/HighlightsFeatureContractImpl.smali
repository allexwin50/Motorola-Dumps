.class public final Lcom/glance/bridge/sdk/features/HighlightsFeatureContractImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/glance/bridge/sdk/features/FeatureContract;


# instance fields
.field public repo:Lcom/glance/bridge/sdk/features/repo/FeatureContractRepository;


# virtual methods
.method public final isPwTaglineEnabled(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/glance/bridge/sdk/features/HighlightsFeatureContractImpl;->repo:Lcom/glance/bridge/sdk/features/repo/FeatureContractRepository;

    invoke-interface {p0, p1}, Lcom/glance/bridge/sdk/features/repo/FeatureContractRepository;->isPwTaglineEnabled(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
