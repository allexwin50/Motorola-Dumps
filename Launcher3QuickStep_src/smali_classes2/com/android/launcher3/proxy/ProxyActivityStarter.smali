.class public Lcom/android/launcher3/proxy/ProxyActivityStarter;
.super Landroid/app/Activity;
.source "ProxyActivityStarter.java"


# instance fields
.field private mParams:Lcom/android/launcher3/util/StartActivityParams;


# direct methods
.method public static synthetic $r8$lambda$ddtIkmfTOxhQdZUCGpGCXoRZ15w(Lcom/android/launcher3/proxy/ProxyActivityStarter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/proxy/ProxyActivityStarter;->lambda$onCreate$0()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method public static getLaunchIntent(Landroid/content/Context;Lcom/android/launcher3/util/StartActivityParams;)Landroid/content/Intent;
    .locals 2

    .line 137
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/launcher3/proxy/ProxyActivityStarter;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "start-activity-params"

    .line 138
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    const p1, 0x10208000

    .line 139
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private getLauncherSystemUiFlags()I
    .locals 3

    .line 108
    invoke-static {}, Lcom/android/launcher3/Utilities;->getLauncher()Lcom/android/launcher3/Launcher;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 110
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    .line 111
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isLightColorOnStatusBar(Landroid/content/Context;)Z

    move-result v1

    .line 112
    sget v2, Lcom/android/launcher3/R$attr;->isWorkspaceDarkText:I

    invoke-static {p0, v2}, Lcom/android/launcher3/util/Themes;->getAttrBoolean(Landroid/content/Context;I)Z

    move-result p0

    if-eqz p0, :cond_0

    or-int/lit8 p0, v0, 0x10

    goto :goto_0

    :cond_0
    and-int/lit8 p0, v0, -0x11

    :goto_0
    if-eqz v1, :cond_1

    or-int/lit16 p0, p0, 0x2000

    return p0

    :cond_1
    and-int/lit16 p0, p0, -0x2001

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private handleStartException(Ljava/lang/Exception;)V
    .locals 3

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "start failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/launcher3/proxy/ProxyActivityStarter;->mParams:Lcom/android/launcher3/util/StartActivityParams;

    iget v1, v1, Lcom/android/launcher3/util/StartActivityParams;->requestCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/launcher3/proxy/ProxyActivityStarter;->mParams:Lcom/android/launcher3/util/StartActivityParams;

    iget-object v2, v2, Lcom/android/launcher3/util/StartActivityParams;->intent:Landroid/content/Intent;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/launcher3/proxy/ProxyActivityStarter;->mParams:Lcom/android/launcher3/util/StartActivityParams;

    iget-object v1, v1, Lcom/android/launcher3/util/StartActivityParams;->intentSender:Landroid/content/IntentSender;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\nerror: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ProxyActivityStarter"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    iget-object p1, p0, Lcom/android/launcher3/proxy/ProxyActivityStarter;->mParams:Lcom/android/launcher3/util/StartActivityParams;

    iget p1, p1, Lcom/android/launcher3/util/StartActivityParams;->requestCode:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    .line 89
    sget p1, Lcom/android/launcher3/R$string;->shortcut_not_available:I

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 91
    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/proxy/ProxyActivityStarter;->mParams:Lcom/android/launcher3/util/StartActivityParams;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v1, v0}, Lcom/android/launcher3/util/StartActivityParams;->deliverResult(Landroid/content/Context;ILandroid/content/Intent;)V

    .line 92
    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    return-void
.end method

.method private synthetic lambda$onCreate$0()V
    .locals 1

    .line 69
    :try_start_0
    invoke-direct {p0}, Lcom/android/launcher3/proxy/ProxyActivityStarter;->startActivity()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 72
    invoke-direct {p0, v0}, Lcom/android/launcher3/proxy/ProxyActivityStarter;->handleStartException(Ljava/lang/Exception;)V

    return-void
.end method

