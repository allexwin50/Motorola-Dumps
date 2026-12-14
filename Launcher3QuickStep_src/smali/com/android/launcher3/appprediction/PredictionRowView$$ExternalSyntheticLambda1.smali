.class public final synthetic Lcom/android/launcher3/appprediction/PredictionRowView$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/appprediction/PredictionRowView;

.field public final synthetic f$1:Lcom/android/launcher3/AppFilter;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/appprediction/PredictionRowView;Lcom/android/launcher3/AppFilter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/appprediction/PredictionRowView$$ExternalSyntheticLambda1;->f$0:Lcom/android/launcher3/appprediction/PredictionRowView;

    iput-object p2, p0, Lcom/android/launcher3/appprediction/PredictionRowView$$ExternalSyntheticLambda1;->f$1:Lcom/android/launcher3/AppFilter;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/appprediction/PredictionRowView$$ExternalSyntheticLambda1;->f$0:Lcom/android/launcher3/appprediction/PredictionRowView;

    iget-object p0, p0, Lcom/android/launcher3/appprediction/PredictionRowView$$ExternalSyntheticLambda1;->f$1:Lcom/android/launcher3/AppFilter;

    check-cast p1, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-static {v0, p0, p1}, Lcom/android/launcher3/appprediction/PredictionRowView;->$r8$lambda$vXsT3jD0BoXFwBZ9u9fKkiYmJow(Lcom/android/launcher3/appprediction/PredictionRowView;Lcom/android/launcher3/AppFilter;Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result p0

    return p0
.end method
