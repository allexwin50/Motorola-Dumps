.class public Lcom/android/launcher3/appprediction/AppPredictionServiceImpl;
.super Landroid/service/appprediction/AppPredictionService;
.source "AppPredictionServiceImpl.java"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static ACTION_DISMISS:I = 0x2

.field public static ACTION_UN_DISMISS:I = 0x5

.field public static MSG_FORCE_PREDICTION_UPDATE:I = 0x3e9


# instance fields
.field private final mActiveSessions:Ljava/util/Map;

.field private mHandler:Landroid/os/Handler;

.field private final mSessionIds:Ljava/util/Map;


# direct methods
.method static bridge synthetic -$$Nest$mpostPredictionUpdate(Lcom/android/launcher3/appprediction/AppPredictionServiceImpl;Landroid/app/prediction/AppPredictionSessionId;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/appprediction/AppPredictionServiceImpl;->postPredictionUpdate(Landroid/app/prediction/AppPredictionSessionId;Ljava/util/List;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Landroid/service/appprediction/AppPredictionService;-><init>()V

    .line 43
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/appprediction/AppPredictionServiceImpl;->mActiveSessions:Ljava/util/Map;

    .line 44
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/appprediction/AppPredictionServiceImpl;->mSessionIds:Ljava/util/Map;

    return-void
.end method

.method private getPredictedApps(Lcom/android/launcher3/appprediction/PredictedApps;)Ljava/util/List;
    .locals 7

    .line 221
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    .line 223
    invoke-virtual {p1}, Lcom/android/launcher3/appprediction/PredictedApps;->getPredictedApps()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    .line 224
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 225
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/util/ComponentKey;

    .line 226
    iget-object v2, v1, Lcom/android/launcher3/util/ComponentKey;->componentName:Landroid/content/ComponentName;

    .line 227
    new-instance v3, Landroid/app/prediction/AppTarget$Builder;

    new-instance v4, Landroid/app/prediction/AppTargetId;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "app:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/app/prediction/AppTargetId;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4}, Landroid/app/prediction/AppTarget$Builder;-><init>(Landroid/app/prediction/AppTargetId;)V

    .line 228
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v1, Lcom/android/launcher3/util/ComponentKey;->user:Landroid/os/UserHandle;

    invoke-virtual {v3, v4, v1}, Landroid/app/prediction/AppTarget$Builder;->setTarget(Ljava/lang/String;Landroid/os/UserHandle;)Landroid/app/prediction/AppTarget$Builder;

    move-result-object v1

    .line 229
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/prediction/AppTarget$Builder;->setClassName(Ljava/lang/String;)Landroid/app/prediction/AppTarget$Builder;

    move-result-object v1

    .line 230
    invoke-virtual {v1, v0}, Landroid/app/prediction/AppTarget$Builder;->setRank(I)Landroid/app/prediction/AppTarget$Builder;

    move-result-object v1

    .line 231
    invoke-virtual {v1}, Landroid/app/prediction/AppTarget$Builder;->build()Landroid/app/prediction/AppTarget;

    move-result-object v1

    .line 227
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method private postPredictionUpdate(Landroid/app/prediction/AppPredictionSessionId;Ljava/util/List;)V
    .locals 2

    .line 70
    iget-object v0, p0, Lcom/android/launcher3/appprediction/AppPredictionServiceImpl;->mActiveSessions:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/appprediction/PredictedApps;

    if-eqz p2, :cond_0

    goto :goto_0

    .line 71
    :cond_0
    invoke-direct {p0, v0}, Lcom/android/launcher3/appprediction/AppPredictionServiceImpl;->getPredictedApps(Lcom/android/launcher3/appprediction/PredictedApps;)Ljava/util/List;

    move-result-object p2

    .line 72
    :goto_0
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_1

    .line 73
    new-instance v0, Lcom/android/launcher3/appprediction/AppTargetToString;

    invoke-direct {v0}, Lcom/android/launcher3/appprediction/AppTargetToString;-><init>()V

    .line 74
    invoke-static {p2, v0}, Lcom/android/launcher3/Utilities;->toString(Ljava/util/Collection;Lcom/android/launcher3/ToStringCallback;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "postPredictionUpdate : "

    filled-new-array {v1, p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 73
    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 76
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/service/appprediction/AppPredictionService;->updatePredictions(Landroid/app/prediction/AppPredictionSessionId;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 169
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/android/launcher3/appprediction/AppPredictionServiceImpl;->MSG_FORCE_PREDICTION_UPDATE:I

    if-ne v0, v1, :cond_2

    .line 170
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/util/Pair;

    .line 171
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 172
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 174
    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p0, Lcom/android/launcher3/appprediction/AppPredictionServiceImpl;->mActiveSessions:Ljava/util/Map;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 175
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/prediction/AppPredictionSessionId;

    .line 176
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/appprediction/PredictedApps;

    .line 177
    invoke-virtual {v4}, Lcom/android/launcher3/appprediction/PredictedApps;->getApPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 178
    invoke-virtual {v3}, Landroid/app/prediction/AppPredictionSessionId;->getUserId()I

    move-result v3

    if-ne v3, p1, :cond_0

    .line 180
    invoke-virtual {v4}, Lcom/android/launcher3/appprediction/PredictedApps;->resetUpdatePredictedAppsMs()V

    .line 182
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/prediction/AppPredictionSessionId;

    invoke-virtual {p0, v2}, Lcom/android/launcher3/appprediction/AppPredictionServiceImpl;->onRequestPredictionUpdate(Landroid/app/prediction/AppPredictionSessionId;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public onAppTargetEvent(Landroid/app/prediction/AppPredictionSessionId;Landroid/app/prediction/AppTargetEvent;)V
    .locals 3

    .line 104
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_0

    .line 105
    invoke-virtual {p2}, Landroid/app/prediction/AppTargetEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 106
    invoke-virtual {p2}, Landroid/app/prediction/AppTargetEvent;->getTarget()Landroid/app/prediction/AppTarget;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/appprediction/AppTargetToString;->toString(Landroid/app/prediction/AppTarget;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "onAppTargetEvent : "

    filled-new-array {v2, p1, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    .line 105
    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_0
    if-eqz p2, :cond_3

    .line 110
    invoke-virtual {p2}, Landroid/app/prediction/AppTargetEvent;->getTarget()Landroid/app/prediction/AppTarget;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 111
    invoke-virtual {p2}, Landroid/app/prediction/AppTargetEvent;->getTarget()Landroid/app/prediction/AppTarget;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/prediction/AppTarget;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 112
    invoke-virtual {p2}, Landroid/app/prediction/AppTargetEvent;->getTarget()Landroid/app/prediction/AppTarget;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/prediction/AppTarget;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 113
    invoke-virtual {p2}, Landroid/app/prediction/AppTargetEvent;->getAction()I

    move-result v0

    sget v1, Lcom/android/launcher3/appprediction/AppPredictionServiceImpl;->ACTION_DISMISS:I

    if-ne v0, v1, :cond_1

    .line 114
    iget-object v0, p0, Lcom/android/launcher3/appprediction/AppPredictionServiceImpl;->mActiveSessions:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/appprediction/PredictedApps;

    if-eqz v0, :cond_3

    .line 116
    invoke-virtual {p2}, Landroid/app/prediction/AppTargetEvent;->getTarget()Landroid/app/prediction/AppTarget;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/android/launcher3/appprediction/PredictedApps;->dismissApp(Landroid/app/prediction/AppTarget;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 117
    iget-object p2, p0, Lcom/android/launcher3/appprediction/AppPredictionServiceImpl;->mHandler:Landroid/os/Handler;

    sget v1, Lcom/android/launcher3/appprediction/AppPredictionServiceImpl;->MSG_FORCE_PREDICTION_UPDATE:I

    invoke-virtual {p2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 118
    iget-object p2, p0, Lcom/android/launcher3/appprediction/AppPredictionServiceImpl;->mHandler:Landroid/os/Handler;

    sget v1, Lcom/android/launcher3/appprediction/AppPredictionServiceImpl;->MSG_FORCE_PREDICTION_UPDATE:I

    invoke-static {p2, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object p2

    .line 120
    new-instance v1, Landroid/util/Pair;

    .line 121
    invoke-virtual {v0}, Lcom/android/launcher3/appprediction/PredictedApps;->getApPackageName()Ljava/lang/String;

    move-result-object v0

    .line 122
    invoke-virtual {p1}, Landroid/app/prediction/AppPredictionSessionId;->getUserId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 123
    iget-object p0, p0, Lcom/android/launcher3/appprediction/AppPredictionServiceImpl;->mHandler:Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p0, p2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    .line 127
    :cond_1
    invoke-virtual {p2}, Landroid/app/prediction/AppTargetEvent;->getAction()I

    move-result v0

    sget v1, Lcom/android/launcher3/appprediction/AppPredictionServiceImpl;->ACTION_UN_DISMISS:I

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 129
    :cond_2
    invoke-virtual {p2}, Landroid/app/prediction/AppTargetEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 130
    iget-object p0, p0, Lcom/android/launcher3/appprediction/AppPredictionServiceImpl;->mActiveSessions:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/appprediction/PredictedApps;

    if-eqz p0, :cond_3

    .line 134
    invoke-virtual {p2}, Landroid/app/prediction/AppTargetEvent;->getTarget()Landroid/app/prediction/AppTarget;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/prediction/AppTarget;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 135
    invoke-virtual {p2}, Landroid/app/prediction/AppTargetEvent;->getTarget()Landroid/app/prediction/AppTarget;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/prediction/AppTarget;->getClassName()Ljava/lang/String;

    move-result-object v0

    .line 136
    invoke-virtual {p2}, Landroid/app/prediction/AppTargetEvent;->getTarget()Landroid/app/prediction/AppTarget;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/prediction/AppTarget;->getUser()Landroid/os/UserHandle;

    move-result-object p2

    .line 132
    invoke-static {p0, p1, v0, p2}, Lcom/android/launcher3/appprediction/PredictedApps;->writeAppTarget(Lcom/android/launcher3/appprediction/PredictedApps;Ljava/lang/String;Ljava/lang/String;Landroid/os/UserHandle;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onCreate()V
    .locals 1

    .line 50
    invoke-super {p0}, Landroid/service/appprediction/AppPredictionService;->onCreate()V

    .line 52
    const-string v0, "AppPredictionService onCreate"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 54
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/android/launcher3/appprediction/AppPredictionServiceImpl;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public onCreatePredictionSession(Landroid/app/prediction/AppPredictionContext;Landroid/app/prediction/AppPredictionSessionId;)V
    .locals 3

    .line 89
    invoke-virtual {p1}, Landroid/app/prediction/AppPredictionContext;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/app/prediction/AppPredictionContext;->getUiSurface()Ljava/lang/String;

    move-result-object v1

    const-string v2, "onCreatePredictionSession : "

    filled-new-array {v2, p2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    .line 88
    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/app/prediction/AppPredictionContext;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {p1}, Landroid/app/prediction/AppPredictionContext;->getUiSurface()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {p2}, Landroid/app/prediction/AppPredictionSessionId;->getUserId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 93
    iget-object v1, p0, Lcom/android/launcher3/appprediction/AppPredictionServiceImpl;->mSessionIds:Ljava/util/Map;

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/prediction/AppPredictionSessionId;

    if-eqz v0, :cond_0

    .line 95
    invoke-virtual {p0, v0}, Lcom/android/launcher3/appprediction/AppPredictionServiceImpl;->onDestroyPredictionSession(Landroid/app/prediction/AppPredictionSessionId;)V

    .line 97
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/appprediction/AppPredictionServiceImpl;->mActiveSessions:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 98
    iget-object v0, p0, Lcom/android/launcher3/appprediction/AppPredictionServiceImpl;->mActiveSessions:Ljava/util/Map;

    new-instance v1, Lcom/android/launcher3/appprediction/PredictedApps;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/appprediction/PredictedApps;-><init>(Landroid/content/Context;Landroid/app/prediction/AppPredictionContext;)V

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public onDestroyPredictionSession(Landroid/app/prediction/AppPredictionSessionId;)V
    .locals 1

    .line 239
    const-string v0, "onDestroyPredictionSession : "

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 240
    iget-object p0, p0, Lcom/android/launcher3/appprediction/AppPredictionServiceImpl;->mActiveSessions:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onLaunchLocationShown(Landroid/app/prediction/AppPredictionSessionId;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public onRequestPredictionUpdate(Landroid/app/prediction/AppPredictionSessionId;)V
    .locals 1

    .line 163
    const-string v0, "onRequestPredictionUpdate : "

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 164
    new-instance v0, Lcom/android/launcher3/appprediction/AppPredictionServiceImpl$RequestPredictionUpdateTask;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/appprediction/AppPredictionServiceImpl$RequestPredictionUpdateTask;-><init>(Lcom/android/launcher3/appprediction/AppPredictionServiceImpl;Landroid/app/prediction/AppPredictionSessionId;)V

    invoke-static {v0}, Lcom/android/launcher3/appprediction/PredictedApps;->runTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSortAppTargets(Landroid/app/prediction/AppPredictionSessionId;Ljava/util/List;Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .locals 0

    .line 155
    const-string p0, "onSortAppTargets : "

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 157
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 158
    invoke-interface {p4, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public onStartPredictionUpdates()V
    .locals 0

    return-void
.end method

.method public onStopPredictionUpdates()V
    .locals 0

    return-void
.end method
