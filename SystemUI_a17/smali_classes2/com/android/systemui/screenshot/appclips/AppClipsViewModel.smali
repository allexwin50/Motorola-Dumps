.class public final Lcom/android/systemui/screenshot/appclips/AppClipsViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mAppClipsCrossProcessHelper:Lcom/android/systemui/screenshot/appclips/AppClipsCrossProcessHelper;

.field public mAssistContentRequester:Lcom/android/systemui/screenshot/AssistContentRequester;

.field public mAtmService:Landroid/app/IActivityTaskManager;

.field public mBacklinksLiveData:Landroidx/lifecycle/MutableLiveData;

.field public mBgExecutor:Ljava/util/concurrent/Executor;

.field public mContext:Landroid/content/Context;

.field public mErrorLiveData:Landroidx/lifecycle/MutableLiveData;

.field public mImageExporter:Lcom/android/systemui/screenshot/ImageExporter;

.field public mMainExecutor:Ljava/util/concurrent/Executor;

.field public mResultLiveData:Landroidx/lifecycle/MutableLiveData;

.field public mScreenshotLiveData:Landroidx/lifecycle/MutableLiveData;

.field public mSelectedBacklinksLiveData:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public static getMainLauncherIntentForTask(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.LAUNCHER"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/pm/ResolveInfo;->getComponentInfo()Landroid/content/pm/ComponentInfo;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/pm/ComponentInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :cond_0
    return-object p1
.end method


# virtual methods
.method public final getInfoThatResolvesIntent(Landroid/content/Intent;Lcom/android/systemui/screenshot/appclips/InternalTaskInfo;)Lcom/android/systemui/screenshot/appclips/BacklinkDisplayInfo;
    .locals 2

    iget-object p0, p2, Lcom/android/systemui/screenshot/appclips/InternalTaskInfo;->packageManager:Landroid/content/pm/PackageManager;

    const/high16 p2, 0x10000

    invoke-virtual {p0, p1, p2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    const-class v0, Lcom/android/systemui/screenshot/appclips/AppClipsViewModel;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    sget-boolean p0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/jvm/internal/ClassReference;->getSimpleName()Ljava/lang/String;

    return-object v1

    :cond_0
    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/ResolveInfo;

    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-nez p1, :cond_1

    sget-boolean p0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/jvm/internal/ClassReference;->getSimpleName()Ljava/lang/String;

    return-object v1

    :cond_1
    iget-object p2, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-static {p0, p2}, Lcom/android/systemui/screenshot/appclips/AppClipsViewModel;->getMainLauncherIntentForTask(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p1, p0}, Landroid/content/pm/ActivityInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p0}, Landroid/content/pm/ActivityInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/android/systemui/screenshot/appclips/BacklinkDisplayInfo;

    invoke-direct {p1, p2, p0}, Lcom/android/systemui/screenshot/appclips/BacklinkDisplayInfo;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    return-object p1

    :cond_2
    sget-boolean p0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/jvm/internal/ClassReference;->getSimpleName()Ljava/lang/String;

    return-object v1
.end method
