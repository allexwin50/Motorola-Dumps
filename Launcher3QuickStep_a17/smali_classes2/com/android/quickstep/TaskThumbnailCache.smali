.class public Lcom/android/quickstep/TaskThumbnailCache;
.super Ljava/lang/Object;
.source "TaskThumbnailCache.java"

# interfaces
.implements Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;


# instance fields
.field private final mBgExecutor:Ljava/util/concurrent/Executor;

.field private final mCache:Lcom/android/quickstep/util/TaskKeyCache;

.field private final mContext:Landroid/content/Context;

.field private final mEnableTaskSnapshotPreloading:Z

.field private final mHighResLoadingState:Lcom/android/quickstep/TaskThumbnailCache$HighResLoadingState;


# direct methods
.method public static synthetic $r8$lambda$893OSZfxBCgdvoHbWDiIEcOh710(Ljava/lang/Object;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 129
    check-cast p0, Lcom/android/systemui/shared/recents/model/ThumbnailData;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->removeReference(I)V

    :cond_0
    return-void
.end method

.method public static synthetic $r8$lambda$OJAMH4wjLyWp7QzaTZ8L_a4wCnE(Lcom/android/systemui/shared/recents/model/Task$TaskKey;Z)Lcom/android/systemui/shared/recents/model/ThumbnailData;
    .locals 2

    .line 251
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    move-result-object v0

    iget v1, p0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    .line 252
    invoke-virtual {v0, v1, p1}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getTaskThumbnail(IZ)Lcom/android/systemui/shared/recents/model/ThumbnailData;

    move-result-object p1

    .line 253
    invoke-virtual {p1}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object p1

    .line 254
    :cond_0
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    move-result-object p1

    iget p0, p0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-virtual {p1, p0}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->takeTaskThumbnail(I)Lcom/android/systemui/shared/recents/model/ThumbnailData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$T0ABgLiG86PRtd9i13pitD4V6b0(Lcom/android/systemui/shared/recents/model/Task;Ljava/util/function/Consumer;Lcom/android/systemui/shared/recents/model/ThumbnailData;)V
    .locals 0

    .line 176
    iput-object p2, p0, Lcom/android/systemui/shared/recents/model/Task;->thumbnail:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    .line 177
    invoke-interface {p1, p2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UY-hPjSqeR81xjaNX_S7U5eWME4(Lcom/android/quickstep/TaskThumbnailCache;Lcom/android/systemui/shared/recents/model/Task$TaskKey;Ljava/util/function/Consumer;Lcom/android/systemui/shared/recents/model/ThumbnailData;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/quickstep/TaskThumbnailCache;->lambda$updateThumbnailInBackground$5(Lcom/android/systemui/shared/recents/model/Task$TaskKey;Ljava/util/function/Consumer;Lcom/android/systemui/shared/recents/model/ThumbnailData;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VD66-n6U2SPKPLb6rQXR_FqvtV8(Lcom/android/systemui/shared/recents/model/Task;Ljava/util/function/Consumer;Lcom/android/systemui/shared/recents/model/ThumbnailData;)V
    .locals 0

    .line 215
    iput-object p2, p0, Lcom/android/systemui/shared/recents/model/Task;->thumbnail:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    .line 216
    invoke-interface {p1, p2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rlKk6reFArVG6grWHoXGm6NzAfQ(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/systemui/shared/recents/model/ThumbnailData;)V
    .locals 0

    .line 158
    iput-object p1, p0, Lcom/android/systemui/shared/recents/model/Task;->thumbnail:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    return-void
.end method

.method public static synthetic $r8$lambda$zuPcgl4kMOU9aabLZMYsdiWJOns(Lcom/android/systemui/shared/recents/model/ThumbnailData;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 284
    invoke-virtual {p0}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->recycleBitmap()V

    :cond_0
    return-void
.end method

.method static bridge synthetic -$$Nest$smsupportsLowResThumbnails()Z
    .locals 1

    .line 0
    invoke-static {}, Lcom/android/quickstep/TaskThumbnailCache;->supportsLowResThumbnails()Z

    move-result v0

    return v0
.end method

.method static bridge synthetic -$$Nest$smsupportsOnlyLoadLowResThumbnails()Z
    .locals 1

    .line 0
    invoke-static {}, Lcom/android/quickstep/TaskThumbnailCache;->supportsOnlyLoadLowResThumbnails()Z

    move-result v0

    return v0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 116
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {}, Lcom/android/launcher3/Utilities;->isLowOrMidRamDevice()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 117
    sget v1, Lcom/android/launcher3/R$integer;->recentsThumbnailCacheSize_low_ram:I

    goto :goto_0

    .line 118
    :cond_0
    sget v1, Lcom/android/launcher3/R$integer;->recentsThumbnailCacheSize:I

    .line 116
    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    .line 115
    invoke-direct {p0, p1, p2, v0}, Lcom/android/quickstep/TaskThumbnailCache;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;I)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;I)V
    .locals 1

    .line 123
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableGridOnlyOverview()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;

    invoke-direct {v0, p3}, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;-><init>(I)V

    goto :goto_0

    .line 124
    :cond_0
    new-instance v0, Lcom/android/quickstep/util/TaskKeyLruCache;

    invoke-direct {v0, p3}, Lcom/android/quickstep/util/TaskKeyLruCache;-><init>(I)V

    .line 122
    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lcom/android/quickstep/TaskThumbnailCache;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/android/quickstep/util/TaskKeyCache;)V

    .line 126
    sget-boolean p1, Lcom/android/launcher3/config/FeatureFlags;->ENABLE_AGGRESSIVE_RECYCLE:Z

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableGridOnlyOverview()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 127
    iget-object p0, p0, Lcom/android/quickstep/TaskThumbnailCache;->mCache:Lcom/android/quickstep/util/TaskKeyCache;

    check-cast p0, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;

    new-instance p1, Lcom/android/quickstep/TaskThumbnailCache$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lcom/android/quickstep/TaskThumbnailCache$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;->setCacheRemoveCallback(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/android/quickstep/util/TaskKeyCache;)V
    .locals 1

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137
    iput-object p2, p0, Lcom/android/quickstep/TaskThumbnailCache;->mBgExecutor:Ljava/util/concurrent/Executor;

    .line 138
    new-instance p2, Lcom/android/quickstep/TaskThumbnailCache$HighResLoadingState;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lcom/android/quickstep/TaskThumbnailCache$HighResLoadingState;-><init>(Landroid/content/Context;Lcom/android/quickstep/TaskThumbnailCache-IA;)V

    iput-object p2, p0, Lcom/android/quickstep/TaskThumbnailCache;->mHighResLoadingState:Lcom/android/quickstep/TaskThumbnailCache$HighResLoadingState;

    .line 139
    iput-object p1, p0, Lcom/android/quickstep/TaskThumbnailCache;->mContext:Landroid/content/Context;

    .line 141
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 142
    sget p2, Lcom/android/launcher3/R$bool;->config_enableTaskSnapshotPreloading:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/quickstep/TaskThumbnailCache;->mEnableTaskSnapshotPreloading:Z

    .line 143
    iput-object p3, p0, Lcom/android/quickstep/TaskThumbnailCache;->mCache:Lcom/android/quickstep/util/TaskKeyCache;

    return-void
.end method

.method private synthetic lambda$updateThumbnailInBackground$5(Lcom/android/systemui/shared/recents/model/Task$TaskKey;Ljava/util/function/Consumer;Lcom/android/systemui/shared/recents/model/ThumbnailData;)V
    .locals 2

    .line 260
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableGridOnlyOverview()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p3, Lcom/android/systemui/shared/recents/model/ThumbnailData;->reducedResolution:Z

    if-eqz v0, :cond_1

    .line 261
    invoke-virtual {p0}, Lcom/android/quickstep/TaskThumbnailCache;->getHighResLoadingState()Lcom/android/quickstep/TaskThumbnailCache$HighResLoadingState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/TaskThumbnailCache$HighResLoadingState;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 262
    iget-object v0, p0, Lcom/android/quickstep/TaskThumbnailCache;->mCache:Lcom/android/quickstep/util/TaskKeyCache;

    invoke-interface {v0, p1}, Lcom/android/quickstep/util/TaskKeyCache;->getAndInvalidateIfModified(Lcom/android/systemui/shared/recents/model/Task$TaskKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-eqz v0, :cond_1

    .line 263
    invoke-virtual {v0}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v0, Lcom/android/systemui/shared/recents/model/ThumbnailData;->reducedResolution:Z

    if-nez v0, :cond_1

    .line 265
    sget-boolean p0, Lcom/android/launcher3/config/FeatureFlags;->ENABLE_AGGRESSIVE_RECYCLE:Z

    if-eqz p0, :cond_0

    .line 267
    invoke-virtual {p3}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->recycleBitmap()V

    :cond_0
    return-void

    .line 272
    :cond_1
    sget-boolean v0, Lcom/android/launcher3/config/FeatureFlags;->ENABLE_AGGRESSIVE_RECYCLE:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    .line 273
    invoke-virtual {p3, v0}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->addReference(I)V

    .line 275
    :cond_2
    iget-object p0, p0, Lcom/android/quickstep/TaskThumbnailCache;->mCache:Lcom/android/quickstep/util/TaskKeyCache;

    invoke-interface {p0, p1, p3}, Lcom/android/quickstep/util/TaskKeyCache;->put(Lcom/android/systemui/shared/recents/model/Task$TaskKey;Ljava/lang/Object;)V

    .line 276
    invoke-interface {p2, p3}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private static supportsLowResThumbnails()Z
    .locals 4

    .line 334
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    .line 335
    const-string v1, "dimen"

    const-string v2, "android"

    const-string v3, "config_lowResTaskSnapshotScale"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    .line 337
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    return v2
.end method

.method private static supportsOnlyLoadLowResThumbnails()Z
    .locals 2

    .line 350
    const-string v0, "ro.config.only_load_low_res_snapshot"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private updateThumbnailInBackground(Lcom/android/systemui/shared/recents/model/Task$TaskKey;ZLjava/util/function/Consumer;)Lcom/android/launcher3/util/CancellableTask;
    .locals 3

    .line 239
    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertUIThread()V

    .line 241
    iget-object v0, p0, Lcom/android/quickstep/TaskThumbnailCache;->mCache:Lcom/android/quickstep/util/TaskKeyCache;

    invoke-interface {v0, p1}, Lcom/android/quickstep/util/TaskKeyCache;->getAndInvalidateIfModified(Lcom/android/systemui/shared/recents/model/Task$TaskKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-eqz v0, :cond_1

    .line 242
    invoke-virtual {v0}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lcom/android/systemui/shared/recents/model/ThumbnailData;->reducedResolution:Z

    if-eqz v1, :cond_0

    if-eqz p2, :cond_1

    .line 245
    :cond_0
    invoke-interface {p3, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    .line 249
    :cond_1
    new-instance v0, Lcom/android/launcher3/util/CancellableTask;

    new-instance v1, Lcom/android/quickstep/TaskThumbnailCache$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1, p2}, Lcom/android/quickstep/TaskThumbnailCache$$ExternalSyntheticLambda2;-><init>(Lcom/android/systemui/shared/recents/model/Task$TaskKey;Z)V

    sget-object p2, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/android/quickstep/TaskThumbnailCache$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, p1, p3}, Lcom/android/quickstep/TaskThumbnailCache$$ExternalSyntheticLambda3;-><init>(Lcom/android/quickstep/TaskThumbnailCache;Lcom/android/systemui/shared/recents/model/Task$TaskKey;Ljava/util/function/Consumer;)V

    invoke-direct {v0, v1, p2, v2}, Lcom/android/launcher3/util/CancellableTask;-><init>(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    .line 279
    sget-boolean p1, Lcom/android/launcher3/config/FeatureFlags;->ENABLE_AGGRESSIVE_RECYCLE:Z

    if-eqz p1, :cond_2

    .line 282
    new-instance p1, Lcom/android/quickstep/TaskThumbnailCache$$ExternalSyntheticLambda4;

    invoke-direct {p1}, Lcom/android/quickstep/TaskThumbnailCache$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/CancellableTask;->setOnResultDiscarded(Ljava/util/function/Consumer;)Lcom/android/launcher3/util/CancellableTask;

    .line 288
    :cond_2
    iget-object p0, p0, Lcom/android/quickstep/TaskThumbnailCache;->mBgExecutor:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 296
    iget-object p0, p0, Lcom/android/quickstep/TaskThumbnailCache;->mCache:Lcom/android/quickstep/util/TaskKeyCache;

    invoke-interface {p0}, Lcom/android/quickstep/util/TaskKeyCache;->evictAll()V

    return-void
.end method

.method public getCacheSize()I
    .locals 0

    .line 310
    iget-object p0, p0, Lcom/android/quickstep/TaskThumbnailCache;->mCache:Lcom/android/quickstep/util/TaskKeyCache;

    invoke-interface {p0}, Lcom/android/quickstep/util/TaskKeyCache;->getMaxSize()I

    move-result p0

    return p0
.end method

.method public getHighResLoadingState()Lcom/android/quickstep/TaskThumbnailCache$HighResLoadingState;
    .locals 0

    .line 317
    iget-object p0, p0, Lcom/android/quickstep/TaskThumbnailCache;->mHighResLoadingState:Lcom/android/quickstep/TaskThumbnailCache$HighResLoadingState;

    return-object p0
.end method

.method public isPreloadingEnabled()Z
    .locals 1

    .line 324
    iget-boolean v0, p0, Lcom/android/quickstep/TaskThumbnailCache;->mEnableTaskSnapshotPreloading:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/quickstep/TaskThumbnailCache;->mHighResLoadingState:Lcom/android/quickstep/TaskThumbnailCache$HighResLoadingState;

    invoke-static {p0}, Lcom/android/quickstep/TaskThumbnailCache$HighResLoadingState;->-$$Nest$fgetmVisible(Lcom/android/quickstep/TaskThumbnailCache$HighResLoadingState;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public remove(Lcom/android/systemui/shared/recents/model/Task$TaskKey;)V
    .locals 0

    .line 303
    iget-object p0, p0, Lcom/android/quickstep/TaskThumbnailCache;->mCache:Lcom/android/quickstep/util/TaskKeyCache;

    invoke-interface {p0, p1}, Lcom/android/quickstep/util/TaskKeyCache;->remove(Lcom/android/systemui/shared/recents/model/Task$TaskKey;)V

    return-void
.end method

.method public updateCacheSizeAndRemoveExcess()Z
    .locals 3

    .line 226
    iget-object v0, p0, Lcom/android/quickstep/TaskThumbnailCache;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$integer;->recentsThumbnailCacheSize:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    .line 227
    iget-object v1, p0, Lcom/android/quickstep/TaskThumbnailCache;->mCache:Lcom/android/quickstep/util/TaskKeyCache;

    invoke-interface {v1}, Lcom/android/quickstep/util/TaskKeyCache;->getMaxSize()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    .line 233
    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/TaskThumbnailCache;->mCache:Lcom/android/quickstep/util/TaskKeyCache;

    invoke-interface {p0, v0}, Lcom/android/quickstep/util/TaskKeyCache;->updateCacheSizeAndRemoveExcess(I)V

    if-le v0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v2
.end method

.method public updateTaskSnapShot(ILcom/android/systemui/shared/recents/model/ThumbnailData;)V
    .locals 1

    .line 186
    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertUIThread()V

    .line 187
    sget-boolean v0, Lcom/android/launcher3/config/FeatureFlags;->ENABLE_AGGRESSIVE_RECYCLE:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    .line 188
    invoke-virtual {p2, v0}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->addReference(I)V

    .line 190
    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/TaskThumbnailCache;->mCache:Lcom/android/quickstep/util/TaskKeyCache;

    invoke-interface {p0, p1, p2}, Lcom/android/quickstep/util/TaskKeyCache;->updateIfAlreadyInCache(ILjava/lang/Object;)V

    return-void
.end method

.method public updateThumbnailInBackground(Lcom/android/systemui/shared/recents/model/Task;Ljava/util/function/Consumer;)Lcom/android/launcher3/util/CancellableTask;
    .locals 3

    .line 202
    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertUIThread()V

    .line 204
    iget-object v0, p0, Lcom/android/quickstep/TaskThumbnailCache;->mHighResLoadingState:Lcom/android/quickstep/TaskThumbnailCache$HighResLoadingState;

    invoke-virtual {v0}, Lcom/android/quickstep/TaskThumbnailCache$HighResLoadingState;->isEnabled()Z

    move-result v0

    .line 205
    iget-object v1, p1, Lcom/android/systemui/shared/recents/model/Task;->thumbnail:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Lcom/android/systemui/shared/recents/model/Task;->thumbnail:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    iget-boolean v2, v1, Lcom/android/systemui/shared/recents/model/ThumbnailData;->reducedResolution:Z

    if-eqz v2, :cond_0

    if-nez v0, :cond_1

    :cond_0
    iget v0, v1, Lcom/android/systemui/shared/recents/model/ThumbnailData;->windowingMode:I

    const/4 v2, 0x5

    if-eq v0, v2, :cond_1

    .line 210
    invoke-interface {p2, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    .line 214
    :cond_1
    iget-object v0, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget-object v1, p0, Lcom/android/quickstep/TaskThumbnailCache;->mHighResLoadingState:Lcom/android/quickstep/TaskThumbnailCache$HighResLoadingState;

    invoke-virtual {v1}, Lcom/android/quickstep/TaskThumbnailCache$HighResLoadingState;->isEnabled()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    new-instance v2, Lcom/android/quickstep/TaskThumbnailCache$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1, p2}, Lcom/android/quickstep/TaskThumbnailCache$$ExternalSyntheticLambda0;-><init>(Lcom/android/systemui/shared/recents/model/Task;Ljava/util/function/Consumer;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/android/quickstep/TaskThumbnailCache;->updateThumbnailInBackground(Lcom/android/systemui/shared/recents/model/Task$TaskKey;ZLjava/util/function/Consumer;)Lcom/android/launcher3/util/CancellableTask;

    move-result-object p0

    return-object p0
.end method

.method public updateThumbnailInCache(Lcom/android/systemui/shared/recents/model/Task;Z)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 154
    :cond_0
    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertUIThread()V

    .line 156
    iget-object v0, p1, Lcom/android/systemui/shared/recents/model/Task;->thumbnail:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-nez v0, :cond_1

    .line 157
    iget-object v0, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    new-instance v1, Lcom/android/quickstep/TaskThumbnailCache$$ExternalSyntheticLambda6;

    invoke-direct {v1, p1}, Lcom/android/quickstep/TaskThumbnailCache$$ExternalSyntheticLambda6;-><init>(Lcom/android/systemui/shared/recents/model/Task;)V

    invoke-direct {p0, v0, p2, v1}, Lcom/android/quickstep/TaskThumbnailCache;->updateThumbnailInBackground(Lcom/android/systemui/shared/recents/model/Task$TaskKey;ZLjava/util/function/Consumer;)Lcom/android/launcher3/util/CancellableTask;

    :cond_1
    :goto_0
    return-void
.end method

.method public updateThumbnailInCache(Lcom/android/systemui/shared/recents/model/Task;ZLjava/util/function/Consumer;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 171
    :cond_0
    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertUIThread()V

    .line 173
    iget-object v0, p1, Lcom/android/systemui/shared/recents/model/Task;->thumbnail:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-nez v0, :cond_1

    .line 174
    iget-object v0, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    new-instance v1, Lcom/android/quickstep/TaskThumbnailCache$$ExternalSyntheticLambda5;

    invoke-direct {v1, p1, p3}, Lcom/android/quickstep/TaskThumbnailCache$$ExternalSyntheticLambda5;-><init>(Lcom/android/systemui/shared/recents/model/Task;Ljava/util/function/Consumer;)V

    invoke-direct {p0, v0, p2, v1}, Lcom/android/quickstep/TaskThumbnailCache;->updateThumbnailInBackground(Lcom/android/systemui/shared/recents/model/Task$TaskKey;ZLjava/util/function/Consumer;)Lcom/android/launcher3/util/CancellableTask;

    :cond_1
    :goto_0
    return-void
.end method
