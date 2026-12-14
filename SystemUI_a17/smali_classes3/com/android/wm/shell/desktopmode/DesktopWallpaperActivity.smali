.class public final Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final wallpaperActivityComponent:Landroid/content/ComponentName;


# instance fields
.field public final currentUser:I

.field public displayManager:Landroid/hardware/display/DisplayManager;

.field public final displayRemovedListener:Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity$displayRemovedListener$1;

.field public initialDisplayId:Ljava/lang/Integer;

.field public final wallpaperColorsListener:Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity$wallpaperColorsListener$1;

.field public wallpaperManager:Landroid/app/WallpaperManager;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.android.systemui"

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity;->wallpaperActivityComponent:Landroid/content/ComponentName;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v0

    iput v0, p0, Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity;->currentUser:I

    new-instance v0, Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity$wallpaperColorsListener$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity$wallpaperColorsListener$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity;->wallpaperColorsListener:Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity$wallpaperColorsListener$1;

    new-instance v0, Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity$displayRemovedListener$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity$displayRemovedListener$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity;->displayRemovedListener:Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity$displayRemovedListener$1;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "DesktopWallpaperActivity"

    const-string v0, "onCreate"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x8

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p1

    new-instance v0, Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Landroidx/activity/OnBackPressedDispatcherKt$addCallback$callback$1;

    invoke-direct {v1, v0}, Landroidx/activity/OnBackPressedDispatcherKt$addCallback$callback$1;-><init>(Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity$$ExternalSyntheticLambda0;)V

    invoke-virtual {p1, v1, p0}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/activity/OnBackPressedCallback;Landroidx/lifecycle/LifecycleOwner;)V

    const-class p1, Landroid/app/WallpaperManager;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/WallpaperManager;

    iput-object p1, p0, Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity;->wallpaperManager:Landroid/app/WallpaperManager;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity;->wallpaperColorsListener:Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity$wallpaperColorsListener$1;

    invoke-virtual {p0}, Landroid/app/Activity;->getMainThreadHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/app/WallpaperManager;->addOnColorsChangedListener(Landroid/app/WallpaperManager$OnColorsChangedListener;Landroid/os/Handler;)V

    :cond_0
    const-class p1, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/display/DisplayManager;

    iput-object p1, p0, Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity;->displayManager:Landroid/hardware/display/DisplayManager;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity;->displayRemovedListener:Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity$displayRemovedListener$1;

    invoke-virtual {p0}, Landroid/app/Activity;->getMainThreadHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    :cond_1
    iget-object p1, p0, Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity;->wallpaperManager:Landroid/app/WallpaperManager;

    if-eqz p1, :cond_2

    iget v0, p0, Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity;->currentUser:I

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/app/WallpaperManager;->getWallpaperColors(II)Landroid/app/WallpaperColors;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity;->updateStatusBarIconColors(Landroid/app/WallpaperColors;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getDisplayId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity;->initialDisplayId:Ljava/lang/Integer;

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity;->wallpaperManager:Landroid/app/WallpaperManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity;->wallpaperColorsListener:Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity$wallpaperColorsListener$1;

    invoke-virtual {v0, v1}, Landroid/app/WallpaperManager;->removeOnColorsChangedListener(Landroid/app/WallpaperManager$OnColorsChangedListener;)V

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity;->displayManager:Landroid/hardware/display/DisplayManager;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity;->displayRemovedListener:Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity$displayRemovedListener$1;

    invoke-virtual {v0, p0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    :cond_1
    return-void
.end method

.method public final onMovedToDisplay(ILandroid/content/res/Configuration;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onTopResumedActivityChanged(Z)V
    .locals 2

    const-string v0, "DesktopWallpaperActivity"

    const-string v1, "onTopResumedActivityChanged: "

    invoke-static {v1, v0, p1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onTouchEvent: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DesktopWallpaperActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.wm.shell.desktop.action.WALLPAPER_TOUCH"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "display_id"

    invoke-virtual {p0}, Landroid/app/Activity;->getDisplayId()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final updateStatusBarIconColors(Landroid/app/WallpaperColors;)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/WallpaperColors;->getColorHints()I

    move-result p1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    new-instance v1, Landroidx/core/view/SoftwareKeyboardControllerCompat;

    invoke-direct {v1, p0}, Landroidx/core/view/SoftwareKeyboardControllerCompat;-><init>(Landroid/view/View;)V

    new-instance p0, Landroidx/core/view/WindowInsetsControllerCompat$Impl35;

    invoke-virtual {v0}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/core/view/WindowInsetsControllerCompat$Impl35;->mInsetsController:Landroid/view/WindowInsetsController;

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object p0, p0, Landroidx/core/view/WindowInsetsControllerCompat$Impl35;->mInsetsController:Landroid/view/WindowInsetsController;

    const/16 p1, 0x8

    if-eqz v0, :cond_1

    move v1, p1

    :cond_1
    invoke-interface {p0, v1, p1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    :cond_2
    return-void
.end method
