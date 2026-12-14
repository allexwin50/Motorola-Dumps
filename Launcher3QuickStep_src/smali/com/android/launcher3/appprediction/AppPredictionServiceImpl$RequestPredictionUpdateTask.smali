.class public Lcom/android/launcher3/appprediction/AppPredictionServiceImpl$RequestPredictionUpdateTask;
.super Ljava/lang/Object;
.source "AppPredictionServiceImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field sessionId:Landroid/app/prediction/AppPredictionSessionId;

.field final synthetic this$0:Lcom/android/launcher3/appprediction/AppPredictionServiceImpl;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/appprediction/AppPredictionServiceImpl;Landroid/app/prediction/AppPredictionSessionId;)V
    .locals 0

    .line 193
    iput-object p1, p0, Lcom/android/launcher3/appprediction/AppPredictionServiceImpl$RequestPredictionUpdateTask;->this$0:Lcom/android/launcher3/appprediction/AppPredictionServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 194
    iput-object p2, p0, Lcom/android/launcher3/appprediction/AppPredictionServiceImpl$RequestPredictionUpdateTask;->sessionId:Landroid/app/prediction/AppPredictionSessionId;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 208
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 211
    :cond_1
    move-object v1, p1

    check-cast v1, Lcom/android/launcher3/appprediction/AppPredictionServiceImpl$RequestPredictionUpdateTask;

    .line 212
    iget-object v2, p0, Lcom/android/launcher3/appprediction/AppPredictionServiceImpl$RequestPredictionUpdateTask;->sessionId:Landroid/app/prediction/AppPredictionSessionId;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget-object v4, v1, Lcom/android/launcher3/appprediction/AppPredictionServiceImpl$RequestPredictionUpdateTask;->sessionId:Landroid/app/prediction/AppPredictionSessionId;

    if-eqz v4, :cond_2

    .line 213
    invoke-virtual {v2}, Landroid/app/prediction/AppPredictionSessionId;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lcom/android/launcher3/appprediction/AppPredictionServiceImpl$RequestPredictionUpdateTask;->sessionId:Landroid/app/prediction/AppPredictionSessionId;

    invoke-virtual {v1}, Landroid/app/prediction/AppPredictionSessionId;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return v3

    :cond_2
    if-eq p0, p1, :cond_3

    return v0

    :cond_3
    return v3
.end method

.method public run()V
    .locals 3

    .line 199
    iget-object v0, p0, Lcom/android/launcher3/appprediction/AppPredictionServiceImpl$RequestPredictionUpdateTask;->this$0:Lcom/android/launcher3/appprediction/AppPredictionServiceImpl;

    iget-object v1, p0, Lcom/android/launcher3/appprediction/AppPredictionServiceImpl$RequestPredictionUpdateTask;->sessionId:Landroid/app/prediction/AppPredictionSessionId;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/android/launcher3/appprediction/AppPredictionServiceImpl;->-$$Nest$mpostPredictionUpdate(Lcom/android/launcher3/appprediction/AppPredictionServiceImpl;Landroid/app/prediction/AppPredictionSessionId;Ljava/util/List;)V

    .line 200
    const-string v0, "Updated predictions : "

    iget-object p0, p0, Lcom/android/launcher3/appprediction/AppPredictionServiceImpl$RequestPredictionUpdateTask;->sessionId:Landroid/app/prediction/AppPredictionSessionId;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void
.end method
