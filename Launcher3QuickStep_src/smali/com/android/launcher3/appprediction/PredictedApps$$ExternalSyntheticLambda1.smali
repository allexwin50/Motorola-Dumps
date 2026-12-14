.class public final synthetic Lcom/android/launcher3/appprediction/PredictedApps$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Lcom/android/launcher3/appprediction/PredictedApps;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;Ljava/util/List;Lcom/android/launcher3/appprediction/PredictedApps;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/appprediction/PredictedApps$$ExternalSyntheticLambda1;->f$0:Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;

    iput-object p2, p0, Lcom/android/launcher3/appprediction/PredictedApps$$ExternalSyntheticLambda1;->f$1:Ljava/util/List;

    iput-object p3, p0, Lcom/android/launcher3/appprediction/PredictedApps$$ExternalSyntheticLambda1;->f$2:Lcom/android/launcher3/appprediction/PredictedApps;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/appprediction/PredictedApps$$ExternalSyntheticLambda1;->f$0:Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;

    iget-object v1, p0, Lcom/android/launcher3/appprediction/PredictedApps$$ExternalSyntheticLambda1;->f$1:Ljava/util/List;

    iget-object p0, p0, Lcom/android/launcher3/appprediction/PredictedApps$$ExternalSyntheticLambda1;->f$2:Lcom/android/launcher3/appprediction/PredictedApps;

    invoke-static {v0, v1, p0}, Lcom/android/launcher3/appprediction/PredictedApps;->$r8$lambda$JBBFBeUc5of3zn192kAoOJr1tYE(Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;Ljava/util/List;Lcom/android/launcher3/appprediction/PredictedApps;)V

    return-void
.end method
