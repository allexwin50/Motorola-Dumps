.class final Lcom/google/android/libraries/gsa/launcherclient/i;
.super Lcom/google/android/libraries/a/d;
.source "LauncherClient.java"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field private final a:Landroid/os/Handler;

.field private b:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

.field private c:Landroid/view/WindowManager;

.field private d:I

.field private e:Landroid/view/Window;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/a/d;-><init>()V

    new-instance v0, Landroid/os/Handler;

    .line 2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/google/android/libraries/gsa/launcherclient/i;->a:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/libraries/gsa/launcherclient/i;->b:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    invoke-static {p1}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->h(Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;)Landroid/app/Activity;

    move-result-object v0

    .line 1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/gsa/launcherclient/i;->c:Landroid/view/WindowManager;

    new-instance v0, Landroid/graphics/Point;

    .line 2
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-static {p1}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->h(Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;)Landroid/app/Activity;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Landroid/app/Activity;->getDisplay()Landroid/view/Display;

    move-result-object v1

    .line 5
    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 6
    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    neg-int v0, v0

    iput v0, p0, Lcom/google/android/libraries/gsa/launcherclient/i;->d:I

    invoke-static {p1}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->h(Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;)Landroid/app/Activity;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/gsa/launcherclient/i;->e:Landroid/view/Window;

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/gsa/launcherclient/i;->b:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    iput-object v0, p0, Lcom/google/android/libraries/gsa/launcherclient/i;->c:Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/google/android/libraries/gsa/launcherclient/i;->e:Landroid/view/Window;

    return-void
.end method

.method public final d(F)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/gsa/launcherclient/i;->a:Landroid/os/Handler;

    const/4 v1, 0x2

    .line 1
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/google/android/libraries/gsa/launcherclient/i;->a:Landroid/os/Handler;

    .line 2
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final e(I)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    .line 1
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "service_status"

    .line 2
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/gsa/launcherclient/i;->f(Landroid/os/Bundle;)V

    return-void
.end method

.method public final f(Landroid/os/Bundle;)V
    .locals 2

    iget-object p0, p0, Lcom/google/android/libraries/gsa/launcherclient/i;->a:Landroid/os/Handler;

    const/4 v0, 0x5

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 5

    iget-object v0, p0, Lcom/google/android/libraries/gsa/launcherclient/i;->b:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 1
    :cond_0
    iget v2, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_4

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eq v2, v3, :cond_2

    const/4 v3, 0x5

    if-eq v2, v3, :cond_1

    return v4

    .line 2
    :cond_1
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->k(Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;)Lcom/google/android/libraries/gsa/launcherclient/e;

    move-result-object v0

    const-string v3, "stateChanged"

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, v3, p1}, Lcom/google/android/libraries/gsa/launcherclient/e;->b(Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/google/android/libraries/gsa/launcherclient/i;->b:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    .line 4
    invoke-static {p0, v2}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->l(Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;Landroid/os/Bundle;)V

    return v1

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/gsa/launcherclient/i;->e:Landroid/view/Window;

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/google/android/libraries/gsa/launcherclient/i;->d:I

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 7
    iget p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit16 p1, p1, 0x200

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    goto :goto_0

    .line 9
    :cond_3
    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 8
    iget p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p1, p1, -0x201

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 7
    :goto_0
    iget-object p1, p0, Lcom/google/android/libraries/gsa/launcherclient/i;->c:Landroid/view/WindowManager;

    iget-object p0, p0, Lcom/google/android/libraries/gsa/launcherclient/i;->e:Landroid/view/Window;

    .line 9
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-interface {p1, p0, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return v1

    .line 10
    :cond_4
    invoke-static {v0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->i(Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;)I

    move-result v0

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    .line 11
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/google/android/libraries/gsa/launcherclient/i;->b:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    .line 12
    invoke-static {v0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->j(Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;)Lcom/google/android/libraries/gsa/launcherclient/LauncherClientCallbacks;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClientCallbacks;->onOverlayScrollChanged(F)V

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_5

    iget-object p0, p0, Lcom/google/android/libraries/gsa/launcherclient/i;->b:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    .line 13
    invoke-static {p0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->k(Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;)Lcom/google/android/libraries/gsa/launcherclient/e;

    move-result-object p0

    const-string p1, "onScroll 0, overlay closed"

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/gsa/launcherclient/e;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    .line 14
    iget-object p0, p0, Lcom/google/android/libraries/gsa/launcherclient/i;->b:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    if-ltz v0, :cond_6

    invoke-static {p0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->k(Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;)Lcom/google/android/libraries/gsa/launcherclient/e;

    move-result-object p0

    const-string p1, "onScroll 1, overlay opened"

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/gsa/launcherclient/e;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 15
    :cond_6
    invoke-static {p0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->k(Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;)Lcom/google/android/libraries/gsa/launcherclient/e;

    move-result-object p0

    const-string v0, "onScroll"

    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/gsa/launcherclient/e;->c(Ljava/lang/String;F)V

    :cond_7
    :goto_1
    return v1
.end method
