.class public Lcom/android/launcher3/TipViewManager;
.super Ljava/lang/Object;
.source "TipViewManager.java"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;


# instance fields
.field private mAnimBeginningState:Lcom/android/launcher3/LauncherState;

.field private mArrowTipViews:Landroid/util/ArrayMap;

.field private mCurrentTipViewInfo:Ljava/lang/ref/SoftReference;

.field private mHandler:Landroid/os/Handler;

.field private mHasShowedTips:Ljava/util/List;

.field private mState:Lcom/android/launcher3/LauncherState;


# direct methods
.method public static synthetic $r8$lambda$31EVy6T8vJAYNvT0QADdOtOFPwk(Landroid/content/Context;)Lcom/android/launcher3/TipViewManager;
    .locals 1

    .line 0
    new-instance v0, Lcom/android/launcher3/TipViewManager;

    invoke-direct {v0, p0}, Lcom/android/launcher3/TipViewManager;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static synthetic $r8$lambda$StZrMldRiexRlTRg0EiT4VMnjOs(Lcom/android/launcher3/TipViewManager;Lcom/android/launcher3/Launcher;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/TipViewManager;->lambda$resetArrowTipView$0(Lcom/android/launcher3/Launcher;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 22
    new-instance v0, Lcom/android/launcher3/util/MainThreadInitializedObject;

    new-instance v1, Lcom/android/launcher3/TipViewManager$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/android/launcher3/TipViewManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;-><init>(Lcom/android/launcher3/util/MainThreadInitializedObject$ObjectProvider;)V

    sput-object v0, Lcom/android/launcher3/TipViewManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance p1, Landroid/util/ArrayMap;

    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/TipViewManager;->mArrowTipViews:Landroid/util/ArrayMap;

    .line 34
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/TipViewManager;->mHasShowedTips:Ljava/util/List;

    .line 40
    new-instance p1, Ljava/lang/ref/SoftReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/android/launcher3/TipViewManager;->mCurrentTipViewInfo:Ljava/lang/ref/SoftReference;

    .line 45
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/TipViewManager;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static isTempTip(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 120
    const-string v0, "_temp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$resetArrowTipView$0(Lcom/android/launcher3/Launcher;)V
    .locals 2

    .line 153
    iget-object v0, p0, Lcom/android/launcher3/TipViewManager;->mCurrentTipViewInfo:Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 154
    iget-object v0, p0, Lcom/android/launcher3/TipViewManager;->mCurrentTipViewInfo:Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/TipViewManager$TipViewInfo;

    iget-object v0, v0, Lcom/android/launcher3/TipViewManager$TipViewInfo;->tipView:Lcom/android/launcher3/views/ArrowTipView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    .line 156
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/TipViewManager;->mCurrentTipViewInfo:Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->clear()V

    .line 157
    invoke-virtual {p0}, Lcom/android/launcher3/TipViewManager;->clearArrowTipViews()V

    .line 158
    invoke-static {p1}, Lcom/android/launcher3/appprediction/AllAppsTipView;->showAllAppsTips(Lcom/android/launcher3/Launcher;)V

    .line 159
    invoke-virtual {p0}, Lcom/android/launcher3/TipViewManager;->showArrowTipView()V

    return-void
.end method


# virtual methods
.method public declared-synchronized addArrowTipView(Ljava/lang/String;Lcom/android/launcher3/views/ArrowTipView;Ljava/lang/String;IIIII)V
    .locals 11

    monitor-enter p0

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v10, p8

    .line 91
    :try_start_0
    invoke-virtual/range {v1 .. v10}, Lcom/android/launcher3/TipViewManager;->addArrowTipView(Ljava/lang/String;Lcom/android/launcher3/views/ArrowTipView;Ljava/lang/String;IIIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized addArrowTipView(Ljava/lang/String;Lcom/android/launcher3/views/ArrowTipView;Ljava/lang/String;IIIIII)V
    .locals 11

    monitor-enter p0

    .line 100
    :try_start_0
    const-string v0, "addArrowTipView"

    iget-object v1, p0, Lcom/android/launcher3/TipViewManager;->mHasShowedTips:Ljava/util/List;

    filled-new-array {v0, p1, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 101
    invoke-static {p1}, Lcom/android/launcher3/appprediction/AllAppsTipView;->isAllAppsTip(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 102
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/android/launcher3/Launcher;

    if-eqz v0, :cond_0

    .line 103
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/Launcher;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 104
    invoke-static {v0}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->isAllAppsOverlaySearchUiEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 105
    const-string v0, "Skip all apps tip view for AllApps overlay search UI is enabled"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    monitor-exit p0

    return-void

    .line 109
    :cond_1
    :try_start_1
    invoke-static {p1}, Lcom/android/launcher3/TipViewManager;->isTempTip(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 110
    iget-object v0, p0, Lcom/android/launcher3/TipViewManager;->mArrowTipViews:Landroid/util/ArrayMap;

    new-instance v1, Lcom/android/launcher3/TipViewManager$TipViewInfo;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/android/launcher3/TipViewManager$TipViewInfo;-><init>(Ljava/lang/String;Lcom/android/launcher3/views/ArrowTipView;Ljava/lang/String;IIIIII)V

    invoke-virtual {v0, p1, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 112
    :cond_2
    invoke-virtual/range {p0 .. p1}, Lcom/android/launcher3/TipViewManager;->hasShowedTips(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 113
    iget-object v0, p0, Lcom/android/launcher3/TipViewManager;->mArrowTipViews:Landroid/util/ArrayMap;

    new-instance v1, Lcom/android/launcher3/TipViewManager$TipViewInfo;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/android/launcher3/TipViewManager$TipViewInfo;-><init>(Ljava/lang/String;Lcom/android/launcher3/views/ArrowTipView;Ljava/lang/String;IIIIII)V

    invoke-virtual {v0, p1, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    iget-object v0, p0, Lcom/android/launcher3/TipViewManager;->mHasShowedTips:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized clearArrowTipViews()V
    .locals 5

    monitor-enter p0

    .line 61
    :try_start_0
    new-instance v0, Landroid/util/ArrayMap;

    iget-object v1, p0, Lcom/android/launcher3/TipViewManager;->mArrowTipViews:Landroid/util/ArrayMap;

    invoke-direct {v0, v1}, Landroid/util/ArrayMap;-><init>(Landroid/util/ArrayMap;)V

    const/4 v1, 0x0

    move v2, v1

    .line 62
    :goto_0
    invoke-virtual {v0}, Landroid/util/ArrayMap;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 63
    invoke-virtual {v0, v2}, Landroid/util/ArrayMap;->keyAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 64
    const-string v4, "FREE_VIEW_"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 65
    iget-object v4, p0, Lcom/android/launcher3/TipViewManager;->mArrowTipViews:Landroid/util/ArrayMap;

    invoke-virtual {v4, v3}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 69
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/android/launcher3/TipViewManager;->mHasShowedTips:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_2
    :goto_2
    if-ge v1, v2, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Ljava/lang/String;

    .line 71
    const-string v4, "FREE_VIEW_"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 72
    iget-object v4, p0, Lcom/android/launcher3/TipViewManager;->mHasShowedTips:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 75
    :cond_3
    monitor-exit p0

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public close()V
    .locals 0

    return-void
.end method

.method public hasArrowTipViews()Z
    .locals 0

    .line 145
    iget-object p0, p0, Lcom/android/launcher3/TipViewManager;->mArrowTipViews:Landroid/util/ArrayMap;

    invoke-virtual {p0}, Landroid/util/ArrayMap;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public hasShowedTips(Ljava/lang/String;)Z
    .locals 0

    .line 124
    iget-object p0, p0, Lcom/android/launcher3/TipViewManager;->mHasShowedTips:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public resetArrowTipView(Lcom/android/launcher3/Launcher;)V
    .locals 2

    .line 149
    sget-object v0, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p1, v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/android/launcher3/appprediction/AllAppsTipView;->isAllAppsTipsShown(Lcom/android/launcher3/Launcher;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 152
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/TipViewManager;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/launcher3/TipViewManager$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/TipViewManager$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/TipViewManager;Lcom/android/launcher3/Launcher;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public setLauncherState(Lcom/android/launcher3/LauncherState;Lcom/android/launcher3/LauncherState;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/android/launcher3/TipViewManager;->mState:Lcom/android/launcher3/LauncherState;

    .line 50
    iput-object p2, p0, Lcom/android/launcher3/TipViewManager;->mAnimBeginningState:Lcom/android/launcher3/LauncherState;

    .line 51
    invoke-virtual {p0}, Lcom/android/launcher3/TipViewManager;->hasArrowTipViews()Z

    move-result p1

    if-nez p1, :cond_0

    .line 52
    const-string p0, "No arrow tip views to show"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void

    .line 55
    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/TipViewManager;->mState:Lcom/android/launcher3/LauncherState;

    sget-object p2, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/LauncherState;

    if-ne p1, p2, :cond_1

    .line 56
    invoke-virtual {p0}, Lcom/android/launcher3/TipViewManager;->showArrowTipView()V

    :cond_1
    return-void
.end method

.method public declared-synchronized showArrowTipView()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    .line 128
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/android/launcher3/TipViewManager;->showArrowTipView(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized showArrowTipView(Z)V
    .locals 11

    const-string v0, "info.text: "

    monitor-enter p0

    .line 132
    :try_start_0
    const-string v1, "showArrowTipView: "

    iget-object v2, p0, Lcom/android/launcher3/TipViewManager;->mState:Lcom/android/launcher3/LauncherState;

    iget-object v3, p0, Lcom/android/launcher3/TipViewManager;->mAnimBeginningState:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0}, Lcom/android/launcher3/TipViewManager;->hasArrowTipViews()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 133
    iget-object v1, p0, Lcom/android/launcher3/TipViewManager;->mState:Lcom/android/launcher3/LauncherState;

    sget-object v2, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/LauncherState;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/android/launcher3/TipViewManager;->mAnimBeginningState:Lcom/android/launcher3/LauncherState;

    if-ne v1, v2, :cond_0

    .line 135
    invoke-virtual {p0}, Lcom/android/launcher3/TipViewManager;->hasArrowTipViews()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 136
    iget-object v1, p0, Lcom/android/launcher3/TipViewManager;->mArrowTipViews:Landroid/util/ArrayMap;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/util/ArrayMap;->removeAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/TipViewManager$TipViewInfo;

    .line 137
    new-instance v2, Ljava/lang/ref/SoftReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/android/launcher3/TipViewManager;->mCurrentTipViewInfo:Ljava/lang/ref/SoftReference;

    .line 138
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/android/launcher3/TipViewManager$TipViewInfo;->text:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 139
    iget-object v2, v1, Lcom/android/launcher3/TipViewManager$TipViewInfo;->tipView:Lcom/android/launcher3/views/ArrowTipView;

    iget-object v3, v1, Lcom/android/launcher3/TipViewManager$TipViewInfo;->text:Ljava/lang/String;

    iget v4, v1, Lcom/android/launcher3/TipViewManager$TipViewInfo;->gravity:I

    iget v5, v1, Lcom/android/launcher3/TipViewManager$TipViewInfo;->arrowMarginStart:I

    iget v6, v1, Lcom/android/launcher3/TipViewManager$TipViewInfo;->arrowMarginEnd:I

    iget v7, v1, Lcom/android/launcher3/TipViewManager$TipViewInfo;->verticalPos:I

    iget v8, v1, Lcom/android/launcher3/TipViewManager$TipViewInfo;->marginStart:I

    iget v9, v1, Lcom/android/launcher3/TipViewManager$TipViewInfo;->marginEnd:I

    move v10, p1

    invoke-virtual/range {v2 .. v10}, Lcom/android/launcher3/views/ArrowTipView;->show(Ljava/lang/String;IIIIIIZ)Lcom/android/launcher3/views/ArrowTipView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    .line 142
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
