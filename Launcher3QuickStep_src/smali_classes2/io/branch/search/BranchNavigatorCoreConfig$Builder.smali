.class public final Lio/branch/search/BranchNavigatorCoreConfig$Builder;
.super Ljava/lang/Object;
.source "BranchNavigatorCoreConfig.kt"


# instance fields
.field private branchKey:Ljava/lang/String;

.field private brandToAttribute:Ljava/lang/String;

.field private carrierToAttribute:Ljava/lang/String;

.field private countryToAttribute:Ljava/lang/String;

.field private customAttribution:Ljava/util/HashMap;

.field private modelToAttribute:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance p0, Lkotlin/NotImplementedError;

    const-string p1, "An operation is not implemented: Not yet implemented"

    invoke-direct {p0, p1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final build()Lio/branch/search/BranchNavigatorCoreConfig;
    .locals 1

    .line 16
    new-instance p0, Lkotlin/NotImplementedError;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {p0, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final optedIntoTracking()V
    .locals 1

    .line 21
    new-instance p0, Lkotlin/NotImplementedError;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {p0, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final optedOutOfTracking()V
    .locals 1

    .line 25
    new-instance p0, Lkotlin/NotImplementedError;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {p0, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setBranchKey(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iput-object p1, p0, Lio/branch/search/BranchNavigatorCoreConfig$Builder;->branchKey:Ljava/lang/String;

    return-void
.end method

.method public final setBrandToAttribute(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iput-object p1, p0, Lio/branch/search/BranchNavigatorCoreConfig$Builder;->brandToAttribute:Ljava/lang/String;

    return-void
.end method

.method public final setCarrierToAttribute(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iput-object p1, p0, Lio/branch/search/BranchNavigatorCoreConfig$Builder;->carrierToAttribute:Ljava/lang/String;

    return-void
.end method

.method public final setCountryToAttribute(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iput-object p1, p0, Lio/branch/search/BranchNavigatorCoreConfig$Builder;->countryToAttribute:Ljava/lang/String;

    return-void
.end method

.method public final setCustomAttribution(Ljava/util/HashMap;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iput-object p1, p0, Lio/branch/search/BranchNavigatorCoreConfig$Builder;->customAttribution:Ljava/util/HashMap;

    return-void
.end method

.method public final setModelToAttribute(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iput-object p1, p0, Lio/branch/search/BranchNavigatorCoreConfig$Builder;->modelToAttribute:Ljava/lang/String;

    return-void
.end method
