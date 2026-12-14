.class public Lcom/motorola/actioncore/api/ActionCoreManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/actioncore/api/ActionCoreManager$ServiceConnectionCallbacks;
    }
.end annotation


# static fields
.field private static final ACTION_CORE_SERVICE:Ljava/lang/String; = "com.motorola.actioncore.ACTION_CORE_SERVICE"

.field public static final FAILURE_REASON_BIND_FAILED:I = 0x1

.field public static final FAILURE_REASON_BIND_TIMEOUT:I = 0x0

.field private static final MESSAGE_SERVICE_BINDING_DIED:I = 0x66

.field private static final MESSAGE_SERVICE_BIND_FAILED:I = 0x69

.field private static final MESSAGE_SERVICE_BIND_TIMEOUT:I = 0x68

.field private static final MESSAGE_SERVICE_CONNECTED:I = 0x64

.field private static final MESSAGE_SERVICE_DISCONNECTED:I = 0x65

.field private static final MESSAGE_SERVICE_NULL_BINDING:I = 0x67

.field private static final PACKAGE_NAME:Ljava/lang/String; = "com.motorola.actioncore"

.field private static final TAG:Ljava/lang/String; = "ActionCoreManager"

.field private static final TIMEOUT_BIND_MS:I = 0x1388

.field private static volatile sInstance:Lcom/motorola/actioncore/api/ActionCoreManager;


# instance fields
.field private mBinding:Z

.field private mCallbacks:Lcom/motorola/actioncore/api/ActionCoreManager$ServiceConnectionCallbacks;

.field private final mContextRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final mHandler:Landroid/os/Handler;

.field private final mHandlerCallback:Landroid/os/Handler$Callback;

.field private mService:Lcom/motorola/actioncore/api/IActionCoreManager;

.field final mServiceConnection:Landroid/content/ServiceConnection;

.field private final mStateCallback:Lcom/motorola/actioncore/api/StateCallback;

