.class public final Lio/branch/search/BranchNavigatorCore$Companion;
.super Ljava/lang/Object;
.source "BranchNavigatorCore.kt"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lio/branch/search/BranchNavigatorCore$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final init(Lio/branch/search/BranchNavigatorCoreConfig;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final isBranchProcess(Landroid/content/Context;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    new-instance p0, Lkotlin/NotImplementedError;

    const-string p1, "An operation is not implemented: Not yet implemented"

    invoke-direct {p0, p1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p0
.end method
