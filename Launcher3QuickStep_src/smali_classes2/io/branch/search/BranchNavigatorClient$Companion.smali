.class public final Lio/branch/search/BranchNavigatorClient$Companion;
.super Ljava/lang/Object;
.source "BranchNavigatorClient.kt"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lio/branch/search/BranchNavigatorClient$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance()Lio/branch/search/BranchNavigatorClient;
    .locals 0

    .line 67
    new-instance p0, Lio/branch/search/BranchNavigatorClient;

    invoke-direct {p0}, Lio/branch/search/BranchNavigatorClient;-><init>()V

    return-object p0
.end method

.method public final init(Lio/branch/search/BranchNavigatorClientConfig;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final isMainProcess(Landroid/content/Context;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method
