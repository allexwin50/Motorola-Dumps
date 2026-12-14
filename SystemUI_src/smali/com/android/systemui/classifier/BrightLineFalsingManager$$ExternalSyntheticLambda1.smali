.class public final synthetic Lcom/android/systemui/classifier/BrightLineFalsingManager$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/classifier/BrightLineFalsingManager;

.field public synthetic f$1:I

.field public synthetic f$2:[Z


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/classifier/BrightLineFalsingManager$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/classifier/BrightLineFalsingManager;

    iget v1, p0, Lcom/android/systemui/classifier/BrightLineFalsingManager$$ExternalSyntheticLambda1;->f$1:I

    iget-object p0, p0, Lcom/android/systemui/classifier/BrightLineFalsingManager$$ExternalSyntheticLambda1;->f$2:[Z

    check-cast p1, Lcom/android/systemui/classifier/FalsingClassifier;

    iget-object v0, v0, Lcom/android/systemui/classifier/BrightLineFalsingManager;->mHistoryTracker:Lcom/android/systemui/classifier/HistoryTracker;

    invoke-virtual {v0}, Lcom/android/systemui/classifier/HistoryTracker;->falseBelief()D

    invoke-virtual {v0}, Lcom/android/systemui/classifier/HistoryTracker;->falseConfidence()D

    invoke-virtual {p1, v1}, Lcom/android/systemui/classifier/FalsingClassifier;->calculateFalsingResult(I)Lcom/android/systemui/classifier/FalsingClassifier$Result;

    move-result-object p1

    const/4 v0, 0x0

    aget-boolean v1, p0, v0

    iget-boolean v2, p1, Lcom/android/systemui/classifier/FalsingClassifier$Result;->mFalsed:Z

    or-int/2addr v1, v2

    aput-boolean v1, p0, v0

    return-object p1
.end method