.method private resetSystemUiFlags()V
    .locals 2

    .line 96
    invoke-direct {p0}, Lcom/android/launcher3/proxy/ProxyActivityStarter;->getLauncherSystemUiFlags()I

    move-result v0

    or-int/lit16 v0, v0, 0x500

    .line 99
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/high16 v1, -0x80000000

    .line 100
    invoke-virtual {p0, v1}, Landroid/view/Window;->addFlags(I)V

    const/high16 v1, 0x4000000

    .line 101
    invoke-virtual {p0, v1}, Landroid/view/Window;->clearFlags(I)V

    const/4 v1, 0x0

    .line 102
    invoke-virtual {p0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 103
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method private startActivity()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/IntentSender$SendIntentException;
        }
    .end annotation

    .line 144
    iget-object v0, p0, Lcom/android/launcher3/proxy/ProxyActivityStarter;->mParams:Lcom/android/launcher3/util/StartActivityParams;

    iget-boolean v1, v0, Lcom/android/launcher3/util/StartActivityParams;->requireActivityResult:Z

    if-eqz v1, :cond_0

    .line 145
    iget-object v1, v0, Lcom/android/launcher3/util/StartActivityParams;->intent:Landroid/content/Intent;

    iget v2, v0, Lcom/android/launcher3/util/StartActivityParams;->requestCode:I

    iget-object v0, v0, Lcom/android/launcher3/util/StartActivityParams;->options:Landroid/os/Bundle;

    invoke-virtual {p0, v1, v2, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void

    .line 147
    :cond_0
    iget-object v1, v0, Lcom/android/launcher3/util/StartActivityParams;->intent:Landroid/content/Intent;

    iget-object v0, v0, Lcom/android/launcher3/util/StartActivityParams;->options:Landroid/os/Bundle;

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 148
    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    return-void
.end method

.method private startIntentSender()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/IntentSender$SendIntentException;
        }
    .end annotation

    .line 153
    iget-object v1, p0, Lcom/android/launcher3/proxy/ProxyActivityStarter;->mParams:Lcom/android/launcher3/util/StartActivityParams;

    iget-boolean v2, v1, Lcom/android/launcher3/util/StartActivityParams;->requireActivityResult:Z

    if-eqz v2, :cond_0

    .line 154
    iget-object v2, v1, Lcom/android/launcher3/util/StartActivityParams;->intentSender:Landroid/content/IntentSender;

    move-object v3, v2

    iget v2, v1, Lcom/android/launcher3/util/StartActivityParams;->requestCode:I

    move-object v4, v3

    iget-object v3, v1, Lcom/android/launcher3/util/StartActivityParams;->fillInIntent:Landroid/content/Intent;

    move-object v5, v4

    iget v4, v1, Lcom/android/launcher3/util/StartActivityParams;->flagsMask:I

    move-object v6, v5

    iget v5, v1, Lcom/android/launcher3/util/StartActivityParams;->flagsValues:I

    move-object v7, v6

    iget v6, v1, Lcom/android/launcher3/util/StartActivityParams;->extraFlags:I

    move-object v8, v7

    iget-object v7, v1, Lcom/android/launcher3/util/StartActivityParams;->options:Landroid/os/Bundle;

    move-object v0, p0

    move-object v1, v8

    invoke-virtual/range {v0 .. v7}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void

    .line 159
    :cond_0
    iget-object v0, v1, Lcom/android/launcher3/util/StartActivityParams;->intentSender:Landroid/content/IntentSender;

    iget-object v2, v1, Lcom/android/launcher3/util/StartActivityParams;->fillInIntent:Landroid/content/Intent;

    iget v3, v1, Lcom/android/launcher3/util/StartActivityParams;->flagsMask:I

    iget v4, v1, Lcom/android/launcher3/util/StartActivityParams;->flagsValues:I

    iget v5, v1, Lcom/android/launcher3/util/StartActivityParams;->extraFlags:I

    iget-object v6, v1, Lcom/android/launcher3/util/StartActivityParams;->options:Landroid/os/Bundle;

    move-object v1, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Landroid/app/Activity;->startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;IIILandroid/os/Bundle;)V

    .line 161
    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    return-void
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 130
    iget-object v0, p0, Lcom/android/launcher3/proxy/ProxyActivityStarter;->mParams:Lcom/android/launcher3/util/StartActivityParams;

    iget v1, v0, Lcom/android/launcher3/util/StartActivityParams;->requestCode:I

    if-ne p1, v1, :cond_0

    .line 131
    invoke-virtual {v0, p0, p2, p3}, Lcom/android/launcher3/util/StartActivityParams;->deliverResult(Landroid/content/Context;ILandroid/content/Intent;)V

    .line 133
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 49
    invoke-direct {p0}, Lcom/android/launcher3/proxy/ProxyActivityStarter;->resetSystemUiFlags()V

    .line 50
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    .line 51
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setVisible(Z)V

    .line 53
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "start-activity-params"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/StartActivityParams;

    iput-object v0, p0, Lcom/android/launcher3/proxy/ProxyActivityStarter;->mParams:Lcom/android/launcher3/util/StartActivityParams;

    if-nez v0, :cond_0

    .line 55
    const-string p1, "ProxyActivityStarter"

    const-string v0, "Proxy activity started without params"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    return-void

    .line 66
    :cond_1
    :try_start_0
    iget-object p1, v0, Lcom/android/launcher3/util/StartActivityParams;->intent:Landroid/content/Intent;

    if-eqz p1, :cond_2

    .line 67
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/android/launcher3/proxy/ProxyActivityStarter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/android/launcher3/proxy/ProxyActivityStarter$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/proxy/ProxyActivityStarter;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    .line 75
    :cond_2
    iget-object p1, v0, Lcom/android/launcher3/util/StartActivityParams;->intentSender:Landroid/content/IntentSender;

    if-eqz p1, :cond_3

    .line 76
    invoke-direct {p0}, Lcom/android/launcher3/proxy/ProxyActivityStarter;->startIntentSender()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-void

    .line 80
    :goto_0
    invoke-direct {p0, p1}, Lcom/android/launcher3/proxy/ProxyActivityStarter;->handleStartException(Ljava/lang/Exception;)V

    return-void
.end method
