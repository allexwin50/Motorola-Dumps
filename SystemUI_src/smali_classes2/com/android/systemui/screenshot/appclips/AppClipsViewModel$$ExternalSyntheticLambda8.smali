.class public final synthetic Lcom/android/systemui/screenshot/appclips/AppClipsViewModel$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/screenshot/appclips/AppClipsViewModel;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/screenshot/appclips/AppClipsViewModel$$ExternalSyntheticLambda8;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/android/systemui/screenshot/appclips/AppClipsViewModel$$ExternalSyntheticLambda8;->$r8$classId:I

    iget-object p0, p0, Lcom/android/systemui/screenshot/appclips/AppClipsViewModel$$ExternalSyntheticLambda8;->f$0:Lcom/android/systemui/screenshot/appclips/AppClipsViewModel;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/android/systemui/screenshot/appclips/InternalTaskInfo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    const-class v0, Lcom/android/systemui/screenshot/appclips/AppClipsViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/jvm/internal/ClassReference;->getSimpleName()Ljava/lang/String;

    iget v0, p1, Lcom/android/systemui/screenshot/appclips/InternalTaskInfo;->userId:I

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    if-eq v0, v1, :cond_0

    iget-object p0, p1, Lcom/android/systemui/screenshot/appclips/InternalTaskInfo;->topActivityAppName$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iget-object p1, p1, Lcom/android/systemui/screenshot/appclips/InternalTaskInfo;->topActivityAppIcon$delegate:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    new-instance v0, Lcom/android/systemui/screenshot/appclips/InternalBacklinksData$CrossProfileError;

    new-instance v1, Lcom/android/systemui/screenshot/appclips/BacklinkDisplayInfo;

    invoke-direct {v1, p1, p0}, Lcom/android/systemui/screenshot/appclips/BacklinkDisplayInfo;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/android/systemui/screenshot/appclips/InternalBacklinksData;-><init>(Lcom/android/systemui/screenshot/appclips/BacklinkDisplayInfo;)V

    iput-object p1, v0, Lcom/android/systemui/screenshot/appclips/InternalBacklinksData$CrossProfileError;->icon:Landroid/graphics/drawable/Drawable;

    iput-object p0, v0, Lcom/android/systemui/screenshot/appclips/InternalBacklinksData$CrossProfileError;->label:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ImmediateFuture;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, p1, Lcom/android/systemui/screenshot/appclips/InternalTaskInfo;->taskId:I

    iget-object v2, p0, Lcom/android/systemui/screenshot/appclips/AppClipsViewModel;->mAssistContentRequester:Lcom/android/systemui/screenshot/AssistContentRequester;

    new-instance v3, Lcom/android/systemui/screenshot/appclips/AppClipsViewModel$$ExternalSyntheticLambda11;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/android/systemui/screenshot/appclips/AppClipsViewModel$$ExternalSyntheticLambda11;->f$0:Lcom/android/systemui/screenshot/appclips/AppClipsViewModel;

    iput-object v0, v3, Lcom/android/systemui/screenshot/appclips/AppClipsViewModel$$ExternalSyntheticLambda11;->f$1:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p1, v3, Lcom/android/systemui/screenshot/appclips/AppClipsViewModel$$ExternalSyntheticLambda11;->f$2:Lcom/android/systemui/screenshot/appclips/InternalTaskInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, v2, Lcom/android/systemui/screenshot/AssistContentRequester;->mSystemInteractionExecutor:Ljava/util/concurrent/Executor;

    new-instance p1, Lcom/android/systemui/screenshot/AssistContentRequester$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v2, p1, Lcom/android/systemui/screenshot/AssistContentRequester$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/screenshot/AssistContentRequester;

    iput-object v3, p1, Lcom/android/systemui/screenshot/AssistContentRequester$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/screenshot/AssistContentRequester$Callback;

    iput v1, p1, Lcom/android/systemui/screenshot/AssistContentRequester$$ExternalSyntheticLambda0;->f$2:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/google/common/util/concurrent/Futures;->withTimeout(Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Landroid/app/TaskInfo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/android/systemui/screenshot/appclips/InternalTaskInfo;

    iget-object v1, p1, Landroid/app/TaskInfo;->topActivityInfo:Landroid/content/pm/ActivityInfo;

    iget v2, p1, Landroid/app/TaskInfo;->taskId:I

    iget p1, p1, Landroid/app/TaskInfo;->userId:I

    iget-object v3, p0, Lcom/android/systemui/screenshot/appclips/AppClipsViewModel;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getUserId()I

    move-result v3

    const/4 v4, 0x0

    if-ne v3, p1, :cond_1

    iget-object p0, p0, Lcom/android/systemui/screenshot/appclips/AppClipsViewModel;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-static {p1}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v3

    iget-object p0, p0, Lcom/android/systemui/screenshot/appclips/AppClipsViewModel;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->createContextAsUser(Landroid/os/UserHandle;I)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    :goto_1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/systemui/screenshot/appclips/InternalTaskInfo;->topActivityInfo:Landroid/content/pm/ActivityInfo;

    iput v2, v0, Lcom/android/systemui/screenshot/appclips/InternalTaskInfo;->taskId:I

    iput p1, v0, Lcom/android/systemui/screenshot/appclips/InternalTaskInfo;->userId:I

    iput-object p0, v0, Lcom/android/systemui/screenshot/appclips/InternalTaskInfo;->packageManager:Landroid/content/pm/PackageManager;

    iget-object p0, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    iget-object p0, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iput-object p0, v0, Lcom/android/systemui/screenshot/appclips/InternalTaskInfo;->topActivityPackageName:Ljava/lang/String;

    new-instance p0, Lcom/android/systemui/screenshot/appclips/InternalTaskInfo$$ExternalSyntheticLambda0;

    invoke-direct {p0, v4}, Lcom/android/systemui/screenshot/appclips/InternalTaskInfo$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, p0, Lcom/android/systemui/screenshot/appclips/InternalTaskInfo$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/screenshot/appclips/InternalTaskInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/screenshot/appclips/InternalTaskInfo;->topActivityAppName$delegate:Lkotlin/Lazy;

    new-instance p0, Lcom/android/systemui/screenshot/appclips/InternalTaskInfo$$ExternalSyntheticLambda0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/android/systemui/screenshot/appclips/InternalTaskInfo$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, p0, Lcom/android/systemui/screenshot/appclips/InternalTaskInfo$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/screenshot/appclips/InternalTaskInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/screenshot/appclips/InternalTaskInfo;->topActivityAppIcon$delegate:Lkotlin/Lazy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
