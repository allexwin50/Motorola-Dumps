.class public final Lcom/motorola/splitscreen/SplitScreenGestureManager$contentObserver$1;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/splitscreen/SplitScreenGestureManager;


# direct methods
.method public constructor <init>(Lcom/motorola/splitscreen/SplitScreenGestureManager;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager$contentObserver$1;->this$0:Lcom/motorola/splitscreen/SplitScreenGestureManager;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 4

    iget-object p1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager$contentObserver$1;->this$0:Lcom/motorola/splitscreen/SplitScreenGestureManager;

    iget-object p1, p1, Lcom/motorola/splitscreen/SplitScreenGestureManager;->URI_GESTURE_ENABLED$delegate:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager$contentObserver$1;->this$0:Lcom/motorola/splitscreen/SplitScreenGestureManager;

    const/4 v1, -0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    iget-object p1, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object p0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager$contentObserver$1;->this$0:Lcom/motorola/splitscreen/SplitScreenGestureManager;

    iget-object p0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->SETTING_SPLIT_SCREEN_GESTURE_ENABLED:Ljava/lang/String;

    invoke-static {p1, p0, v3, v1}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    if-ne p0, v3, :cond_0

    move v2, v3

    :cond_0
    invoke-virtual {v0, v2}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->setSplitScreenGestureEnabled(Z)V

    return-void

    :cond_1
    iget-object p1, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->URI_SCREENSHOT_GESTURE_ENABLED$delegate:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager$contentObserver$1;->this$0:Lcom/motorola/splitscreen/SplitScreenGestureManager;

    if-eqz p1, :cond_3

    iget-object p1, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object p0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager$contentObserver$1;->this$0:Lcom/motorola/splitscreen/SplitScreenGestureManager;

    iget-object p0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->SETTING_SCREENSHOT_GESTURE_ENABLED:Ljava/lang/String;

    invoke-static {p1, p0, v3, v1}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    if-ne p0, v3, :cond_2

    move v2, v3

    :cond_2
    invoke-virtual {v0, v2}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->setScreenshotGestureEnabled(Z)V

    return-void

    :cond_3
    iget-object p1, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->URI_TUTORIAL_MODE$delegate:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager$contentObserver$1;->this$0:Lcom/motorola/splitscreen/SplitScreenGestureManager;

    if-eqz p1, :cond_5

    iget-object p1, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object p0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager$contentObserver$1;->this$0:Lcom/motorola/splitscreen/SplitScreenGestureManager;

    iget-object p0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->SETTING_TUTORIAL_MODE:Ljava/lang/String;

    invoke-static {p1, p0, v2, v1}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    if-ne p0, v3, :cond_4

    move v2, v3

    :cond_4
    invoke-virtual {v0, v2}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->setTutorialEnabled(Z)V

    return-void

    :cond_5
    iget-object p1, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->URI_TRACKPAD_OPEN$delegate:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager$contentObserver$1;->this$0:Lcom/motorola/splitscreen/SplitScreenGestureManager;

    if-eqz p1, :cond_7

    iget-object p1, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object p0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager$contentObserver$1;->this$0:Lcom/motorola/splitscreen/SplitScreenGestureManager;

    iget-object p0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->SETTINGS_TRACKPAD_OPEN:Ljava/lang/String;

    invoke-static {p1, p0, v2, v1}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    if-ne p0, v3, :cond_6

    move v2, v3

    :cond_6
    invoke-virtual {v0, v2}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->setTrackpadOpen(Z)V

    return-void

    :cond_7
    iget-object p1, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->URI_DISABLE_APPS$delegate:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager$contentObserver$1;->this$0:Lcom/motorola/splitscreen/SplitScreenGestureManager;

    if-eqz p1, :cond_8

    invoke-virtual {v0}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->loadDisableScreenshotAppPackages()V

    return-void

    :cond_8
    iget-object p1, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->URI_GAME_MODE_FEATURE$delegate:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager$contentObserver$1;->this$0:Lcom/motorola/splitscreen/SplitScreenGestureManager;

    invoke-virtual {p0}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->loadShouldBlockFeatureInGameMode()V

    :cond_9
    return-void
.end method
