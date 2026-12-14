.class public final Lio/branch/search/BranchNavigatorClient;
.super Ljava/lang/Object;
.source "BranchNavigatorClient.kt"


# static fields
.field public static final Companion:Lio/branch/search/BranchNavigatorClient$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/branch/search/BranchNavigatorClient$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/branch/search/BranchNavigatorClient$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/branch/search/BranchNavigatorClient;->Companion:Lio/branch/search/BranchNavigatorClient$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getInstance()Lio/branch/search/BranchNavigatorClient;
    .locals 1

    sget-object v0, Lio/branch/search/BranchNavigatorClient;->Companion:Lio/branch/search/BranchNavigatorClient$Companion;

    invoke-virtual {v0}, Lio/branch/search/BranchNavigatorClient$Companion;->getInstance()Lio/branch/search/BranchNavigatorClient;

    move-result-object v0

    return-object v0
.end method

.method public static final init(Lio/branch/search/BranchNavigatorClientConfig;)V
    .locals 1

    sget-object v0, Lio/branch/search/BranchNavigatorClient;->Companion:Lio/branch/search/BranchNavigatorClient$Companion;

    invoke-virtual {v0, p0}, Lio/branch/search/BranchNavigatorClient$Companion;->init(Lio/branch/search/BranchNavigatorClientConfig;)V

    return-void
.end method

.method public static final isMainProcess(Landroid/content/Context;)Z
    .locals 1

    sget-object v0, Lio/branch/search/BranchNavigatorClient;->Companion:Lio/branch/search/BranchNavigatorClient$Companion;

    invoke-virtual {v0, p0}, Lio/branch/search/BranchNavigatorClient$Companion;->isMainProcess(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final activate()V
    .locals 0

    return-void
.end method

.method public final autoSuggestRequest(Ljava/lang/String;)Lio/branch/search/BranchNavigatorClient$AutoSuggestRequest;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    new-instance p0, Lio/branch/search/BranchNavigatorClient$AutoSuggestRequest;

    invoke-direct {p0}, Lio/branch/search/BranchNavigatorClient$AutoSuggestRequest;-><init>()V

    return-object p0
.end method

.method public final clearLocalDrawableCache()V
    .locals 0

    return-void
.end method

.method public final deactivate()V
    .locals 0

    return-void
.end method

.method public final optIntoTracking()V
    .locals 0

    return-void
.end method

.method public final optOutOfTracking()V
    .locals 0

    return-void
.end method

.method public final searchRequest(Ljava/lang/String;)Lio/branch/search/BranchNavigatorClient$SearchRequest;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance p0, Lio/branch/search/BranchNavigatorClient$SearchRequest;

    invoke-direct {p0}, Lio/branch/search/BranchNavigatorClient$SearchRequest;-><init>()V

    return-object p0
.end method

.method public final zeroStateRequest()Lio/branch/search/BranchNavigatorClient$ZeroStateRequest;
    .locals 0

    .line 25
    new-instance p0, Lio/branch/search/BranchNavigatorClient$ZeroStateRequest;

    invoke-direct {p0}, Lio/branch/search/BranchNavigatorClient$ZeroStateRequest;-><init>()V

    return-object p0
.end method