.field private final mStateCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/motorola/actioncore/api/StateCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Handler;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mBinding:Z

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mStateCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lcom/motorola/actioncore/api/ActionCoreManager$1;

    invoke-direct {v0, p0}, Lcom/motorola/actioncore/api/ActionCoreManager$1;-><init>(Lcom/motorola/actioncore/api/ActionCoreManager;)V

    iput-object v0, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mStateCallback:Lcom/motorola/actioncore/api/StateCallback;

    new-instance v0, Lcom/motorola/actioncore/api/ActionCoreManager$2;

    invoke-direct {v0, p0}, Lcom/motorola/actioncore/api/ActionCoreManager$2;-><init>(Lcom/motorola/actioncore/api/ActionCoreManager;)V

    iput-object v0, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mServiceConnection:Landroid/content/ServiceConnection;

    new-instance v0, Lcom/motorola/actioncore/api/a;

    invoke-direct {v0, p0}, Lcom/motorola/actioncore/api/a;-><init>(Lcom/motorola/actioncore/api/ActionCoreManager;)V

    iput-object v0, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mHandlerCallback:Landroid/os/Handler$Callback;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mContextRef:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_0

    new-instance p1, Landroid/os/Handler;

    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mHandler:Landroid/os/Handler;

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mHandler:Landroid/os/Handler;

    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/motorola/actioncore/api/ActionCoreManager;Landroid/os/Message;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/actioncore/api/ActionCoreManager;->lambda$new$0(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$000(Lcom/motorola/actioncore/api/ActionCoreManager;)Landroid/content/Context;
    .locals 0

    invoke-direct {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$100()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic access$200(Lcom/motorola/actioncore/api/ActionCoreManager;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iget-object p0, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mStateCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/motorola/actioncore/api/ActionCoreManager;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$402(Lcom/motorola/actioncore/api/ActionCoreManager;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mBinding:Z

    return p1
.end method

.method public static synthetic access$500(Lcom/motorola/actioncore/api/ActionCoreManager;)Lcom/motorola/actioncore/api/IActionCoreManager;
    .locals 0

    iget-object p0, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mService:Lcom/motorola/actioncore/api/IActionCoreManager;

    return-object p0
.end method

.method public static synthetic access$502(Lcom/motorola/actioncore/api/ActionCoreManager;Lcom/motorola/actioncore/api/IActionCoreManager;)Lcom/motorola/actioncore/api/IActionCoreManager;
    .locals 0

    iput-object p1, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mService:Lcom/motorola/actioncore/api/IActionCoreManager;

    return-object p1
.end method

.method private getAppIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->icon:I

    if-lez v1, :cond_0

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    const-string v3, "getAppIcon error"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getAppIcon pkgName="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " drawable="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " by ("

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getOpPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-object v0
.end method

.method private getAppLabel(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    const-string v3, "getAppLabel error"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getAppLabel pkgName="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " label="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " by ("

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getOpPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    if-nez v0, :cond_2

    const-string p0, ""

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method private getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mContextRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method

.method public static getInstance(Landroid/content/Context;Landroid/os/Handler;)Lcom/motorola/actioncore/api/ActionCoreManager;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/os/Handler;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/motorola/actioncore/api/ActionCoreManager;->sInstance:Lcom/motorola/actioncore/api/ActionCoreManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/motorola/actioncore/api/ActionCoreManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/motorola/actioncore/api/ActionCoreManager;->sInstance:Lcom/motorola/actioncore/api/ActionCoreManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/motorola/actioncore/api/ActionCoreManager;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0, p1}, Lcom/motorola/actioncore/api/ActionCoreManager;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    sput-object v1, Lcom/motorola/actioncore/api/ActionCoreManager;->sInstance:Lcom/motorola/actioncore/api/ActionCoreManager;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lcom/motorola/actioncore/api/ActionCoreManager;->sInstance:Lcom/motorola/actioncore/api/ActionCoreManager;

    return-object p0
.end method

.method private static getJsonValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    new-instance v0, Li2/l;

    invoke-direct {v0}, Li2/l;-><init>()V

    :try_start_0
    const-class v1, Li2/o;

    invoke-virtual {v0, p1, v1}, Li2/l;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Li2/r;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Li2/o;->a()Li2/r;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v0, Li2/r;->b:Lk2/o;

    :try_start_1
    invoke-virtual {v0}, Lk2/o;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Lk2/m;

    invoke-virtual {v1}, Lk2/m;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    move-object v2, v1

    check-cast v2, Lk2/l;

    invoke-virtual {v2}, Lk2/l;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Lk2/l;

    invoke-virtual {v2}, Lk2/l;->b()Lk2/n;

    move-result-object v2

    iget-object v2, v2, Lk2/n;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, p0}, Lk2/o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li2/o;

    invoke-virtual {p0}, Li2/o;->b()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v0, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getJsonValue error, json: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private getOpPackageName()Ljava/lang/String;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    invoke-direct {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getOpPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static getResourceJsonValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "resource"

    new-instance v1, Li2/l;

    invoke-direct {v1}, Li2/l;-><init>()V

    :try_start_0
    const-class v2, Li2/o;

    invoke-virtual {v1, p1, v2}, Li2/l;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Li2/r;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Li2/o;->a()Li2/r;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v1, Li2/r;->b:Lk2/o;

    :try_start_1
    invoke-virtual {v1}, Lk2/o;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Lk2/m;

    invoke-virtual {v2}, Lk2/m;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    move-object v3, v2

    check-cast v3, Lk2/l;

    invoke-virtual {v3}, Lk2/l;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Lk2/l;

    invoke-virtual {v3}, Lk2/l;->b()Lk2/n;

    move-result-object v3

    iget-object v3, v3, Lk2/n;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v0}, Lk2/o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li2/o;

    invoke-virtual {v3}, Li2/o;->a()Li2/r;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v3, v3, Li2/r;->b:Lk2/o;

    :try_start_2
    invoke-virtual {v3, p0}, Lk2/o;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, p0}, Lk2/o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li2/o;

    if-eqz v4, :cond_0

    invoke-virtual {v3, p0}, Lk2/o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li2/o;

    invoke-virtual {p0}, Li2/o;->b()Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v0, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getJsonValue error, json: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static isAiAgentAction(Ljava/lang/String;)Z
    .locals 5

    const-string v0, "isAiAgentAction category="

    :try_start_0
    const-string v1, "category"

    invoke-static {v1, p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->getJsonValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "tag"

    invoke-static {v2, p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->getJsonValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " tag="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ai_agent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isAiAgentAction error, json: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$new$0(Landroid/os/Message;)Z
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/motorola/actioncore/api/ActionCoreManager;->notifyServiceBinderFailed(I)V

    invoke-virtual {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->doUnbind()V

    goto :goto_0

    :pswitch_1
    iput-boolean v1, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mBinding:Z

    invoke-direct {p0, v1}, Lcom/motorola/actioncore/api/ActionCoreManager;->notifyServiceBinderFailed(I)V

    invoke-virtual {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->doUnbind()V

    goto :goto_0

    :pswitch_2
    invoke-direct {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->notifyServiceNullBinding()V

    invoke-virtual {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->doUnbind()V

    goto :goto_0

    :pswitch_3
    invoke-direct {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->notifyServiceBinderDied()V

    invoke-virtual {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->doUnbind()V

    goto :goto_0

    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/content/ComponentName;

    invoke-direct {p0, p1}, Lcom/motorola/actioncore/api/ActionCoreManager;->notifyServiceDisconnected(Landroid/content/ComponentName;)V

    invoke-virtual {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->doUnbind()V

    goto :goto_0

    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/motorola/actioncore/api/IActionCoreManager;

    invoke-direct {p0, p1}, Lcom/motorola/actioncore/api/ActionCoreManager;->notifyServiceConnected(Lcom/motorola/actioncore/api/IActionCoreManager;)V

    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private notifyServiceBinderDied()V
    .locals 1

    iget-object p0, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mCallbacks:Lcom/motorola/actioncore/api/ActionCoreManager$ServiceConnectionCallbacks;

    if-nez p0, :cond_0

    sget-object p0, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    const-string v0, "notifyServiceBinderDied: mCallbacks is null..."

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-interface {p0}, Lcom/motorola/actioncore/api/ActionCoreManager$ServiceConnectionCallbacks;->onBindingDied()V

    return-void
.end method

.method private notifyServiceBinderFailed(I)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mCallbacks:Lcom/motorola/actioncore/api/ActionCoreManager$ServiceConnectionCallbacks;

    if-nez p0, :cond_0

    sget-object p0, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    const-string p1, "notifyServiceBinderFailed: mCallbacks is null..."

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lcom/motorola/actioncore/api/ActionCoreManager$ServiceConnectionCallbacks;->onBindFailed(I)V

    return-void
.end method

.method private notifyServiceConnected(Lcom/motorola/actioncore/api/IActionCoreManager;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mCallbacks:Lcom/motorola/actioncore/api/ActionCoreManager$ServiceConnectionCallbacks;

    if-nez p0, :cond_0

    sget-object p0, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    const-string p1, "notifyServiceConnected: mCallbacks is null..."

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lcom/motorola/actioncore/api/ActionCoreManager$ServiceConnectionCallbacks;->onServiceConnected(Lcom/motorola/actioncore/api/IActionCoreManager;)V

    return-void
.end method

.method private notifyServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mCallbacks:Lcom/motorola/actioncore/api/ActionCoreManager$ServiceConnectionCallbacks;

    if-nez p0, :cond_0

    sget-object p0, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    const-string p1, "notifyServiceDisconnected: mCallbacks is null..."

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lcom/motorola/actioncore/api/ActionCoreManager$ServiceConnectionCallbacks;->onServiceDisconnected(Landroid/content/ComponentName;)V

    return-void
.end method

.method private notifyServiceNullBinding()V
    .locals 1

    iget-object p0, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mCallbacks:Lcom/motorola/actioncore/api/ActionCoreManager$ServiceConnectionCallbacks;

    if-nez p0, :cond_0

    sget-object p0, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    const-string v0, "notifyServiceNullBinding: mCallbacks is null..."

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-interface {p0}, Lcom/motorola/actioncore/api/ActionCoreManager$ServiceConnectionCallbacks;->onNullBinding()V

    return-void
.end method


# virtual methods
.method public addAppAction(Ljava/util/List;)I
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/RequiresPermission;
        value = "com.motorola.permission.ACCESS_ACTION_CORE"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    const-string v0, "addAppAction JsonDataList="

    iget-object v1, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mService:Lcom/motorola/actioncore/api/IActionCoreManager;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    sget-object p0, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    const-string p1, "addAppAction: Service is null"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_0
    :try_start_0
    sget-object v1, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " by ("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->getOpPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mService:Lcom/motorola/actioncore/api/IActionCoreManager;

    invoke-direct {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->getOpPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lcom/motorola/actioncore/api/IActionCoreManager;->addAppAction(Ljava/util/List;Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    const-string v0, "addAppAction error"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2
.end method

.method public disableAppActionByTag(Ljava/util/List;)I
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/RequiresPermission;
        value = "com.motorola.permission.ACCESS_ACTION_CORE"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    const-string v0, "disableAppActionByTag tags="

    iget-object v1, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mService:Lcom/motorola/actioncore/api/IActionCoreManager;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    sget-object p0, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    const-string p1, "disableAppActionByTag: Service is null"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_0
    :try_start_0
    sget-object v1, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " by ("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->getOpPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mService:Lcom/motorola/actioncore/api/IActionCoreManager;

    invoke-direct {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->getOpPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lcom/motorola/actioncore/api/IActionCoreManager;->disableAppActionByTag(Ljava/util/List;Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    const-string v0, "disableAppActionByTag error"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2
.end method

.method public doBind(Lcom/motorola/actioncore/api/ActionCoreManager$ServiceConnectionCallbacks;)V
    .locals 6
    .param p1    # Lcom/motorola/actioncore/api/ActionCoreManager$ServiceConnectionCallbacks;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mServiceConnection:Landroid/content/ServiceConnection;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mCallbacks:Lcom/motorola/actioncore/api/ActionCoreManager$ServiceConnectionCallbacks;

    iget-object p1, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mService:Lcom/motorola/actioncore/api/IActionCoreManager;

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mBinding:Z

    if-eqz p1, :cond_0

    sget-object p0, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    const-string p1, "Already on binding..."

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p0, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    const-string p1, "Context is null"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_1
    :try_start_3
    new-instance p1, Landroid/content/Intent;

    const-string v1, "com.motorola.actioncore.ACTION_CORE_SERVICE"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.motorola.actioncore"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-direct {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mServiceConnection:Landroid/content/ServiceConnection;

    const/16 v3, 0x241

    invoke-virtual {v1, p1, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    iget-object v1, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x68

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iget-object v3, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mHandler:Landroid/os/Handler;

    const-wide/16 v4, 0x1388

    invoke-virtual {v3, v1, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    if-nez p1, :cond_2

    sget-object p1, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    const-string v1, "Couldn\'t find the service or if your client doesn\'t have permission to bind to it"

    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mHandler:Landroid/os/Handler;

    const/16 p1, 0x69

    invoke-virtual {p0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mBinding:Z

    sget-object p0, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    const-string p1, "Binding to service..."

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :goto_0
    :try_start_4
    sget-object p1, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    const-string v1, "Unable to bind action core system service"

    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    const-string v1, "Already bind to service..."

    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mService:Lcom/motorola/actioncore/api/IActionCoreManager;

    const/16 v1, 0x64

    invoke-virtual {p1, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public doUnbind()V
    .locals 5

    sget-object v0, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    const-string v1, "Unbinding to service..."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mServiceConnection:Landroid/content/ServiceConnection;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mService:Lcom/motorola/actioncore/api/IActionCoreManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    :try_start_1
    invoke-direct {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-direct {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mServiceConnection:Landroid/content/ServiceConnection;

    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_2

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    :try_start_2
    iput-object v1, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mService:Lcom/motorola/actioncore/api/IActionCoreManager;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :goto_1
    :try_start_3
    sget-object v3, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    const-string v4, "Unable to unbind."

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :goto_2
    :try_start_4
    iput-object v1, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mService:Lcom/motorola/actioncore/api/IActionCoreManager;

    throw v2

    :cond_1
    :goto_3
    monitor-exit v0

    return-void

    :goto_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method public enableAppActionByTag(Ljava/util/List;)I
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/RequiresPermission;
        value = "com.motorola.permission.ACCESS_ACTION_CORE"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    const-string v0, "enableAppActionByTag tags="

    iget-object v1, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mService:Lcom/motorola/actioncore/api/IActionCoreManager;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    sget-object p0, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    const-string p1, "enableAppActionByTag: Service is null"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_0
    :try_start_0
    sget-object v1, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " by ("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->getOpPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mService:Lcom/motorola/actioncore/api/IActionCoreManager;

    invoke-direct {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->getOpPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lcom/motorola/actioncore/api/IActionCoreManager;->enableAppActionByTag(Ljava/util/List;Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    const-string v0, "enableAppActionByTag error"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2
.end method

.method public getAppActionIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 5
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    const-string v0, "packageName"

    invoke-static {v0, p1}, Lcom/motorola/actioncore/api/ActionCoreManager;->getJsonValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "iconResName"

    invoke-static {v1, p1}, Lcom/motorola/actioncore/api/ActionCoreManager;->getResourceJsonValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    invoke-direct {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v1

    const-string v3, "drawable"

    invoke-virtual {v1, p1, v3, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_0

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v3, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    const-string v4, "getAppActionIcon error"

    invoke-static {v3, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getAppActionIcon pkgName="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " iconName="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " drawable="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " by ("

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getOpPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    if-eqz v2, :cond_2

    return-object v2

    :cond_2
    invoke-direct {p0, v0}, Lcom/motorola/actioncore/api/ActionCoreManager;->getAppIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getAppActionSubIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 5
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    const-string v0, "packageName"

    invoke-static {v0, p1}, Lcom/motorola/actioncore/api/ActionCoreManager;->getJsonValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "subIconResName"

    invoke-static {v1, p1}, Lcom/motorola/actioncore/api/ActionCoreManager;->getResourceJsonValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    invoke-direct {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v1

    const-string v3, "drawable"

    invoke-virtual {v1, p1, v3, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_0

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v3, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    const-string v4, "getAppActionIcon error"

    invoke-static {v3, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getAppActionSubIcon pkgName="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " subIconName="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " drawable="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " by ("

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getOpPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-object v2
.end method

.method public getAppActionSubTitle(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    const-string v0, "subTitleOverlay"

    invoke-static {v0, p1}, Lcom/motorola/actioncore/api/ActionCoreManager;->getResourceJsonValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "packageName"

    invoke-static {v1, p1}, Lcom/motorola/actioncore/api/ActionCoreManager;->getJsonValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "subTitleResName"

    invoke-static {v2, p1}, Lcom/motorola/actioncore/api/ActionCoreManager;->getResourceJsonValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    :try_start_0
    invoke-direct {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v2

    const-string v4, "string"

    invoke-virtual {v2, p1, v4, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v4, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    const-string v5, "getAppActionSubTitle error"

    invoke-static {v4, v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getAppActionSubTitle pkgName="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " titleOverlayStr="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " titleResName="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " retSubTitle="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " by ("

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getOpPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-object v3
.end method

.method public getAppActionTitle(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    const-string v0, "titleOverlay"

    invoke-static {v0, p1}, Lcom/motorola/actioncore/api/ActionCoreManager;->getResourceJsonValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "packageName"

    invoke-static {v1, p1}, Lcom/motorola/actioncore/api/ActionCoreManager;->getJsonValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "titleResName"

    invoke-static {v2, p1}, Lcom/motorola/actioncore/api/ActionCoreManager;->getResourceJsonValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    :try_start_0
    invoke-direct {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v2

    const-string v4, "string"

    invoke-virtual {v2, p1, v4, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v4, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    const-string v5, "getAppActionTitle error"

    invoke-static {v4, v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getAppActionTitle pkgName="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " titleOverlayStr="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " titleResName="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " retTitle="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " by ("

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getOpPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-direct {p0, v1}, Lcom/motorola/actioncore/api/ActionCoreManager;->getAppLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    return-object v3
.end method

.method public getLastInvokedActionId(Z)Ljava/lang/String;
    .locals 5
    .annotation build Landroid/support/annotation/RequiresPermission;
        value = "com.motorola.permission.ACCESS_ACTION_CORE"
    .end annotation

    const-string v0, "getLastInvokedActionId isAiAgent="

    iget-object v1, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mService:Lcom/motorola/actioncore/api/IActionCoreManager;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    sget-object p0, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    const-string p1, "getLastInvokedActionId: Service is null"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_0
    :try_start_0
    invoke-interface {v1, p1}, Lcom/motorola/actioncore/api/IActionCoreManager;->getLastInvokedActionId(Z)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v3, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " id="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " by ("

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getOpPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    return-object v1

    :goto_1
    sget-object p1, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    const-string v0, "getLastInvokedActionId error"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2
.end method

.method public getNextActions(Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string p0, "nextaction"

    new-instance v0, Li2/l;

    invoke-direct {v0}, Li2/l;-><init>()V

    :try_start_0
    const-class v1, Li2/o;

    invoke-virtual {v0, p1, v1}, Li2/l;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Li2/r;

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Li2/o;->a()Li2/r;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v1, Li2/r;->b:Lk2/o;

    :try_start_1
    invoke-virtual {v1}, Lk2/o;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Lk2/m;

    invoke-virtual {v2}, Lk2/m;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    move-object v3, v2

    check-cast v3, Lk2/l;

    invoke-virtual {v3}, Lk2/l;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Lk2/l;

    invoke-virtual {v3}, Lk2/l;->b()Lk2/n;

    move-result-object v3

    iget-object v3, v3, Lk2/n;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, p0}, Lk2/o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li2/o;

    if-eqz v3, :cond_0

    instance-of v4, v3, Li2/n;

    if-eqz v4, :cond_0

    instance-of v4, v3, Li2/n;

    if-eqz v4, :cond_2

    check-cast v3, Li2/n;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v3, Li2/n;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li2/o;

    invoke-virtual {v0, v5}, Li2/l;->h(Li2/o;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    return-object v4

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Not a JSON Array: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    sget-object v0, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getJsonValue error, json: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public initializeAppActions()I
    .locals 4
    .annotation build Landroid/support/annotation/RequiresPermission;
        value = "com.motorola.permission.ACCESS_ACTION_CORE"
    .end annotation

    const-string v0, "initializeAppActions by ("

    iget-object v1, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mService:Lcom/motorola/actioncore/api/IActionCoreManager;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    sget-object p0, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    const-string v0, "initializeAppActions: Service is null"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_0
    :try_start_0
    sget-object v1, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->getOpPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mService:Lcom/motorola/actioncore/api/IActionCoreManager;

    invoke-direct {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->getOpPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/motorola/actioncore/api/IActionCoreManager;->initializeAppActions(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    sget-object v0, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    const-string v1, "initializeAppActions error"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2
.end method

.method public invokeAgentActionById(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/actioncore/api/IInvokeCallback;)I
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/motorola/actioncore/api/IInvokeCallback;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/RequiresPermission;
        value = "com.motorola.permission.ACCESS_ACTION_CORE"
    .end annotation

    const-string v0, "invokeAgentActionById actionKbId="

    iget-object v1, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mService:Lcom/motorola/actioncore/api/IActionCoreManager;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    sget-object p0, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    const-string p1, "invokeAgentActionById: Service is null"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_0
    :try_start_0
    sget-object v1, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " message="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " callback="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mService:Lcom/motorola/actioncore/api/IActionCoreManager;

    invoke-interface {p0, p1, p2, p3}, Lcom/motorola/actioncore/api/IActionCoreManager;->invokeAgentActionById(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/actioncore/api/IInvokeCallback;)I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    const-string p2, "invokeAgentActionById error"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2
.end method

.method public invokeAppAction(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/actioncore/api/IInvokeCallback;)I
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/motorola/actioncore/api/IInvokeCallback;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/RequiresPermission;
        value = "com.motorola.permission.ACCESS_ACTION_CORE"
    .end annotation

    const-string v0, "invokeAppAction appAction="

    iget-object v1, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mService:Lcom/motorola/actioncore/api/IActionCoreManager;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    sget-object p0, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    const-string p1, "invokeAppAction: Service is null"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_0
    :try_start_0
    sget-object v1, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " paramJson="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " callback="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mService:Lcom/motorola/actioncore/api/IActionCoreManager;

    invoke-interface {p0, p1, p2, p3}, Lcom/motorola/actioncore/api/IActionCoreManager;->invokeAppAction(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/actioncore/api/IInvokeCallback;)I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    const-string p2, "invokeAppAction error"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2
.end method

.method public invokeAppActionById(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/actioncore/api/IInvokeCallback;)I
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/motorola/actioncore/api/IInvokeCallback;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/RequiresPermission;
        value = "com.motorola.permission.ACCESS_ACTION_CORE"
    .end annotation

    const-string v0, "invokeAppActionById actionKbId="

    iget-object v1, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mService:Lcom/motorola/actioncore/api/IActionCoreManager;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    sget-object p0, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    const-string p1, "invokeAppActionById: Service is null"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_0
    :try_start_0
    sget-object v1, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " parameter="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " callback="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mService:Lcom/motorola/actioncore/api/IActionCoreManager;

    invoke-interface {p0, p1, p2, p3}, Lcom/motorola/actioncore/api/IActionCoreManager;->invokeAppActionById(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/actioncore/api/IInvokeCallback;)I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    const-string p2, "invokeAppActionById error"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2
.end method

.method public isActionsReady()Z
    .locals 3
    .annotation build Landroid/support/annotation/RequiresPermission;
        value = "com.motorola.permission.ACCESS_ACTION_CORE"
    .end annotation

    iget-object p0, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mService:Lcom/motorola/actioncore/api/IActionCoreManager;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    sget-object p0, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    const-string v1, "isActionsReady: Service is null"

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_0
    :try_start_0
    invoke-interface {p0}, Lcom/motorola/actioncore/api/IActionCoreManager;->isActionsReady()Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    sget-object v1, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    const-string v2, "isActionsReady error"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v0
.end method

.method public registerStateCallback(Lcom/motorola/actioncore/api/StateCallback;)V
    .locals 4
    .param p1    # Lcom/motorola/actioncore/api/StateCallback;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/RequiresPermission;
        value = "com.motorola.permission.ACCESS_ACTION_CORE"
    .end annotation

    iget-object v0, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mService:Lcom/motorola/actioncore/api/IActionCoreManager;

    if-nez v0, :cond_0

    sget-object p0, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    const-string p1, "registerStateCallback: Service is null"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mStateCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-direct {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "registerStateCallback stateCallback="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " mStateCallbacks.size="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " by ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getOpPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mStateCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mStateCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mService:Lcom/motorola/actioncore/api/IActionCoreManager;

    iget-object p0, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mStateCallback:Lcom/motorola/actioncore/api/StateCallback;

    invoke-interface {p1, p0}, Lcom/motorola/actioncore/api/IActionCoreManager;->registerStateCallback(Lcom/motorola/actioncore/api/IStateCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    const-string v0, "registerStateCallback error"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    return-void
.end method

.method public removeAppActionByTag(Ljava/util/List;)I
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/RequiresPermission;
        value = "com.motorola.permission.ACCESS_ACTION_CORE"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    const-string v0, "removeAppActionByTag tags="

    iget-object v1, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mService:Lcom/motorola/actioncore/api/IActionCoreManager;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    sget-object p0, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    const-string p1, "removeAppActionByTag: Service is null"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_0
    :try_start_0
    sget-object v1, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " by ("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->getOpPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mService:Lcom/motorola/actioncore/api/IActionCoreManager;

    invoke-direct {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->getOpPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lcom/motorola/actioncore/api/IActionCoreManager;->removeAppActionByTag(Ljava/util/List;Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    const-string v0, "removeAppActionByTag error"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2
.end method

.method public unregisterStateCallback(Lcom/motorola/actioncore/api/StateCallback;)V
    .locals 4
    .param p1    # Lcom/motorola/actioncore/api/StateCallback;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/RequiresPermission;
        value = "com.motorola.permission.ACCESS_ACTION_CORE"
    .end annotation

    iget-object v0, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mService:Lcom/motorola/actioncore/api/IActionCoreManager;

    if-nez v0, :cond_0

    sget-object p0, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    const-string p1, "unregisterStateCallback: Service is null"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mStateCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-direct {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "unregisterStateCallback stateCallback="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " mStateCallbacks.size="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " by ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getOpPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mStateCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mStateCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mService:Lcom/motorola/actioncore/api/IActionCoreManager;

    iget-object p0, p0, Lcom/motorola/actioncore/api/ActionCoreManager;->mStateCallback:Lcom/motorola/actioncore/api/StateCallback;

    invoke-interface {p1, p0}, Lcom/motorola/actioncore/api/IActionCoreManager;->unregisterStateCallback(Lcom/motorola/actioncore/api/IStateCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/motorola/actioncore/api/ActionCoreManager;->TAG:Ljava/lang/String;

    const-string v0, "unregisterStateCallback error"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    return-void
.end method
