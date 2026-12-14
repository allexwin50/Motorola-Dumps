.class Lcom/android/launcher3/appprediction/PredictedApps$1;
.super Ljava/lang/Object;
.source "PredictedApps.java"

# interfaces
.implements Lcom/android/launcher3/appprediction/RandomForest$DataItemProcessCallback;


# direct methods
.method constructor <init>(Lcom/android/launcher3/appprediction/PredictedApps;)V
    .locals 0

    .line 211
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isDataItemValid([I)Z
    .locals 0

    if-eqz p1, :cond_1

    .line 215
    array-length p0, p1

    const/16 p1, 0xb

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public processDataItem([I)V
    .locals 3

    const/4 p0, 0x2

    const/4 v0, 0x0

    .line 225
    aput v0, p1, p0

    const/4 p0, 0x6

    .line 228
    aget v1, p1, p0

    const/16 v2, 0xf

    if-gt v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    aput v0, p1, p0

    return-void
.end method
