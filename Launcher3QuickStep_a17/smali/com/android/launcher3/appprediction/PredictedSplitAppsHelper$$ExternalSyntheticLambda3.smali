.class public final synthetic Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper$$ExternalSyntheticLambda3;->f$0:Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper$$ExternalSyntheticLambda3;->f$0:Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p0, p1}, Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;->$r8$lambda$RKGhHTAZxTJfw1uSXMpjlv1Hn-g(Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;Ljava/util/Map$Entry;)Lcom/android/launcher3/util/ComponentKey;

    move-result-object p0

    return-object p0
.end method
