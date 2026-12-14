.class public Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;
.super Ljava/lang/Object;
.source "LauncherClient.java"


# static fields
.field private static b:I = -0x1


# instance fields
.field protected a:Lcom/google/android/libraries/a/c;

.field private final c:Landroid/app/Activity;

.field private final d:Lcom/google/android/libraries/gsa/launcherclient/LauncherClientCallbacks;

.field private final e:Landroid/os/Handler;

.field private final f:Lcom/google/android/libraries/gsa/launcherclient/e;

.field private final g:Lcom/google/android/libraries/gsa/launcherclient/e;

.field private final h:Lcom/google/android/libraries/gsa/launcherclient/l;

.field private final i:Lcom/google/android/libraries/gsa/launcherclient/c;

.field private final j:Landroid/content/BroadcastReceiver;

.field private k:I

.field private l:Z

.field private m:I

.field private n:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;

.field private o:Landroid/view/WindowManager$LayoutParams;

.field private p:Lcom/google/android/libraries/gsa/launcherclient/i;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/google/android/libraries/gsa/launcherclient/LauncherClientCallbacks;Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;)V
    .locals 1

    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;-><init>(Landroid/app/Activity;Lcom/google/android/libraries/gsa/launcherclient/LauncherClientCallbacks;Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/google/android/libraries/gsa/launcherclient/LauncherClientCallbacks;Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;Landroid/os/Looper;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/gsa/launcherclient/e;

    const-string v1, "Client"

    const/16 v2, 0x14

    .line 4
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/gsa/launcherclient/e;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->f:Lcom/google/android/libraries/gsa/launcherclient/e;

    new-instance v0, Lcom/google/android/libraries/gsa/launcherclient/e;

    const-string v1, "Service"

    const/16 v2, 0xa

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/gsa/launcherclient/e;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->g:Lcom/google/android/libraries/gsa/launcherclient/e;

    new-instance v0, Lcom/google/android/libraries/gsa/launcherclient/f;

    .line 6
    invoke-direct {v0, p0}, Lcom/google/android/libraries/gsa/launcherclient/f;-><init>(Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;)V

    iput-object v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->j:Landroid/content/BroadcastReceiver;

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->k:I

    iput-boolean v1, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->l:Z

    iput v1, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->m:I

    iput-object p1, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->c:Landroid/app/Activity;

    iput-object p2, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->d:Lcom/google/android/libraries/gsa/launcherclient/LauncherClientCallbacks;

    iput-object p3, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->n:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;

    new-instance p2, Landroid/os/Handler;

    .line 7
    invoke-direct {p2, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->e:Landroid/os/Handler;

    new-instance p3, Lcom/google/android/libraries/gsa/launcherclient/l;

    iget-object p4, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->n:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;

    .line 8
    invoke-static {p4}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;->a(Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;)Ljava/lang/String;

    move-result-object p4

    const/16 v2, 0x41

    invoke-direct {p3, p1, v2, p2, p4}, Lcom/google/android/libraries/gsa/launcherclient/l;-><init>(Landroid/content/Context;ILandroid/os/Handler;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->h:Lcom/google/android/libraries/gsa/launcherclient/l;

    iget-object p3, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->n:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;

    .line 9
    invoke-static {p3}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;->a(Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lcom/google/android/libraries/gsa/launcherclient/c;->a(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/String;)Lcom/google/android/libraries/gsa/launcherclient/c;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->i:Lcom/google/android/libraries/gsa/launcherclient/c;

    .line 10
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/gsa/launcherclient/c;->b(Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;)Lcom/google/android/libraries/a/c;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->a:Lcom/google/android/libraries/a/c;

    new-instance p2, Landroid/content/IntentFilter;

    const-string p3, "android.intent.action.PACKAGE_ADDED"

    .line 11
    invoke-direct {p2, p3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string p3, "package"

    .line 12
    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->n:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;

    .line 13
    invoke-static {p3}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;->a(Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3, v1}, Landroid/content/IntentFilter;->addDataSchemeSpecificPart(Ljava/lang/String;I)V

    .line 14
    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    sget p2, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->b:I

    if-gtz p2, :cond_0

    .line 15
    invoke-direct {p0, p1}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->t(Landroid/content/Context;)V

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->reconnect()V

    .line 17
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 18
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 19
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 20
    invoke-virtual {p0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->onAttachedToWindow()V

    :cond_1
    return-void
.end method

.method static b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x12

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "app://"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const/16 v0, 0xa

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "v"

    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const/16 v0, 0x13

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "cv"

    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.launcher3.WINDOW_OVERLAY"

    .line 6
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method static synthetic d(Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;)Lcom/google/android/libraries/gsa/launcherclient/l;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->h:Lcom/google/android/libraries/gsa/launcherclient/l;

    return-object p0
.end method

.method static synthetic e(Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;)Lcom/google/android/libraries/gsa/launcherclient/c;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->i:Lcom/google/android/libraries/gsa/launcherclient/c;

    return-object p0
.end method

.method static synthetic f(Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->t(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic g(Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;)I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->k:I

    return p0
.end method

.method static synthetic h(Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->c:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic i(Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;)I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->m:I

    return p0
.end method

.method static synthetic j(Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;)Lcom/google/android/libraries/gsa/launcherclient/LauncherClientCallbacks;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->d:Lcom/google/android/libraries/gsa/launcherclient/LauncherClientCallbacks;

    return-object p0
.end method

.method static synthetic k(Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;)Lcom/google/android/libraries/gsa/launcherclient/e;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->g:Lcom/google/android/libraries/gsa/launcherclient/e;

    return-object p0
.end method

.method static synthetic l(Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->d:Lcom/google/android/libraries/gsa/launcherclient/LauncherClientCallbacks;

    const-string v0, "service_status"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v1, :cond_0

    invoke-direct {p0, p1}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->s(I)V

    :cond_0
    return-void
.end method

.method static synthetic m(Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->s(I)V

    return-void
.end method

.method private final n(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->l:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->c:Landroid/app/Activity;

    iget-object v1, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->j:Landroid/content/BroadcastReceiver;

    .line 1
    invoke-virtual {v0, v1}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->l:Z

    iget-object v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->h:Lcom/google/android/libraries/gsa/launcherclient/l;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/gsa/launcherclient/l;->e()V

    iget-object v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->p:Lcom/google/android/libraries/gsa/launcherclient/i;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/gsa/launcherclient/i;->c()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->p:Lcom/google/android/libraries/gsa/launcherclient/i;

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->i:Lcom/google/android/libraries/gsa/launcherclient/c;

    .line 4
    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/gsa/launcherclient/c;->d(Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;Z)V

    return-void
.end method

.method private final o(Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->o:Landroid/view/WindowManager$LayoutParams;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->o:Landroid/view/WindowManager$LayoutParams;

    if-eqz p1, :cond_1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->p()V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->a:Lcom/google/android/libraries/a/c;

    if-eqz p1, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->c:Landroid/app/Activity;

    .line 2
    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/google/android/libraries/a/c;->i(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->a:Lcom/google/android/libraries/a/c;

    :cond_2
    :goto_0
    return-void
.end method

.method private final p()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->a:Lcom/google/android/libraries/a/c;

    if-eqz v0, :cond_5

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->p:Lcom/google/android/libraries/gsa/launcherclient/i;

    if-nez v0, :cond_0

    .line 1
    new-instance v0, Lcom/google/android/libraries/gsa/launcherclient/i;

    invoke-direct {v0}, Lcom/google/android/libraries/gsa/launcherclient/i;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->p:Lcom/google/android/libraries/gsa/launcherclient/i;

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->p:Lcom/google/android/libraries/gsa/launcherclient/i;

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/gsa/launcherclient/i;->b(Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;)V

    sget v0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->b:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->a:Lcom/google/android/libraries/a/c;

    iget-object v1, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->o:Landroid/view/WindowManager$LayoutParams;

    iget-object v2, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->p:Lcom/google/android/libraries/gsa/launcherclient/i;

    iget-object v3, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->n:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;

    .line 3
    invoke-static {v3}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;->b(Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;)I

    move-result v3

    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/libraries/a/c;->g(Landroid/view/WindowManager$LayoutParams;Lcom/google/android/libraries/a/e;I)V

    goto :goto_0

    .line 17
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 4
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "layout_params"

    iget-object v2, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->o:Landroid/view/WindowManager$LayoutParams;

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "configuration"

    iget-object v2, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->c:Landroid/app/Activity;

    .line 6
    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "client_options"

    iget-object v2, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->n:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;

    .line 7
    invoke-static {v2}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;->b(Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->n:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;

    .line 8
    invoke-static {v1}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;->c(Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v1, "partner_overlay_icon"

    iget-object v2, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->n:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;

    .line 9
    invoke-static {v2}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;->c(Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "google_overlay_is_default"

    iget-object v2, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->n:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;

    .line 10
    invoke-static {v2}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;->e(Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;)Z

    move-result v2

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "partner_overlay_product_name"

    iget-object v2, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->n:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;

    .line 12
    invoke-static {v2}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;->d(Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;)Ljava/lang/String;

    move-result-object v2

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->a:Lcom/google/android/libraries/a/c;

    iget-object v2, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->p:Lcom/google/android/libraries/gsa/launcherclient/i;

    .line 14
    invoke-interface {v1, v0, v2}, Lcom/google/android/libraries/a/c;->h(Landroid/os/Bundle;Lcom/google/android/libraries/a/e;)V

    .line 3
    :goto_0
    sget v0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->b:I

    const/4 v1, 0x4

    if-ge v0, v1, :cond_4

    iget v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->k:I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit8 v0, v0, 0x2

    .line 15
    iget-object p0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->a:Lcom/google/android/libraries/a/c;

    if-eqz v0, :cond_3

    :try_start_1
    invoke-interface {p0}, Lcom/google/android/libraries/a/c;->m()V

    return-void

    .line 16
    :cond_3
    invoke-interface {p0}, Lcom/google/android/libraries/a/c;->l()V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->a:Lcom/google/android/libraries/a/c;

    iget p0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->k:I

    .line 17
    invoke-interface {v0, p0}, Lcom/google/android/libraries/a/c;->n(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_5
    return-void
.end method

.method private final q()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->a:Lcom/google/android/libraries/a/c;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static r(I)I
    .locals 1

    if-lez p0, :cond_0

    const/16 v0, 0x7ff

    if-gt p0, v0, :cond_0

    shl-int/lit8 p0, p0, 0x2

    or-int/lit8 p0, p0, 0x1

    return p0

    .line 0
    :cond_0
    const-string p0, "Invalid duration"

    .line 1
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline2;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method private final s(I)V
    .locals 3

    iget v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->m:I

    if-eq v0, p1, :cond_2

    iput p1, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->m:I

    iget-object p0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->d:Lcom/google/android/libraries/gsa/launcherclient/LauncherClientCallbacks;

    and-int/lit8 v0, p1, 0x1

    and-int/lit8 p1, p1, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eq v2, v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    .line 1
    :goto_1
    invoke-interface {p0, v1, p1}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClientCallbacks;->onServiceStateChanged(ZZ)V

    :cond_2
    return-void
.end method

.method private final t(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->n:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;->a(Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const/16 p1, 0x80

    .line 3
    invoke-virtual {v0, p0, p1}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    const/4 p1, 0x1

    if-eqz p0, :cond_1

    .line 4
    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object p0, p0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-nez p0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    const-string v0, "service.api.version"

    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    sput p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->b:I

    return-void

    .line 4
    :cond_1
    :goto_0
    sput p1, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->b:I

    return-void
.end method


# virtual methods
.method final a(Lcom/google/android/libraries/a/c;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->g:Lcom/google/android/libraries/gsa/launcherclient/e;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    .line 0
    :goto_0
    const-string v3, "Connected"

    .line 1
    invoke-virtual {v0, v3, v2}, Lcom/google/android/libraries/gsa/launcherclient/e;->d(Ljava/lang/String;Z)V

    iput-object p1, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->a:Lcom/google/android/libraries/a/c;

    if-nez p1, :cond_1

    .line 2
    invoke-direct {p0, v1}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->s(I)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->o:Landroid/view/WindowManager$LayoutParams;

    if-eqz p1, :cond_2

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->p()V

    :cond_2
    return-void
.end method

.method public disconnect()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->n(Z)V

    return-void
.end method

.method public dump(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "LauncherClient"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "  "

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->q()Z

    move-result v0

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x12

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "isConnected: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->h:Lcom/google/android/libraries/gsa/launcherclient/l;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/gsa/launcherclient/l;->g()Z

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x12

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "act.isBound: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->i:Lcom/google/android/libraries/gsa/launcherclient/c;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/gsa/launcherclient/l;->g()Z

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x12

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "app.isBound: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    sget v0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->b:I

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1b

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "serviceVersion: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x11

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "clientVersion: 19"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->n:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;

    .line 8
    invoke-static {v0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;->e(Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;)Z

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1d

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "isGoogleOverlayDefault: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->n:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;

    .line 9
    invoke-static {v0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;->d(Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1b

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "partnerOverlayProductName: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->n:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;

    .line 10
    invoke-static {v0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;->c(Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x22

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "isPartnerOverlayIconPresent: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->k:I

    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1b

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "mActivityState: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->m:I

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1b

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "mServiceStatus: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->n:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;

    .line 14
    invoke-static {v0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;->b(Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;)I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x2d

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "mCurrentServiceConnectionOptions: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->f:Lcom/google/android/libraries/gsa/launcherclient/e;

    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/google/android/libraries/gsa/launcherclient/e;->e(Ljava/lang/String;Ljava/io/PrintWriter;)V

    iget-object p0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->g:Lcom/google/android/libraries/gsa/launcherclient/e;

    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/gsa/launcherclient/e;->e(Ljava/lang/String;Ljava/io/PrintWriter;)V

    return-void
.end method

.method public endMove()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->f:Lcom/google/android/libraries/gsa/launcherclient/e;

    const-string v1, "endMove"

    .line 1
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/gsa/launcherclient/e;->a(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->a:Lcom/google/android/libraries/a/c;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/a/c;->f()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public hideOverlay(I)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->r(I)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->f:Lcom/google/android/libraries/gsa/launcherclient/e;

    const-string v2, "hideOverlay"

    .line 2
    invoke-virtual {v1, v2, p1}, Lcom/google/android/libraries/gsa/launcherclient/e;->b(Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->a:Lcom/google/android/libraries/a/c;

    if-eqz p0, :cond_0

    .line 3
    :try_start_0
    invoke-interface {p0, v0}, Lcom/google/android/libraries/a/c;->j(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public hideOverlay(Z)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->f:Lcom/google/android/libraries/gsa/launcherclient/e;

    const-string v1, "hideOverlay"

    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/google/android/libraries/gsa/launcherclient/e;->d(Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->a:Lcom/google/android/libraries/a/c;

    if-eqz p0, :cond_0

    .line 12
    :try_start_0
    invoke-interface {p0, p1}, Lcom/google/android/libraries/a/c;->j(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->f:Lcom/google/android/libraries/gsa/launcherclient/e;

    const-string v1, "attachedToWindow"

    .line 1
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/gsa/launcherclient/e;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->c:Landroid/app/Activity;

    .line 2
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->o(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->c:Landroid/app/Activity;

    .line 1
    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->n(Z)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->f:Lcom/google/android/libraries/gsa/launcherclient/e;

    const-string v1, "detachedFromWindow"

    .line 1
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/gsa/launcherclient/e;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->o(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public onPause()V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->k:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->k:I

    iget-object v1, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->a:Lcom/google/android/libraries/a/c;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->o:Landroid/view/WindowManager$LayoutParams;

    if-eqz v2, :cond_2

    :try_start_0
    sget v2, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->b:I

    const/4 v3, 0x4

    if-ge v2, v3, :cond_1

    .line 1
    invoke-interface {v1}, Lcom/google/android/libraries/a/c;->l()V

    goto :goto_0

    .line 2
    :cond_1
    invoke-interface {v1, v0}, Lcom/google/android/libraries/a/c;->n(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1
    :catch_0
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->f:Lcom/google/android/libraries/gsa/launcherclient/e;

    const-string v1, "stateChanged "

    iget p0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->k:I

    .line 3
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/gsa/launcherclient/e;->b(Ljava/lang/String;I)V

    return-void
.end method

.method public onResume()V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->k:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->k:I

    iget-object v1, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->a:Lcom/google/android/libraries/a/c;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->o:Landroid/view/WindowManager$LayoutParams;

    if-eqz v2, :cond_2

    :try_start_0
    sget v2, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->b:I

    const/4 v3, 0x4

    if-ge v2, v3, :cond_1

    .line 1
    invoke-interface {v1}, Lcom/google/android/libraries/a/c;->m()V

    goto :goto_0

    .line 2
    :cond_1
    invoke-interface {v1, v0}, Lcom/google/android/libraries/a/c;->n(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1
    :catch_0
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->f:Lcom/google/android/libraries/gsa/launcherclient/e;

    const-string v1, "stateChanged "

    iget p0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->k:I

    .line 3
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/gsa/launcherclient/e;->b(Ljava/lang/String;I)V

    return-void
.end method

.method public onStart()V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->i:Lcom/google/android/libraries/gsa/launcherclient/c;

    const/4 v1, 0x0

    .line 1
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/gsa/launcherclient/c;->c(Z)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->reconnect()V

    iget v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->k:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->k:I

    iget-object v1, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->a:Lcom/google/android/libraries/a/c;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->o:Landroid/view/WindowManager$LayoutParams;

    if-eqz v2, :cond_1

    .line 3
    :try_start_0
    invoke-interface {v1, v0}, Lcom/google/android/libraries/a/c;->n(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->f:Lcom/google/android/libraries/gsa/launcherclient/e;

    const-string v1, "stateChanged "

    iget p0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->k:I

    .line 4
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/gsa/launcherclient/e;->b(Ljava/lang/String;I)V

    return-void
.end method

.method public onStop()V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->i:Lcom/google/android/libraries/gsa/launcherclient/c;

    const/4 v1, 0x1

    .line 1
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/gsa/launcherclient/c;->c(Z)V

    iget-object v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->h:Lcom/google/android/libraries/gsa/launcherclient/l;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/gsa/launcherclient/l;->e()V

    iget v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->k:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->k:I

    iget-object v1, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->a:Lcom/google/android/libraries/a/c;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->o:Landroid/view/WindowManager$LayoutParams;

    if-eqz v2, :cond_1

    .line 3
    :try_start_0
    invoke-interface {v1, v0}, Lcom/google/android/libraries/a/c;->n(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->f:Lcom/google/android/libraries/gsa/launcherclient/e;

    const-string v1, "stateChanged "

    iget p0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->k:I

    .line 4
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/gsa/launcherclient/e;->b(Ljava/lang/String;I)V

    return-void
.end method

.method public reattachOverlay()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->f:Lcom/google/android/libraries/gsa/launcherclient/e;

    const-string v1, "reattachOverlay"

    .line 1
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/gsa/launcherclient/e;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->o:Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_0

    sget v0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->b:I

    const/4 v1, 0x7

    if-lt v0, v1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->p()V

    :cond_0
    return-void
.end method

.method public reconnect()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->e:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/libraries/gsa/launcherclient/h;

    .line 1
    invoke-direct {v1, p0}, Lcom/google/android/libraries/gsa/launcherclient/h;-><init>(Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;)V

    invoke-static {v0, v1}, Lcom/google/android/libraries/gsa/launcherclient/l;->i(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public startMove()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->f:Lcom/google/android/libraries/gsa/launcherclient/e;

    const-string v1, "startMove"

    .line 1
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/gsa/launcherclient/e;->a(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->a:Lcom/google/android/libraries/a/c;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/a/c;->d()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public updateMove(F)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->f:Lcom/google/android/libraries/gsa/launcherclient/e;

    const-string v1, "updateMove"

    .line 1
    invoke-virtual {v0, v1, p1}, Lcom/google/android/libraries/gsa/launcherclient/e;->c(Ljava/lang/String;F)V

    invoke-direct {p0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->a:Lcom/google/android/libraries/a/c;

    .line 2
    invoke-interface {p0, p1}, Lcom/google/android/libraries/a/c;->e(F)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
