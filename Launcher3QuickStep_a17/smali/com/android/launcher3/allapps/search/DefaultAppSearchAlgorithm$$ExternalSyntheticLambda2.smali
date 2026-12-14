.class public final synthetic Lcom/android/launcher3/allapps/search/DefaultAppSearchAlgorithm$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/allapps/search/DefaultAppSearchAlgorithm;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/allapps/search/DefaultAppSearchAlgorithm;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/allapps/search/DefaultAppSearchAlgorithm$$ExternalSyntheticLambda2;->f$0:Lcom/android/launcher3/allapps/search/DefaultAppSearchAlgorithm;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/allapps/search/DefaultAppSearchAlgorithm$$ExternalSyntheticLambda2;->f$0:Lcom/android/launcher3/allapps/search/DefaultAppSearchAlgorithm;

    check-cast p1, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;

    invoke-static {p0, p1}, Lcom/android/launcher3/allapps/search/DefaultAppSearchAlgorithm;->$r8$lambda$2VglS2lQafYqtvmM9ahDM3hnys0(Lcom/android/launcher3/allapps/search/DefaultAppSearchAlgorithm;Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;)Z

    move-result p0

    return p0
.end method
