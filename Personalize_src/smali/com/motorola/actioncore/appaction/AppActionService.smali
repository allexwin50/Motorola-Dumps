.class public abstract Lcom/motorola/actioncore/appaction/AppActionService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final ACTION_CORE_PACKAGE:Ljava/lang/String; = "com.motorola.actioncore"

.field public static final SERVICE_INTERFACE:Ljava/lang/String; = "com.motorola.intent.action.AppActionService"

.field private static final TAG:Ljava/lang/String; = "AppActionService"


# instance fields
.field private final mInterface:Lcom/motorola/actioncore/appaction/IAppActionService$Stub;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lcom/motorola/actioncore/appaction/AppActionService$1;

    invoke-direct {v0, p0}, Lcom/motorola/actioncore/appaction/AppActionService$1;-><init>(Lcom/motorola/actioncore/appaction/AppActionService;)V

    iput-object v0, p0, Lcom/motorola/actioncore/appaction/AppActionService;->mInterface:Lcom/motorola/actioncore/appaction/IAppActionService$Stub;

    return-void
.end method

.method private isActionCoreExist()Z
    .locals 4

    const-string v0, "com.motorola.actioncore isn\'t installed"

    const-string v1, "AppActionService"

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Service;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v3, "com.motorola.actioncore"

    invoke-virtual {p0, v3, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit8 v0, p0, 0x1

    if-nez v0, :cond_1

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :goto_0
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    return v2
.end method


# virtual methods
.method public abstract onAppActionInvoked(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/actioncore/api/IInvokeCallback;)I
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    invoke-direct {p0}, Lcom/motorola/actioncore/appaction/AppActionService;->isActionCoreExist()Z

    move-result p1

    const-string v0, "AppActionService"

    if-nez p1, :cond_0

    const-string p0, "Unsupport app action feature"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p1, "onBind"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/actioncore/appaction/AppActionService;->mInterface:Lcom/motorola/actioncore/appaction/IAppActionService$Stub;

    return-object p0
.end method

.method public onCreate()V
    .locals 2

    const-string v0, "AppActionService"

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    return-void
.end method
