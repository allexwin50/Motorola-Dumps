.class public final Lcom/android/wm/shell/bubbles/BubbleViewInfoTask;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mAppInfoProvider:Lcom/android/wm/shell/bubbles/appinfo/PackageManagerBubbleAppInfoProvider;

.field public mBgExecutor:Ljava/util/concurrent/Executor;

.field public mBubble:Lcom/android/wm/shell/bubbles/Bubble;

.field public mCallback:Lcom/android/wm/shell/bubbles/BubbleViewInfoTask$Callback;

.field public mCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mContext:Ljava/lang/ref/WeakReference;

.field public mExpandedViewManager:Ljava/lang/ref/WeakReference;

.field public mFinished:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mIconFactory:Lcom/android/launcher3/icons/BubbleIconFactory;

.field public mLayerView:Ljava/lang/ref/WeakReference;

.field public mMainExecutor:Ljava/util/concurrent/Executor;

.field public mPositioner:Ljava/lang/ref/WeakReference;

.field public mSkipInflation:Z

.field public mStackView:Ljava/lang/ref/WeakReference;

.field public mStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mTaskViewFactory:Ljava/lang/ref/WeakReference;

.field public mUserResolver:Lcom/android/wm/shell/bubbles/user/data/BubbleUserResolver;


# direct methods
.method public static -$$Nest$smpopulateCommonInfo(Lcom/android/wm/shell/bubbles/BubbleViewInfoTask$BubbleViewInfo;Landroid/content/Context;Lcom/android/wm/shell/bubbles/Bubble;Lcom/android/launcher3/icons/BubbleIconFactory;Lcom/android/wm/shell/bubbles/appinfo/BubbleAppInfoProvider;Lcom/android/wm/shell/bubbles/user/data/BubbleUserResolver;)Z
    .locals 9

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p2, Lcom/android/wm/shell/bubbles/Bubble;->mShortcutInfo:Landroid/content/pm/ShortcutInfo;

    if-eqz v2, :cond_0

    iput-object v2, p0, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask$BubbleViewInfo;->shortcutInfo:Landroid/content/pm/ShortcutInfo;

    :cond_0
    check-cast p4, Lcom/android/wm/shell/bubbles/appinfo/PackageManagerBubbleAppInfoProvider;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p2, Lcom/android/wm/shell/bubbles/Bubble;->mUser:Landroid/os/UserHandle;

    invoke-virtual {p4}, Landroid/os/UserHandle;->getIdentifier()I

    move-result p4

    invoke-static {p4, p1}, Lcom/android/wm/shell/bubbles/BubbleController;->getPackageManagerForUser(ILandroid/content/Context;)Landroid/content/pm/PackageManager;

    move-result-object p4

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p2, Lcom/android/wm/shell/bubbles/Bubble;->mPackageName:Ljava/lang/String;

    const v4, 0xc2200

    invoke-virtual {p4, v3, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    invoke-virtual {p4, v3}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v2

    :goto_0
    invoke-virtual {v3, p4}, Landroid/content/pm/ApplicationInfo;->loadUnbadgedIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v5, p2, Lcom/android/wm/shell/bubbles/Bubble;->mIntent:Landroid/content/Intent;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v6

    goto :goto_1

    :cond_2
    move-object v6, v2

    :goto_1
    if-eqz v5, :cond_5

    if-eqz v6, :cond_5

    invoke-virtual {p4, v6, v0}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v5

    invoke-virtual {v5, p4}, Landroid/content/pm/ActivityInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p4

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    goto :goto_2

    :cond_3
    move-object p4, v2

    :goto_2
    iget-object v6, p2, Lcom/android/wm/shell/bubbles/Bubble;->mPackageName:Ljava/lang/String;

    invoke-static {v5, v6}, Lcom/android/wm/shell/bubbles/appinfo/PackageManagerBubbleAppInfoProvider;->getActivityInfoIcon(Landroid/content/pm/ActivityInfo;Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5, p1}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto :goto_3

    :cond_4
    move-object v5, v2

    :goto_3
    if-eqz p4, :cond_5

    if-eqz v5, :cond_5

    new-instance v4, Lcom/android/wm/shell/bubbles/appinfo/BubbleAppInfo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p2, Lcom/android/wm/shell/bubbles/Bubble;->mUser:Landroid/os/UserHandle;

    invoke-direct {v4, p4, v5, v3, v6}, Lcom/android/wm/shell/bubbles/appinfo/BubbleAppInfo;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/os/UserHandle;)V

    goto :goto_4

    :cond_5
    new-instance p4, Lcom/android/wm/shell/bubbles/appinfo/BubbleAppInfo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p2, Lcom/android/wm/shell/bubbles/Bubble;->mUser:Landroid/os/UserHandle;

    invoke-direct {p4, v4, v3, v3, v5}, Lcom/android/wm/shell/bubbles/appinfo/BubbleAppInfo;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/os/UserHandle;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, p4

    goto :goto_4

    :catch_0
    iget-object p4, p2, Lcom/android/wm/shell/bubbles/Bubble;->mPackageName:Ljava/lang/String;

    const-string v3, "Unable to find package: "

    const-string v4, "PackageManagerBubbleAppInfoProvider"

    invoke-static {v3, p4, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v2

    :goto_4
    if-nez v4, :cond_6

    goto/16 :goto_a

    :cond_6
    iget-object p4, v4, Lcom/android/wm/shell/bubbles/appinfo/BubbleAppInfo;->appIcon:Landroid/graphics/drawable/Drawable;

    iget-object v3, v4, Lcom/android/wm/shell/bubbles/appinfo/BubbleAppInfo;->badgeIcon:Landroid/graphics/drawable/Drawable;

    iget-object v4, v4, Lcom/android/wm/shell/bubbles/appinfo/BubbleAppInfo;->appName:Ljava/lang/String;

    if-eqz v4, :cond_7

    iput-object v4, p0, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask$BubbleViewInfo;->appName:Ljava/lang/String;

    :cond_7
    iget-object v4, p2, Lcom/android/wm/shell/bubbles/Bubble;->mUser:Landroid/os/UserHandle;

    invoke-virtual {v4}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v4

    check-cast p5, Lcom/android/wm/shell/bubbles/user/data/UserManagerBubbleUserResolver;

    iget-object p5, p5, Lcom/android/wm/shell/bubbles/user/data/UserManagerBubbleUserResolver;->userManager:Landroid/os/UserManager;

    invoke-virtual {p5, v4}, Landroid/os/UserManager;->getUserInfo(I)Landroid/content/pm/UserInfo;

    move-result-object p5

    const/4 v5, 0x4

    if-nez p5, :cond_8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    filled-new-array {p5}, [Ljava/lang/Object;

    move-result-object p5

    const-string v4, "UserManagerUserResolver could not resolve user with id %d"

    invoke-static {v5, v4, p5}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->e$default(ILjava/lang/String;[Ljava/lang/Object;)V

    sget-object p5, Lcom/android/users/UserType;->MAIN:Lcom/android/users/UserType;

    goto :goto_5

    :cond_8
    invoke-virtual {p5}, Landroid/content/pm/UserInfo;->isCloneProfile()Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object p5, Lcom/android/users/UserType;->CLONED:Lcom/android/users/UserType;

    goto :goto_5

    :cond_9
    invoke-virtual {p5}, Landroid/content/pm/UserInfo;->isManagedProfile()Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object p5, Lcom/android/users/UserType;->WORK:Lcom/android/users/UserType;

    goto :goto_5

    :cond_a
    invoke-virtual {p5}, Landroid/content/pm/UserInfo;->isPrivateProfile()Z

    move-result p5

    if-eqz p5, :cond_b

    sget-object p5, Lcom/android/users/UserType;->PRIVATE:Lcom/android/users/UserType;

    goto :goto_5

    :cond_b
    sget-object p5, Lcom/android/users/UserType;->MAIN:Lcom/android/users/UserType;

    :goto_5
    iput-object p5, p0, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask$BubbleViewInfo;->userType:Lcom/android/users/UserType;

    new-instance v4, Lcom/android/launcher3/util/UserIconInfo;

    iget-object v6, p2, Lcom/android/wm/shell/bubbles/Bubble;->mUser:Landroid/os/UserHandle;

    invoke-direct {v4, v6, p5}, Lcom/android/launcher3/util/UserIconInfo;-><init>(Landroid/os/UserHandle;Lcom/android/users/UserType;)V

    invoke-virtual {p2}, Lcom/android/wm/shell/bubbles/Bubble;->isApp()Z

    move-result p5

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz p5, :cond_d

    invoke-virtual {p2}, Lcom/android/wm/shell/bubbles/Bubble;->isApp()Z

    move-result p1

    if-nez p1, :cond_c

    new-instance p1, Lcom/android/wm/shell/bubbles/model/BubbleIcon$AppIcon;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;

    invoke-direct {p4}, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;-><init>()V

    iput v6, p4, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->generationMode:I

    iput-object v4, p4, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->userIconInfo:Lcom/android/launcher3/util/UserIconInfo;

    iput-object v1, p4, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->extractedColor:Ljava/lang/Integer;

    invoke-virtual {p3, v3, p4}, Lcom/android/launcher3/icons/BaseIconFactory;->createBadgedIconBitmap(Landroid/graphics/drawable/Drawable;Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p4

    invoke-direct {p1, p4}, Lcom/android/wm/shell/bubbles/model/BubbleIcon$AppIcon;-><init>(Lcom/android/launcher3/icons/BitmapInfo;)V

    goto/16 :goto_8

    :cond_c
    new-instance p1, Lcom/android/wm/shell/bubbles/model/BubbleIcon$AppIcon;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p5, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;

    invoke-direct {p5}, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;-><init>()V

    iput v6, p5, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->generationMode:I

    iput-object v4, p5, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->userIconInfo:Lcom/android/launcher3/util/UserIconInfo;

    iput-object v1, p5, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->extractedColor:Ljava/lang/Integer;

    invoke-virtual {p3, p4, p5}, Lcom/android/launcher3/icons/BaseIconFactory;->createBadgedIconBitmap(Landroid/graphics/drawable/Drawable;Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p4

    invoke-direct {p1, p4}, Lcom/android/wm/shell/bubbles/model/BubbleIcon$AppIcon;-><init>(Lcom/android/launcher3/icons/BitmapInfo;)V

    goto :goto_8

    :cond_d
    :try_start_1
    iget-object p5, p0, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask$BubbleViewInfo;->shortcutInfo:Landroid/content/pm/ShortcutInfo;

    iget-object v8, p2, Lcom/android/wm/shell/bubbles/Bubble;->mIcon:Landroid/graphics/drawable/Icon;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p5, :cond_e

    const-class v5, Landroid/content/pm/LauncherApps;

    invoke-virtual {p1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/LauncherApps;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->densityDpi:I

    invoke-virtual {v5, p5, p1}, Landroid/content/pm/LauncherApps;->getShortcutIconDrawable(Landroid/content/pm/ShortcutInfo;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_6

    :cond_e
    if-eqz v8, :cond_11

    invoke-virtual {v8}, Landroid/graphics/drawable/Icon;->getType()I

    move-result p5

    if-eq p5, v5, :cond_f

    invoke-virtual {v8}, Landroid/graphics/drawable/Icon;->getType()I

    move-result p5

    const/4 v5, 0x6

    if-ne p5, v5, :cond_10

    :cond_f
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v8}, Landroid/graphics/drawable/Icon;->getUri()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {p1, p5, v5, v7}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    :cond_10
    invoke-virtual {v8, p1}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p5, "Exception creating icon for the bubble: "

    invoke-direct {p1, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p5, p2, Lcom/android/wm/shell/bubbles/Bubble;->mKey:Ljava/lang/String;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p5, "Bubbles"

    invoke-static {p5, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11
    :goto_6
    if-nez v2, :cond_12

    goto :goto_7

    :cond_12
    move-object p4, v2

    :goto_7
    new-instance p1, Lcom/android/wm/shell/bubbles/model/BubbleIcon$Custom;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p5, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;

    invoke-direct {p5}, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;-><init>()V

    iput v6, p5, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->generationMode:I

    iput-object v1, p5, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->extractedColor:Ljava/lang/Integer;

    invoke-virtual {p3, p4, p5}, Lcom/android/launcher3/icons/BaseIconFactory;->createBadgedIconBitmap(Landroid/graphics/drawable/Drawable;Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p4

    iget-object p4, p4, Lcom/android/launcher3/icons/BitmapInfo;->icon:Landroid/graphics/Bitmap;

    invoke-direct {p1, p4}, Lcom/android/wm/shell/bubbles/model/BubbleIcon$Custom;-><init>(Landroid/graphics/Bitmap;)V

    :goto_8
    iput-object p1, p0, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask$BubbleViewInfo;->bubbleIcon:Lcom/android/wm/shell/bubbles/model/BubbleIcon;

    iget-boolean p1, p2, Lcom/android/wm/shell/bubbles/Bubble;->mIsImportantConversation:Z

    invoke-virtual {p3, v3, v4, p1}, Lcom/android/launcher3/icons/BubbleIconFactory;->getBadgeBitmap(Landroid/graphics/drawable/Drawable;Lcom/android/launcher3/util/UserIconInfo;Z)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask$BubbleViewInfo;->badgeBitmap:Lcom/android/launcher3/icons/BitmapInfo;

    iget-boolean p2, p2, Lcom/android/wm/shell/bubbles/Bubble;->mIsImportantConversation:Z

    if-eqz p2, :cond_13

    invoke-virtual {p3, v3, v4, v0}, Lcom/android/launcher3/icons/BubbleIconFactory;->getBadgeBitmap(Landroid/graphics/drawable/Drawable;Lcom/android/launcher3/util/UserIconInfo;Z)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p2

    goto :goto_9

    :cond_13
    move-object p2, p1

    :goto_9
    iput-object p2, p0, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask$BubbleViewInfo;->rawBadgeBitmap:Lcom/android/launcher3/icons/BitmapInfo;

    iget p1, p1, Lcom/android/launcher3/icons/BitmapInfo;->color:I

    const/4 p2, -0x1

    const p3, 0x3f0a3d71    # 0.54f

    invoke-static {p1, p2, p3}, Lcom/android/internal/graphics/ColorUtils;->blendARGB(IIF)I

    move-result p1

    iput p1, p0, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask$BubbleViewInfo;->dotColor:I

    move v0, v7

    :goto_a
    return v0
.end method


# virtual methods
.method public final loadViewInfo()Lcom/android/wm/shell/bubbles/BubbleViewInfoTask$BubbleViewInfo;
    .locals 10

    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask;->verifyState()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    iget-object v0, v0, Lcom/android/wm/shell/bubbles/Bubble;->mKey:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "BubbleViewInfoTask.loadViewInfo() key=%s"

    invoke-static {v1, v2, v0}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d$default(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask;->mLayerView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask;->mContext:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask;->mTaskViewFactory:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/bubbles/BubbleTaskViewFactory;

    iget-object v2, p0, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask;->mLayerView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView;

    iget-object v5, p0, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask;->mIconFactory:Lcom/android/launcher3/icons/BubbleIconFactory;

    iget-object v4, p0, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    iget-object v6, p0, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask;->mAppInfoProvider:Lcom/android/wm/shell/bubbles/appinfo/PackageManagerBubbleAppInfoProvider;

    iget-boolean v7, p0, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask;->mSkipInflation:Z

    move v8, v7

    iget-object v7, p0, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask;->mUserResolver:Lcom/android/wm/shell/bubbles/user/data/BubbleUserResolver;

    move-object p0, v2

    new-instance v2, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask$BubbleViewInfo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-nez v8, :cond_1

    invoke-virtual {v4}, Lcom/android/wm/shell/bubbles/Bubble;->isInflated()Z

    move-result v8

    if-nez v8, :cond_1

    iget-object v8, v4, Lcom/android/wm/shell/bubbles/Bubble;->mKey:Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "BubbleViewInfo.populateForBubbleBar() inflating view for key=%s"

    invoke-static {v1, v9, v8}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d$default(ILjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lcom/android/wm/shell/bubbles/Bubble;->getOrCreateBubbleTaskView(Lcom/android/wm/shell/bubbles/BubbleTaskViewFactory;)Lcom/android/wm/shell/bubbles/BubbleTaskView;

    move-result-object v0

    iput-object v0, v2, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask$BubbleViewInfo;->taskView:Lcom/android/wm/shell/bubbles/BubbleTaskView;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e006b

    const/4 v8, 0x0

    invoke-virtual {v0, v1, p0, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/bubbles/bar/BubbleBarExpandedView;

    iput-object p0, v2, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask$BubbleViewInfo;->bubbleBarExpandedView:Lcom/android/wm/shell/bubbles/bar/BubbleBarExpandedView;

    :cond_1
    invoke-static/range {v2 .. v7}, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask;->-$$Nest$smpopulateCommonInfo(Lcom/android/wm/shell/bubbles/BubbleViewInfoTask$BubbleViewInfo;Landroid/content/Context;Lcom/android/wm/shell/bubbles/Bubble;Lcom/android/launcher3/icons/BubbleIconFactory;Lcom/android/wm/shell/bubbles/appinfo/BubbleAppInfoProvider;Lcom/android/wm/shell/bubbles/user/data/BubbleUserResolver;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p0, v4, Lcom/android/wm/shell/bubbles/Bubble;->mFlyoutMessage:Lcom/android/wm/shell/bubbles/Bubble$FlyoutMessage;

    iput-object p0, v2, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask$BubbleViewInfo;->flyoutMessage:Lcom/android/wm/shell/bubbles/Bubble$FlyoutMessage;

    return-object v2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask;->mTaskViewFactory:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/android/wm/shell/bubbles/BubbleTaskViewFactory;

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask;->mPositioner:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/android/wm/shell/bubbles/BubblePositioner;

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask;->mStackView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/android/wm/shell/bubbles/BubbleStackView;

    iget-object v5, p0, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask;->mIconFactory:Lcom/android/launcher3/icons/BubbleIconFactory;

    iget-object v6, p0, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    iget-object v7, p0, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask;->mAppInfoProvider:Lcom/android/wm/shell/bubbles/appinfo/PackageManagerBubbleAppInfoProvider;

    iget-boolean v8, p0, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask;->mSkipInflation:Z

    iget-object v9, p0, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask;->mUserResolver:Lcom/android/wm/shell/bubbles/user/data/BubbleUserResolver;

    invoke-static/range {v1 .. v9}, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask$BubbleViewInfo;->populate(Landroid/content/Context;Lcom/android/wm/shell/bubbles/BubbleTaskViewFactory;Lcom/android/wm/shell/bubbles/BubblePositioner;Lcom/android/wm/shell/bubbles/BubbleStackView;Lcom/android/launcher3/icons/BubbleIconFactory;Lcom/android/wm/shell/bubbles/Bubble;Lcom/android/wm/shell/bubbles/appinfo/BubbleAppInfoProvider;ZLcom/android/wm/shell/bubbles/user/data/BubbleUserResolver;)Lcom/android/wm/shell/bubbles/BubbleViewInfoTask$BubbleViewInfo;

    move-result-object p0

    return-object p0
.end method

.method public final updateViewInfo(Lcom/android/wm/shell/bubbles/BubbleViewInfoTask$BubbleViewInfo;)V
    .locals 11

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask;->verifyState()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v1, v0, Lcom/android/wm/shell/bubbles/Bubble;->mKey:Ljava/lang/String;

    iget-object v2, v0, Lcom/android/wm/shell/bubbles/Bubble;->mKey:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x4

    const-string v4, "BubbleViewInfoTask.updateViewInfo() key=%s"

    invoke-static {v3, v4, v1}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d$default(ILjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/android/wm/shell/bubbles/Bubble;->isInflated()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p1, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask$BubbleViewInfo;->expandedView:Lcom/android/wm/shell/bubbles/BubbleExpandedView;

    if-eqz v1, :cond_1

    const-string v1, "BubbleViewInfoTask.updateViewInfo() initializing floating expanded view key=%s"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v1, v4}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d$default(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p1, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask$BubbleViewInfo;->expandedView:Lcom/android/wm/shell/bubbles/BubbleExpandedView;

    iget-object v1, p0, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask;->mExpandedViewManager:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/android/wm/shell/bubbles/BubbleExpandedViewManager;

    iget-object v1, p0, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask;->mStackView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/android/wm/shell/bubbles/BubbleStackView;

    iget-object v1, p0, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask;->mPositioner:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/android/wm/shell/bubbles/BubblePositioner;

    const/4 v9, 0x0

    iget-object v10, p1, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask$BubbleViewInfo;->taskView:Lcom/android/wm/shell/bubbles/BubbleTaskView;

    invoke-virtual/range {v5 .. v10}, Lcom/android/wm/shell/bubbles/BubbleExpandedView;->initialize(Lcom/android/wm/shell/bubbles/BubbleExpandedViewManager;Lcom/android/wm/shell/bubbles/BubbleStackView;Lcom/android/wm/shell/bubbles/BubblePositioner;ZLcom/android/wm/shell/bubbles/BubbleTaskView;)V

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask$BubbleViewInfo;->bubbleBarExpandedView:Lcom/android/wm/shell/bubbles/bar/BubbleBarExpandedView;

    if-eqz v1, :cond_2

    const-string v1, "BubbleViewInfoTask.updateViewInfo() initializing bubble bar expanded view key=%s"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v1, v4}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d$default(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p1, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask$BubbleViewInfo;->bubbleBarExpandedView:Lcom/android/wm/shell/bubbles/bar/BubbleBarExpandedView;

    iget-object v1, p0, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask;->mExpandedViewManager:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/android/wm/shell/bubbles/BubbleExpandedViewManager;

    iget-object v1, p0, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask;->mPositioner:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/android/wm/shell/bubbles/BubblePositioner;

    iget-object v9, p0, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    iget-object v10, p1, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask$BubbleViewInfo;->taskView:Lcom/android/wm/shell/bubbles/BubbleTaskView;

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v10}, Lcom/android/wm/shell/bubbles/bar/BubbleBarExpandedView;->initialize(Lcom/android/wm/shell/bubbles/BubbleExpandedViewManager;Lcom/android/wm/shell/bubbles/BubblePositioner;ZLcom/android/wm/shell/bubbles/Bubble;Lcom/android/wm/shell/bubbles/BubbleTaskView;)V

    :cond_2
    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/android/wm/shell/bubbles/Bubble;->mIsCleanupDeferred:Z

    invoke-virtual {v0}, Lcom/android/wm/shell/bubbles/Bubble;->isInflated()Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, p1, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask$BubbleViewInfo;->imageView:Lcom/android/wm/shell/bubbles/BadgedImageView;

    iput-object v4, v0, Lcom/android/wm/shell/bubbles/Bubble;->mIconView:Lcom/android/wm/shell/bubbles/BadgedImageView;

    iget-object v4, p1, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask$BubbleViewInfo;->expandedView:Lcom/android/wm/shell/bubbles/BubbleExpandedView;

    iput-object v4, v0, Lcom/android/wm/shell/bubbles/Bubble;->mExpandedView:Lcom/android/wm/shell/bubbles/BubbleExpandedView;

    iget-object v5, p1, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask$BubbleViewInfo;->bubbleBarExpandedView:Lcom/android/wm/shell/bubbles/bar/BubbleBarExpandedView;

    iput-object v5, v0, Lcom/android/wm/shell/bubbles/Bubble;->mBubbleBarExpandedView:Lcom/android/wm/shell/bubbles/bar/BubbleBarExpandedView;

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v5

    :goto_1
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "Bubble.setViewInfo() key=%s setting expanded view info to %s"

    invoke-static {v3, v5, v4}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d$default(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    iget-object v4, p1, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask$BubbleViewInfo;->shortcutInfo:Landroid/content/pm/ShortcutInfo;

    iput-object v4, v0, Lcom/android/wm/shell/bubbles/Bubble;->mShortcutInfo:Landroid/content/pm/ShortcutInfo;

    iget-object v4, p1, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask$BubbleViewInfo;->appName:Ljava/lang/String;

    iput-object v4, v0, Lcom/android/wm/shell/bubbles/Bubble;->mAppName:Ljava/lang/String;

    iget-object v5, v0, Lcom/android/wm/shell/bubbles/Bubble;->mTitle:Ljava/lang/String;

    if-nez v5, :cond_5

    iput-object v4, v0, Lcom/android/wm/shell/bubbles/Bubble;->mTitle:Ljava/lang/String;

    :cond_5
    iget-object v4, p1, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask$BubbleViewInfo;->flyoutMessage:Lcom/android/wm/shell/bubbles/Bubble$FlyoutMessage;

    iput-object v4, v0, Lcom/android/wm/shell/bubbles/Bubble;->mFlyoutMessage:Lcom/android/wm/shell/bubbles/Bubble$FlyoutMessage;

    iget-object v4, p1, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask$BubbleViewInfo;->badgeBitmap:Lcom/android/launcher3/icons/BitmapInfo;

    iput-object v4, v0, Lcom/android/wm/shell/bubbles/Bubble;->mBadgeBitmap:Lcom/android/launcher3/icons/BitmapInfo;

    iget-object v4, p1, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask$BubbleViewInfo;->rawBadgeBitmap:Lcom/android/launcher3/icons/BitmapInfo;

    iput-object v4, v0, Lcom/android/wm/shell/bubbles/Bubble;->mRawBadgeBitmap:Lcom/android/launcher3/icons/BitmapInfo;

    iget-object v4, p1, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask$BubbleViewInfo;->bubbleIcon:Lcom/android/wm/shell/bubbles/model/BubbleIcon;

    iput-object v4, v0, Lcom/android/wm/shell/bubbles/Bubble;->mBubbleIcon:Lcom/android/wm/shell/bubbles/model/BubbleIcon;

    iget v4, p1, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask$BubbleViewInfo;->dotColor:I

    iput v4, v0, Lcom/android/wm/shell/bubbles/Bubble;->mDotColor:I

    iget-object p1, p1, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask$BubbleViewInfo;->userType:Lcom/android/users/UserType;

    iput-object p1, v0, Lcom/android/wm/shell/bubbles/Bubble;->mUserType:Lcom/android/users/UserType;

    iget-object p1, v0, Lcom/android/wm/shell/bubbles/Bubble;->mExpandedView:Lcom/android/wm/shell/bubbles/BubbleExpandedView;

    if-eqz p1, :cond_c

    iget-object v4, p1, Lcom/android/wm/shell/bubbles/BubbleExpandedView;->mStackView:Lcom/android/wm/shell/bubbles/BubbleStackView;

    const-string v5, "Bubbles"

    if-nez v4, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Stack is null for bubble: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_4

    :cond_6
    iget-object v4, p1, Lcom/android/wm/shell/bubbles/BubbleExpandedView;->mTaskViewListener:Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;

    invoke-virtual {v4, v0}, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->setBubble(Lcom/android/wm/shell/bubbles/Bubble;)Z

    move-result v4

    iget-object v6, p1, Lcom/android/wm/shell/bubbles/BubbleExpandedView;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    if-eqz v6, :cond_7

    iget-object v6, v6, Lcom/android/wm/shell/bubbles/Bubble;->mKey:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/4 v6, 0x1

    goto :goto_2

    :cond_7
    move v6, v1

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    filled-new-array {v2, v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "BubbleExpandedView.update() update bubble=%s; isNew=%b; isUpdate=%b"

    invoke-static {v3, v8, v7}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d$default(ILjava/lang/String;[Ljava/lang/Object;)V

    if-nez v4, :cond_9

    if-eqz v6, :cond_8

    goto :goto_3

    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Trying to update entry with different key, new bubble: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " old bubble: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_9
    :goto_3
    iput-object v0, p1, Lcom/android/wm/shell/bubbles/BubbleExpandedView;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    iget-object v2, p1, Lcom/android/wm/shell/bubbles/BubbleExpandedView;->mManageButton:Lcom/android/wm/shell/common/AlphaOptimizedButton;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v5, v0, Lcom/android/wm/shell/bubbles/Bubble;->mAppName:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f14032e

    invoke-virtual {v3, v6, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, p1, Lcom/android/wm/shell/bubbles/BubbleExpandedView;->mManageButton:Lcom/android/wm/shell/common/AlphaOptimizedButton;

    new-instance v3, Lcom/android/wm/shell/bubbles/BubbleExpandedView$7;

    invoke-direct {v3, p1}, Lcom/android/wm/shell/bubbles/BubbleExpandedView$7;-><init>(Lcom/android/wm/shell/bubbles/BubbleExpandedView;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    if-eqz v4, :cond_b

    iget-object v2, p1, Lcom/android/wm/shell/bubbles/BubbleExpandedView;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    iget-object v3, v2, Lcom/android/wm/shell/bubbles/Bubble;->mPendingIntent:Landroid/app/PendingIntent;

    if-nez v3, :cond_a

    invoke-virtual {v2}, Lcom/android/wm/shell/bubbles/Bubble;->hasMetadataShortcutId()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_a
    iget-object v2, p1, Lcom/android/wm/shell/bubbles/BubbleExpandedView;->mTaskView:Lcom/android/wm/shell/taskview/TaskView;

    if-eqz v2, :cond_b

    invoke-virtual {p1, v1}, Lcom/android/wm/shell/bubbles/BubbleExpandedView;->setContentVisibility(Z)V

    :cond_b
    invoke-virtual {p1}, Lcom/android/wm/shell/bubbles/BubbleExpandedView;->applyThemeAttrs()V

    :cond_c
    :goto_4
    iget-object p1, v0, Lcom/android/wm/shell/bubbles/Bubble;->mBubbleBarExpandedView:Lcom/android/wm/shell/bubbles/bar/BubbleBarExpandedView;

    if-eqz p1, :cond_d

    iput-object v0, p1, Lcom/android/wm/shell/bubbles/bar/BubbleBarExpandedView;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    iget-object v1, p1, Lcom/android/wm/shell/bubbles/bar/BubbleBarExpandedView;->mBubbleTaskViewListener:Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;

    invoke-virtual {v1, v0}, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->setBubble(Lcom/android/wm/shell/bubbles/Bubble;)Z

    iget-object p1, p1, Lcom/android/wm/shell/bubbles/bar/BubbleBarExpandedView;->mMenuViewController:Lcom/android/wm/shell/bubbles/bar/BubbleBarMenuViewController;

    iput-object v0, p1, Lcom/android/wm/shell/bubbles/bar/BubbleBarMenuViewController;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    :cond_d
    iget-object p1, v0, Lcom/android/wm/shell/bubbles/Bubble;->mIconView:Lcom/android/wm/shell/bubbles/BadgedImageView;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v0}, Lcom/android/wm/shell/bubbles/BadgedImageView;->setRenderedBubble(Lcom/android/wm/shell/bubbles/BubbleViewProvider;)V

    :cond_e
    iget-object p0, p0, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask;->mCallback:Lcom/android/wm/shell/bubbles/BubbleViewInfoTask$Callback;

    if-eqz p0, :cond_f

    invoke-interface {p0, v0}, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask$Callback;->onBubbleViewsReady(Lcom/android/wm/shell/bubbles/Bubble;)V

    :cond_f
    invoke-virtual {v0}, Lcom/android/wm/shell/bubbles/Bubble;->isConvertingToBar()Z

    move-result p0

    if-nez p0, :cond_10

    invoke-virtual {v0}, Lcom/android/wm/shell/bubbles/Bubble;->isConvertingToFloating()Z

    move-result p0

    if-eqz p0, :cond_11

    :cond_10
    iget-object p0, v0, Lcom/android/wm/shell/bubbles/Bubble;->mCurrentTransition:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BubbleTransition;

    invoke-interface {p0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BubbleTransition;->continueExpand()V

    :cond_11
    :goto_5
    return-void
.end method

.method public final verifyState()Z
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask;->mExpandedViewManager:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/bubbles/BubbleExpandedViewManager;

    check-cast v0, Lcom/android/wm/shell/bubbles/BubbleExpandedViewManager$Companion$fromBubbleController$1;

    iget-object v0, v0, Lcom/android/wm/shell/bubbles/BubbleExpandedViewManager$Companion$fromBubbleController$1;->$controller:Lcom/android/wm/shell/bubbles/BubbleController;

    invoke-virtual {v0}, Lcom/android/wm/shell/bubbles/BubbleController;->isShowingAsBubbleBar()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask;->mLayerView:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/wm/shell/bubbles/BubbleViewInfoTask;->mStackView:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
