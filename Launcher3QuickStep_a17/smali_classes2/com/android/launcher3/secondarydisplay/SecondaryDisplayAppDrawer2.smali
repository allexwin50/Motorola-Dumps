.class public Lcom/android/launcher3/secondarydisplay/SecondaryDisplayAppDrawer2;
.super Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;
.source "SecondaryDisplayAppDrawer2.java"

# interfaces
.implements Lcom/android/launcher3/secondarydisplay/AppDrawer;


# instance fields
.field private mAllAppsDisplayReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method public static synthetic $r8$lambda$q8G_Ya4xRGoyi5VW3t4t4UaO9TA(Lcom/android/launcher3/secondarydisplay/SecondaryDisplayAppDrawer2;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayAppDrawer2;->lambda$onAttachedToWindow$0()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;-><init>()V

    return-void
.end method

.method public static injectShowingDecorCaptionView(Landroid/view/View;)V
    .locals 2

    .line 90
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "mShowingDecorCaptionViewForFullscreen"

    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 93
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 95
    const-string v0, "inject mShowingDecorCaptionViewForFullscreen value error"

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$onAttachedToWindow$0()V
    .locals 1

    .line 136
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayAppDrawer2;->showAppDrawer(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private registerAllAppsDisplayReceiver()V
    .locals 7

    .line 100
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayAppDrawer2;->mAllAppsDisplayReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    .line 101
    invoke-direct {p0}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayAppDrawer2;->unregisterAllAppsDisplayReceiver()V

    .line 103
    :cond_0
    new-instance v0, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayAppDrawer2$1;

    invoke-direct {v0, p0}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayAppDrawer2$1;-><init>(Lcom/android/launcher3/secondarydisplay/SecondaryDisplayAppDrawer2;)V

    iput-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayAppDrawer2;->mAllAppsDisplayReceiver:Landroid/content/BroadcastReceiver;

    .line 113
    new-instance v3, Landroid/content/IntentFilter;

    const-string v0, "com.motorola.launcher3.secondarydisplay.action.ALL_APPS_DISPLAY2"

    invoke-direct {v3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 114
    iget-object v2, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayAppDrawer2;->mAllAppsDisplayReceiver:Landroid/content/BroadcastReceiver;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const-string v4, "com.motorola.launcher3.secondarydisplay.permission.ALL_APPS_DISPLAY2"

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    return-void
.end method

.method private showAppDrawerToSplitWindowRight()V
    .locals 3

    .line 200
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "moto_snapping_state"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 201
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v2, 0x10

    if-ne v0, v2, :cond_0

    .line 202
    invoke-virtual {p0}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 204
    invoke-virtual {p0}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 205
    div-int/lit8 v1, v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    .line 206
    invoke-virtual {p0}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private unregisterAllAppsDisplayReceiver()V
    .locals 1

    .line 182
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayAppDrawer2;->mAllAppsDisplayReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    .line 184
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    .line 188
    iput-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayAppDrawer2;->mAllAppsDisplayReceiver:Landroid/content/BroadcastReceiver;

    :cond_0
    return-void
.end method


# virtual methods
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 227
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x6f

    if-ne v0, v1, :cond_0

    .line 228
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 229
    invoke-virtual {p0, v0}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;->showAppDrawer(Z)V

    .line 231
    :cond_0
    invoke-super {p0, p1}, Landroidx/core/app/ComponentActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public getActivityThemeRes(Z)I
    .locals 0

    if-eqz p1, :cond_0

    .line 220
    sget p0, Lcom/android/launcher3/R$style;->SecondaryDisplayAppDrawerTheme_Dark:I

    return p0

    .line 221
    :cond_0
    sget p0, Lcom/android/launcher3/R$style;->SecondaryDisplayAppDrawerTheme:I

    return p0
.end method

.method public onAppsViewClosed()V
    .locals 3

    .line 211
    invoke-virtual {p0}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "AppsView Visibility: "

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 212
    invoke-virtual {p0}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 214
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 131
    invoke-super {p0}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;->onAttachedToWindow()V

    .line 132
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->rejectHideTaskBar(Landroid/view/Window;)V

    .line 133
    sget v0, Lcom/android/launcher3/R$id;->workspace_grid:I

    invoke-virtual {p0, v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 134
    invoke-virtual {p0}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayAppDrawer2$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayAppDrawer2$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/secondarydisplay/SecondaryDisplayAppDrawer2;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 79
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x184

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 82
    invoke-super {p0, p1}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;->onCreate(Landroid/os/Bundle;)V

    .line 83
    const-string p1, "onCreate: "

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 84
    invoke-direct {p0}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayAppDrawer2;->registerAllAppsDisplayReceiver()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 176
    invoke-super {p0}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;->onDestroy()V

    .line 177
    const-string v0, "onDestroy: "

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 178
    invoke-direct {p0}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayAppDrawer2;->unregisterAllAppsDisplayReceiver()V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 164
    invoke-super {p0, p1}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;->onNewIntent(Landroid/content/Intent;)V

    .line 165
    const-string p1, "onNewIntent: "

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 170
    invoke-super {p0}, Lcom/android/launcher3/BaseActivity;->onPause()V

    .line 171
    const-string v0, "onPause: "

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void
.end method

.method protected onPostResume()V
    .locals 0

    .line 145
    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    return-void
.end method

.method protected onRestart()V
    .locals 1

    .line 156
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    .line 157
    const-string v0, "onRestart: "

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 158
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayAppDrawer2;->injectShowingDecorCaptionView(Landroid/view/View;)V

    .line 159
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->rejectHideTaskBar(Landroid/view/Window;)V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 120
    invoke-super {p0}, Lcom/android/launcher3/statemanager/StatefulActivity;->onResume()V

    .line 121
    const-string v0, "onResume: "

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 123
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayAppDrawer2;->showAppDrawer(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 150
    invoke-super {p0}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;->onStart()V

    .line 151
    const-string v0, "onStart: "

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void
.end method

.method public showAppDrawer(Landroid/content/Intent;)V
    .locals 3

    .line 193
    invoke-direct {p0}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayAppDrawer2;->showAppDrawerToSplitWindowRight()V

    .line 194
    const-string v0, "show"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 195
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;->isAppDrawerShown()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 v2, 0x1

    .line 196
    :cond_1
    :goto_0
    invoke-virtual {p0, v2}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;->showAppDrawer(Z)V

    return-void
.end method
