.class public final Lcom/android/systemui/screenshot/appclips/AppClipsViewModel$Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public mAppClipsCrossProcessHelper:Lcom/android/systemui/screenshot/appclips/AppClipsCrossProcessHelper;

.field public mAssistContentRequester:Lcom/android/systemui/screenshot/AssistContentRequester;

.field public mAtmService:Landroid/app/IActivityTaskManager;

.field public mBgExecutor:Ljava/util/concurrent/Executor;

.field public mContext:Landroid/content/Context;

.field public mImageExporter:Lcom/android/systemui/screenshot/ImageExporter;

.field public mMainExecutor:Ljava/util/concurrent/Executor;


# virtual methods
.method public final create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 6

    const-class v0, Lcom/android/systemui/screenshot/appclips/AppClipsViewModel;

    if-ne p1, v0, :cond_0

    new-instance p1, Lcom/android/systemui/screenshot/appclips/AppClipsViewModel;

    iget-object v0, p0, Lcom/android/systemui/screenshot/appclips/AppClipsViewModel$Factory;->mAppClipsCrossProcessHelper:Lcom/android/systemui/screenshot/appclips/AppClipsCrossProcessHelper;

    iget-object v1, p0, Lcom/android/systemui/screenshot/appclips/AppClipsViewModel$Factory;->mImageExporter:Lcom/android/systemui/screenshot/ImageExporter;

    iget-object v2, p0, Lcom/android/systemui/screenshot/appclips/AppClipsViewModel$Factory;->mAtmService:Landroid/app/IActivityTaskManager;

    iget-object v3, p0, Lcom/android/systemui/screenshot/appclips/AppClipsViewModel$Factory;->mAssistContentRequester:Lcom/android/systemui/screenshot/AssistContentRequester;

    iget-object v4, p0, Lcom/android/systemui/screenshot/appclips/AppClipsViewModel$Factory;->mContext:Landroid/content/Context;

    iget-object v5, p0, Lcom/android/systemui/screenshot/appclips/AppClipsViewModel$Factory;->mMainExecutor:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lcom/android/systemui/screenshot/appclips/AppClipsViewModel$Factory;->mBgExecutor:Ljava/util/concurrent/Executor;

    invoke-direct {p1}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v0, p1, Lcom/android/systemui/screenshot/appclips/AppClipsViewModel;->mAppClipsCrossProcessHelper:Lcom/android/systemui/screenshot/appclips/AppClipsCrossProcessHelper;

    iput-object v1, p1, Lcom/android/systemui/screenshot/appclips/AppClipsViewModel;->mImageExporter:Lcom/android/systemui/screenshot/ImageExporter;

    iput-object v2, p1, Lcom/android/systemui/screenshot/appclips/AppClipsViewModel;->mAtmService:Landroid/app/IActivityTaskManager;

    iput-object v3, p1, Lcom/android/systemui/screenshot/appclips/AppClipsViewModel;->mAssistContentRequester:Lcom/android/systemui/screenshot/AssistContentRequester;

    iput-object v4, p1, Lcom/android/systemui/screenshot/appclips/AppClipsViewModel;->mContext:Landroid/content/Context;

    iput-object v5, p1, Lcom/android/systemui/screenshot/appclips/AppClipsViewModel;->mMainExecutor:Ljava/util/concurrent/Executor;

    iput-object p0, p1, Lcom/android/systemui/screenshot/appclips/AppClipsViewModel;->mBgExecutor:Ljava/util/concurrent/Executor;

    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/screenshot/appclips/AppClipsViewModel;->mScreenshotLiveData:Landroidx/lifecycle/MutableLiveData;

    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/screenshot/appclips/AppClipsViewModel;->mResultLiveData:Landroidx/lifecycle/MutableLiveData;

    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/screenshot/appclips/AppClipsViewModel;->mErrorLiveData:Landroidx/lifecycle/MutableLiveData;

    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/screenshot/appclips/AppClipsViewModel;->mBacklinksLiveData:Landroidx/lifecycle/MutableLiveData;

    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/screenshot/appclips/AppClipsViewModel;->mSelectedBacklinksLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :cond_0
    invoke-static {}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0
.end method
