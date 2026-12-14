.class public abstract Lio/branch/search/BranchNavigatorCore;
.super Ljava/lang/Object;
.source "BranchNavigatorCore.kt"


# static fields
.field public static final Companion:Lio/branch/search/BranchNavigatorCore$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/branch/search/BranchNavigatorCore$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/branch/search/BranchNavigatorCore$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/branch/search/BranchNavigatorCore;->Companion:Lio/branch/search/BranchNavigatorCore$Companion;

    return-void
.end method

.method public static final init(Lio/branch/search/BranchNavigatorCoreConfig;)V
    .locals 1

    sget-object v0, Lio/branch/search/BranchNavigatorCore;->Companion:Lio/branch/search/BranchNavigatorCore$Companion;

    invoke-virtual {v0, p0}, Lio/branch/search/BranchNavigatorCore$Companion;->init(Lio/branch/search/BranchNavigatorCoreConfig;)V

    return-void
.end method

.method public static final isBranchProcess(Landroid/content/Context;)Z
    .locals 1

    sget-object v0, Lio/branch/search/BranchNavigatorCore;->Companion:Lio/branch/search/BranchNavigatorCore$Companion;

    invoke-virtual {v0, p0}, Lio/branch/search/BranchNavigatorCore$Companion;->isBranchProcess(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method
