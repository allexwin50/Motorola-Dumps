.class public Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;
.super Ljava/lang/Object;
.source "AllAppsOverlayPlugin.java"

# interfaces
.implements Lcom/android/systemui/plugins/shared/LauncherOverlayManager;
.implements Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlay;
.implements Lcom/motorola/launcher3/allapps/overlay/ApiCallback;
.implements Lcom/android/systemui/plugins/shared/ReattachOverlayCallback;


# static fields
.field private static final INSTANCE_LOCK:Ljava/lang/Object;

.field private static sInstance:Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mAllAppsApi:Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

.field private mLauncherOverlayCallbacks:Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;

.field private mLazyLoad:Z

.field private mOverlaySearchBarHeight:I

.field private mRememberLastTab:Z

.field private mSearchBarAttached:Z

.field private mSearchUiAttached:Z

.field private mServiceExtras:Landroid/os/Bundle;

.field private mSideScreenAttached:Z

.field private mSideScreenAttachedTime:J

.field private final mTabBadgeItems:Ljava/util/Map;

.field private final mTabGlowItems:Ljava/util/Map;

.field private final mTabMenuItems:Ljava/util/Map;

.field private final mTabTooltipItems:Ljava/util/Map;

.field private final mTabs:Ljava/util/List;

.field protected mVelocity:F


# direct methods
.method public static synthetic $r8$lambda$CpACE-jdFo3O2XeGX82Bc9CgF5A(FLcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;)V
    .locals 0

    .line 723
    invoke-interface {p1, p0}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;->onOverlayScrollChanged(F)V

    return-void
.end method

.method public static synthetic $r8$lambda$EBVq88rdwhfeSHYa9RVNOrzUba8(FLcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;)V
    .locals 0

    .line 600
    invoke-interface {p1, p0}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;->onOverlayScrollChanged(F)V

    return-void
.end method

.method public static synthetic $r8$lambda$EvvldkgZdZc8cD_4h-lTa1Nmqas(Landroid/os/Bundle;Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;)V
    .locals 0

    .line 572
    invoke-interface {p1, p0}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;->onSearchBarDetached(Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KyKX877Im8LtLAVUnGEY3blFCpU(Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;)V
    .locals 1

    const/4 v0, 0x1

    .line 661
    invoke-interface {p0, v0}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;->onSideScreenTabsUpdated(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$SdvOOh0njO7j7yy1OeQU99uBOas(Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->lambda$onSideScreenChanged$2(Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;)V

    return-void
.end method

.method public static synthetic $r8$lambda$X_9nfzMDilSbgQjGCV4QPNohT6w(Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;Ljava/util/ArrayList;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->lambda$updateTabs$8(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_MP1gCDY8JQDXAzaxxSlZjhF3-A(Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->onSearchUiChanged()V

    return-void
.end method

.method public static synthetic $r8$lambda$pzx_CtWByI7VyL_x4me8wtEKR58(Landroid/os/Bundle;Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;)V
    .locals 0

    .line 569
    invoke-interface {p1, p0}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;->onSearchBarAttached(Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic $r8$lambda$w8HrKW6bmKqFk-2R-b0yzz9Pq-Q(Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;Lcom/android/launcher3/Launcher;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->lambda$onSideScreenAttached$1(Lcom/android/launcher3/Launcher;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$zzXyqOZRHvyq-HMjSmJN0Unf5js(Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;Lcom/android/launcher3/Launcher;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->lambda$onAllAppsShowed$0(Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;Lcom/android/launcher3/Launcher;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmActivity(Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;)Landroid/app/Activity;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 111
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->INSTANCE_LOCK:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 167
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 125
    iput-boolean v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mSideScreenAttached:Z

    .line 126
    iput-boolean v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mSearchBarAttached:Z

    .line 127
    iput-boolean v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mSearchUiAttached:Z

    const/4 v1, 0x0

    .line 129
    iput v1, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mVelocity:F

    .line 131
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mTabs:Ljava/util/List;

    .line 132
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mTabMenuItems:Ljava/util/Map;

    .line 133
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mTabTooltipItems:Ljava/util/Map;

    .line 134
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mTabBadgeItems:Ljava/util/Map;

    .line 135
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mTabGlowItems:Ljava/util/Map;

    .line 136
    iput-boolean v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mRememberLastTab:Z

    .line 137
    iput v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mOverlaySearchBarHeight:I

    .line 139
    invoke-static {}, Lcom/android/launcher3/Utilities;->isLazyAllAppsSideScreen()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mLazyLoad:Z

    const-wide/16 v0, -0x1

    .line 141
    iput-wide v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mSideScreenAttachedTime:J

    .line 168
    iput-object p1, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method private clearTabs()V
    .locals 1

    .line 804
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mTabs:Ljava/util/List;

    monitor-enter v0

    .line 805
    :try_start_0
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mTabs:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 806
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static getInstance(Landroid/app/Activity;)Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;
    .locals 2

    .line 144
    sget-object v0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->sInstance:Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;

    if-nez v0, :cond_1

    .line 145
    sget-object v1, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->INSTANCE_LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 146
    :try_start_0
    sget-object v0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->sInstance:Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;

    if-nez v0, :cond_0

    .line 147
    new-instance v0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;

    invoke-direct {v0, p0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;-><init>(Landroid/app/Activity;)V

    sput-object v0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->sInstance:Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 149
    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 151
    :cond_1
    invoke-virtual {v0, p0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->update(Landroid/app/Activity;)V

    .line 153
    :goto_2
    sget-object p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->sInstance:Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;

    return-object p0
.end method

.method private getSettingsIntent()Landroid/content/Intent;
    .locals 2

    .line 306
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.APPLICATION_PREFERENCES"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 307
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const p0, 0x10008000

    .line 308
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    return-object v0
.end method

.method private goToNormalStateIfNeed(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 489
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mActivity:Landroid/app/Activity;

    instance-of p1, p0, Lcom/android/launcher3/Launcher;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/android/launcher3/Launcher;

    .line 490
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->goToNormalState()V

    :cond_0
    return-void
.end method

.method private declared-synchronized initAllAppsApi()V
    .locals 9

    const-string v1, "initAllAppsApi error: "

    monitor-enter p0

    .line 272
    :try_start_0
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mAllAppsApi:Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 275
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 276
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mActivity:Landroid/app/Activity;

    .line 277
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    .line 278
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    const/4 v8, 0x1

    xor-int/lit8 v5, v0, 0x1

    invoke-direct {p0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->getSettingsIntent()Landroid/content/Intent;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v7, 0x1

    move-object v4, p0

    .line 276
    :try_start_2
    invoke-static/range {v2 .. v7}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->newInstance(Landroid/content/Context;Landroid/view/WindowManager$LayoutParams;Lcom/motorola/launcher3/allapps/overlay/ApiCallback;ZLandroid/content/Intent;I)Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    move-result-object p0

    iput-object p0, v4, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mAllAppsApi:Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 284
    :try_start_3
    invoke-virtual {p0, v8}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->setTabOffset(I)V

    .line 286
    iget-object p0, v4, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p0

    and-int/lit16 v0, p0, 0x2000

    const/4 v1, 0x0

    const/16 v2, 0x2000

    if-ne v0, v2, :cond_1

    move v0, v8

    goto :goto_0

    :cond_1
    move v0, v1

    .line 287
    :goto_0
    invoke-virtual {v4, v0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->setLightStatusBar(Z)V

    const/16 v0, 0x10

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_2

    goto :goto_1

    :cond_2
    move v8, v1

    .line 289
    :goto_1
    invoke-virtual {v4, v8}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->setLightNavigationBar(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 291
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :goto_2
    move-object p0, v0

    goto :goto_5

    :catch_0
    move-exception v0

    :goto_3
    move-object p0, v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v4, p0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v4, p0

    goto :goto_3

    .line 281
    :goto_4
    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 282
    monitor-exit v4

    return-void

    :goto_5
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0
.end method

.method private synthetic lambda$onAllAppsShowed$0(Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;Lcom/android/launcher3/Launcher;)V
    .locals 3

    .line 346
    invoke-virtual {p1}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getOverlayTabs()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 347
    iget-object v1, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mAllAppsApi:Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    invoke-virtual {v1}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->getDataBundle()Landroid/os/Bundle;

    move-result-object v1

    .line 348
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    .line 349
    const-string v0, "topOffset"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 350
    const-string v0, "bottomOffset"

    invoke-virtual {p1}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getSearchBarBottomPadding()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 351
    invoke-virtual {p2}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p2

    invoke-static {p2}, Lcom/android/launcher3/Utilities;->isPhoneWithLandscape(Lcom/android/launcher3/DeviceProfile;)Z

    move-result p2

    const-string v0, "pagePaddingHorizontal"

    if-eqz p2, :cond_0

    .line 353
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 354
    iget p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 355
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 354
    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    .line 357
    :cond_0
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getPaddingLeft()I

    move-result p1

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 360
    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mAllAppsApi:Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    invoke-virtual {p0}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->updateView()V

    return-void
.end method

.method private synthetic lambda$onSideScreenAttached$1(Lcom/android/launcher3/Launcher;I)V
    .locals 0

    .line 428
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mAllAppsApi:Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    .line 429
    invoke-virtual {p0, p2}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->getAllAppsTabIndex(I)I

    move-result p0

    .line 428
    invoke-virtual {p1, p0}, Lcom/android/launcher3/Launcher;->selectAllAppsSideScreen(I)V

    return-void
.end method

.method private synthetic lambda$onSideScreenChanged$2(Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;)V
    .locals 0

    .line 548
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mServiceExtras:Landroid/os/Bundle;

    invoke-interface {p1, p0}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;->onSideScreenAttached(Landroid/os/Bundle;)V

    return-void
.end method

.method private synthetic lambda$updateTabs$8(Ljava/util/ArrayList;)V
    .locals 1

    .line 796
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mTabs:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 797
    const-string/jumbo p1, "updateTabs: "

    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mTabs:Ljava/util/List;

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void
.end method

.method private onSearchUiChanged()V
    .locals 3

    .line 501
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mActivity:Landroid/app/Activity;

    instance-of v1, v0, Lcom/android/launcher3/Launcher;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/android/launcher3/Launcher;

    .line 507
    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getState()Lcom/android/launcher3/LauncherState;

    move-result-object v1

    iget-object v2, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mAllAppsApi:Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 508
    iget-object v1, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mAllAppsApi:Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    if-nez v1, :cond_0

    goto :goto_3

    .line 512
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->isInNormalState()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->isInOverviewState()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    .line 513
    :cond_1
    :goto_0
    const-string v1, "Hide SearchUi"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 514
    iget-object v1, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mAllAppsApi:Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    invoke-virtual {v1}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->hideSearchUi()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 517
    :goto_1
    const-string v2, "Error on hiding SearchUi"

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logw([Ljava/lang/Object;)V

    .line 520
    :cond_2
    :goto_2
    :try_start_1
    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->isInAllAppsState()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 521
    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getTranslationY()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_3

    .line 522
    const-string v0, "Set translationY progress 1 for SearchUi"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 523
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mAllAppsApi:Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->onAllAppsTransition(FI)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    .line 526
    :catch_1
    const-string p0, "Error on setting translationY progress 1 for SearchUi"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logw([Ljava/lang/Object;)V

    :cond_3
    :goto_3
    return-void
.end method

.method private onSearchUiChangedPost()V
    .locals 2

    .line 495
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mActivity:Landroid/app/Activity;

    instance-of v1, v0, Lcom/android/launcher3/Launcher;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/launcher3/Launcher;

    .line 496
    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private processTabExtra(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)V
    .locals 7

    .line 671
    const-string v0, ""

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 672
    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 673
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 674
    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 675
    array-length v2, v1

    if-lez v2, :cond_4

    const/4 v2, 0x0

    .line 677
    :try_start_0
    iget-object v3, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mAllAppsApi:Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    aget-object v4, v1, v2

    .line 678
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 677
    invoke-virtual {v3, v4}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->getAllAppsTabIndex(I)I

    move-result v3

    .line 679
    array-length v4, v1

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-le v4, v5, :cond_0

    aget-object v4, v1, v5

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    move-object v4, v6

    :goto_0
    if-eqz p4, :cond_3

    .line 682
    const-string p3, "tab_badge_res"

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 683
    invoke-virtual {p0, p1, v4, v6}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->getTabBadge(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_1

    .line 684
    :cond_1
    const-string p3, "tab_badge_fd"

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 685
    invoke-virtual {p0, p1, v6, v4}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->getTabBadge(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    .line 687
    :cond_2
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p4, p0, v6}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    if-eqz p3, :cond_5

    .line 689
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p3, p0, v4}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 694
    :goto_2
    const-string p1, "processTabExtra error: "

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logw([Ljava/lang/Object;)V

    goto :goto_3

    .line 692
    :catch_1
    const-string p0, "Invalid tabIndex: "

    aget-object p1, v1, v2

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logw([Ljava/lang/Object;)V

    goto :goto_3

    .line 697
    :cond_4
    const-string p0, "Invalid Tab extra: "

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logw([Ljava/lang/Object;)V

    :cond_5
    :goto_3
    return-void
.end method

.method private updateTabs()V
    .locals 3

    .line 791
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mTabs:Ljava/util/List;

    monitor-enter v0

    .line 792
    :try_start_0
    iget-object v1, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mTabs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 793
    iget-object v1, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mServiceExtras:Landroid/os/Bundle;

    const-string v2, "tabs"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 794
    iget-object v1, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mServiceExtras:Landroid/os/Bundle;

    const-string v2, "tabs"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager$$ExternalSyntheticLambda12;

    invoke-direct {v2, p0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager$$ExternalSyntheticLambda12;-><init>(Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;)V

    .line 795
    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 800
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public dump(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 0

    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 0

    .line 1001
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method public getAllAppsApi()Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;
    .locals 0

    .line 770
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mAllAppsApi:Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    return-object p0
.end method

.method public getLauncherOverlayCallbacks()Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;
    .locals 3

    .line 733
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mActivity:Landroid/app/Activity;

    instance-of v1, v0, Lcom/android/launcher3/Launcher;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/launcher3/Launcher;

    .line 734
    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getViewPager()Lcom/android/launcher3/allapps/AllAppsPagedView;

    move-result-object v1

    iget-object v2, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mLauncherOverlayCallbacks:Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;

    if-eq v1, v2, :cond_0

    .line 735
    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getViewPager()Lcom/android/launcher3/allapps/AllAppsPagedView;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mLauncherOverlayCallbacks:Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;

    .line 737
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mLauncherOverlayCallbacks:Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;

    return-object p0
.end method

.method public getOverlayContext()Landroid/content/Context;
    .locals 0

    .line 994
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mAllAppsApi:Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    if-eqz p0, :cond_0

    .line 995
    invoke-virtual {p0}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->getOverlayContext()Landroid/content/Context;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getOverlaySearchBarHeight()I
    .locals 0

    .line 940
    iget p0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mOverlaySearchBarHeight:I

    return p0
.end method

.method public getTabBadge(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 5

    const/4 v0, 0x0

    .line 912
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "_dot"

    if-nez v1, :cond_1

    .line 913
    :try_start_1
    invoke-virtual {p0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->getOverlayContext()Landroid/content/Context;

    move-result-object p1

    .line 915
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v3, "drawable"

    .line 916
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 915
    invoke-virtual {v1, p2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 914
    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 917
    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 918
    invoke-virtual {p2, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 919
    new-instance p1, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager$TabDotDrawable;

    invoke-direct {p1, p0, v0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager$TabDotDrawable;-><init>(Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;Landroid/graphics/drawable/Drawable;)V

    return-object p1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-object v0

    .line 921
    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 922
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v3, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mActivity:Landroid/app/Activity;

    .line 923
    invoke-virtual {p1, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-static {v3, p1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getBitmap(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 924
    :try_start_2
    filled-new-array {p3, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 925
    invoke-virtual {p3, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 926
    new-instance p1, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager$TabDotDrawable;

    invoke-direct {p1, p0, v1}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager$TabDotDrawable;-><init>(Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;Landroid/graphics/drawable/Drawable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object p1

    :catch_1
    move-exception p0

    move-object v0, v1

    goto :goto_0

    :cond_2
    return-object v1

    :cond_3
    return-object v0

    .line 930
    :goto_0
    const-string p1, "getTabBadge error: "

    filled-new-array {p1, p2, p3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    return-object v0
.end method

.method public getTabBadgeItem(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 988
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mTabBadgeItems:Ljava/util/Map;

    monitor-enter v0

    .line 989
    :try_start_0
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mTabBadgeItems:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 990
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getTabMenuItem(I)Ljava/lang/String;
    .locals 2

    .line 828
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mTabMenuItems:Ljava/util/Map;

    monitor-enter v0

    .line 830
    :try_start_0
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mTabMenuItems:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 832
    const-string v1, "getTabMenuItem error: "

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 833
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    .line 835
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public getTabTooltip(I)Ljava/lang/String;
    .locals 4

    .line 883
    invoke-virtual {p0, p1}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->getTabTooltipItem(I)Ljava/lang/String;

    move-result-object p1

    .line 884
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 888
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->getOverlayContext()Landroid/content/Context;

    move-result-object p0

    .line 890
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v2, "string"

    .line 891
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 890
    invoke-virtual {v0, p1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 889
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 893
    const-string v0, "getTabTooltip error: "

    filled-new-array {v0, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    return-object v1
.end method

.method public getTabTooltipItem(I)Ljava/lang/String;
    .locals 1

    .line 855
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mTabTooltipItems:Ljava/util/Map;

    monitor-enter v0

    .line 856
    :try_start_0
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mTabTooltipItems:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 857
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getTabs()Ljava/util/List;
    .locals 2

    .line 785
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mTabs:Ljava/util/List;

    monitor-enter v0

    .line 786
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mTabs:Ljava/util/List;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    .line 787
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public hasTabBadgeItem(I)Z
    .locals 1

    .line 982
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mTabBadgeItems:Ljava/util/Map;

    monitor-enter v0

    .line 983
    :try_start_0
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mTabBadgeItems:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 984
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public hasTabGlowItem(I)Z
    .locals 1

    .line 877
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mTabGlowItems:Ljava/util/Map;

    monitor-enter v0

    .line 878
    :try_start_0
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mTabGlowItems:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 879
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public hasTabMenuItems()Z
    .locals 1

    .line 839
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mTabMenuItems:Ljava/util/Map;

    monitor-enter v0

    .line 840
    :try_start_0
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mTabMenuItems:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 841
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public hasTabTooltipItem(I)Z
    .locals 1

    .line 861
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mTabTooltipItems:Ljava/util/Map;

    monitor-enter v0

    .line 862
    :try_start_0
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mTabTooltipItems:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 863
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public hideOverlay(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public hideOverlay(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public hideSideScreen()V
    .locals 2

    const/4 v0, 0x0

    .line 749
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->hideSideScreen(ILjava/lang/Integer;)V

    return-void
.end method

.method public hideSideScreen(ILjava/lang/Integer;)V
    .locals 0

    .line 757
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mAllAppsApi:Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    if-eqz p0, :cond_0

    .line 759
    invoke-virtual {p0, p1, p2}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->hideSideScreen(ILjava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public isReconnectEnabled()Z
    .locals 2

    .line 396
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mActivity:Landroid/app/Activity;

    instance-of v0, p0, Lcom/android/launcher3/Launcher;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Lcom/android/launcher3/Launcher;

    .line 397
    invoke-static {p0}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->isAllAppsOverlaySideScreenEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 398
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->hasBeenResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->isInAllAppsState()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1

    .line 400
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->hasBeenResumed()Z

    move-result p0

    return p0

    :cond_2
    return v1
.end method

.method public isRememberLastTab()Z
    .locals 0

    .line 936
    iget-boolean p0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mRememberLastTab:Z

    return p0
.end method

.method public isSearchUiAttached()Z
    .locals 0

    .line 585
    iget-boolean p0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mSearchUiAttached:Z

    return p0
.end method

.method public isSideScreenAttached()Z
    .locals 0

    .line 577
    iget-boolean p0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mSideScreenAttached:Z

    return p0
.end method

.method public onActivityDestroyed()V
    .locals 1

    .line 320
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mAllAppsApi:Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    if-eqz v0, :cond_0

    .line 321
    invoke-virtual {v0}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->turnOff()V

    :cond_0
    const/4 v0, 0x0

    .line 323
    iput-object v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mAllAppsApi:Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    .line 324
    invoke-static {}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->clearAllAppsOverlayConfig()V

    return-void
.end method

.method public onActivityPaused()V
    .locals 2

    .line 216
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mAllAppsApi:Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    if-eqz v0, :cond_2

    .line 217
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mActivity:Landroid/app/Activity;

    instance-of v1, v0, Lcom/android/launcher3/Launcher;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/android/launcher3/Launcher;

    .line 218
    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->isInAllAppsState()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 219
    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getSelectedOverlayTab()I

    move-result v0

    if-lez v0, :cond_0

    .line 221
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mAllAppsApi:Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    invoke-virtual {v0}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->unbindService2()V

    goto :goto_0

    .line 223
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mAllAppsApi:Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    invoke-virtual {v0}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->unbindService2()V

    .line 227
    :cond_1
    :goto_0
    :try_start_0
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mAllAppsApi:Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    invoke-virtual {p0}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->onPause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 229
    const-string v0, "onActivityPaused error"

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logw([Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public onActivityResumed()V
    .locals 2

    .line 202
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mAllAppsApi:Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    if-eqz v0, :cond_1

    .line 203
    iget-boolean v1, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mLazyLoad:Z

    if-nez v1, :cond_0

    .line 204
    invoke-virtual {v0}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->bindService2()V

    .line 207
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mAllAppsApi:Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    iget-boolean p0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mLazyLoad:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, p0}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->onResume(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 209
    const-string v0, "onActivityResumed error"

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logw([Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onActivityStarted()V
    .locals 1

    .line 266
    iget-boolean v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mLazyLoad:Z

    if-nez v0, :cond_0

    .line 267
    invoke-direct {p0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->initAllAppsApi()V

    :cond_0
    return-void
.end method

.method public onActivityStopped()V
    .locals 0

    return-void
.end method

.method public onAllAppsHidden()V
    .locals 2

    .line 371
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mAllAppsApi:Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    if-eqz v0, :cond_1

    .line 372
    iget-boolean v1, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mLazyLoad:Z

    if-eqz v1, :cond_0

    .line 373
    invoke-virtual {v0}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->unbindService2()V

    .line 375
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mAllAppsApi:Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    invoke-virtual {p0}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->onAllAppsHidden()V

    :cond_1
    return-void
.end method

.method public onAllAppsShowed()V
    .locals 3

    .line 329
    const-string v0, "AllAppsOverlayPlugin"

    const-string v1, "onAllAppsShowed: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 330
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mAllAppsApi:Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    if-nez v0, :cond_0

    .line 331
    invoke-direct {p0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->initAllAppsApi()V

    .line 332
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mAllAppsApi:Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    if-nez v0, :cond_1

    goto :goto_0

    .line 335
    :cond_0
    invoke-virtual {v0}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->isBoundService()Z

    move-result v0

    if-nez v0, :cond_1

    .line 336
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mAllAppsApi:Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    invoke-virtual {v0}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->reconnect()V

    .line 338
    :cond_1
    iget-boolean v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mLazyLoad:Z

    if-eqz v0, :cond_2

    .line 339
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mAllAppsApi:Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    invoke-virtual {v0}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->bindService2()V

    .line 341
    :cond_2
    iget-boolean v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mSideScreenAttached:Z

    if-eqz v0, :cond_4

    .line 342
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mActivity:Landroid/app/Activity;

    instance-of v1, v0, Lcom/android/launcher3/Launcher;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/android/launcher3/Launcher;

    .line 343
    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 345
    new-instance v2, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, v1, v0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;Lcom/android/launcher3/Launcher;)V

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 365
    :cond_3
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mAllAppsApi:Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    invoke-virtual {p0}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->updateView()V

    :cond_4
    :goto_0
    return-void
.end method

.method public onAllAppsTransition(FI)V
    .locals 2

    .line 614
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_0

    const-string v0, "onAllAppsTransition: "

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 615
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mActivity:Landroid/app/Activity;

    instance-of v0, p0, Lcom/android/launcher3/Launcher;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/android/launcher3/Launcher;

    .line 616
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/Launcher;->onAllAppsTransition(FI)V

    :cond_1
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 186
    iget-boolean v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mLazyLoad:Z

    if-nez v0, :cond_0

    .line 187
    invoke-direct {p0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->initAllAppsApi()V

    .line 189
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mAllAppsApi:Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    if-eqz v0, :cond_2

    .line 190
    iget-boolean v1, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mLazyLoad:Z

    if-nez v1, :cond_1

    .line 191
    invoke-virtual {v0}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->onAttachedToWindow()V

    .line 193
    :cond_1
    iget-boolean v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mSearchUiAttached:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mActivity:Landroid/app/Activity;

    instance-of v0, p0, Lcom/android/launcher3/Launcher;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/android/launcher3/Launcher;

    .line 194
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->isInAllAppsState()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 195
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->goToAllAppsState()V

    :cond_2
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 173
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mAllAppsApi:Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    if-eqz v0, :cond_1

    .line 174
    invoke-virtual {v0}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->onDetachedFromWindow()V

    .line 175
    iget-boolean v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mSideScreenAttached:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 176
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mAllAppsApi:Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->hideSideScreen(ILjava/lang/Integer;)V

    .line 178
    :cond_0
    iget-boolean v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mSearchUiAttached:Z

    if-eqz v0, :cond_1

    .line 179
    invoke-direct {p0, v1}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->goToNormalStateIfNeed(Z)V

    :cond_1
    return-void
.end method

.method public onFlingVelocity(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    const/high16 v0, -0x3ee00000    # -10.0f

    .line 775
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    :cond_0
    iput p1, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mVelocity:F

    return-void
.end method

.method public onGoBackToLauncher(I)V
    .locals 2

    .line 622
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onGoBackToLauncher: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AllAppsOverlayPlugin"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 623
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mActivity:Landroid/app/Activity;

    instance-of v0, p0, Lcom/android/launcher3/Launcher;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/android/launcher3/Launcher;

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 625
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->goToAllAppsState()V

    return-void

    .line 627
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->goToNormalState()V

    :cond_1
    return-void
.end method

.method public onOverlayChanged(Landroid/os/Bundle;)V
    .locals 0

    .line 779
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mAllAppsApi:Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    if-eqz p0, :cond_0

    .line 780
    invoke-virtual {p0, p1}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->onOverlayChanged(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onScrollChange(FZ)V
    .locals 3

    .line 719
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v1, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mAllAppsApi:Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    iget-boolean v2, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mSideScreenAttached:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v0, p2, v1, v2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 720
    iget-object p2, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mAllAppsApi:Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    if-eqz p2, :cond_0

    iget-boolean v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mSideScreenAttached:Z

    if-eqz v0, :cond_0

    .line 721
    invoke-virtual {p2, p1}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->updateScroll(F)V

    .line 722
    invoke-virtual {p0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->getLauncherOverlayCallbacks()Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance p2, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager$$ExternalSyntheticLambda1;

    invoke-direct {p2, p1}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager$$ExternalSyntheticLambda1;-><init>(F)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public onScrollInteractionBegin()V
    .locals 1

    .line 704
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mAllAppsApi:Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mSideScreenAttached:Z

    if-eqz p0, :cond_0

    .line 705
    invoke-virtual {v0}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->startScroll()V

    :cond_0
    return-void
.end method

.method public onScrollInteractionEnd()V
    .locals 2

    .line 711
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mAllAppsApi:Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mSideScreenAttached:Z

    if-eqz v0, :cond_0

    .line 712
    iget v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mVelocity:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "mVelocity: "

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 713
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mAllAppsApi:Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    iget p0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mVelocity:F

    invoke-virtual {v0, p0}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->endScroll(F)V

    :cond_0
    return-void
.end method

.method public onScrollUpdated(F)V
    .locals 2

    .line 594
    const-string v0, "onScrollUpdated: "

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 599
    invoke-virtual {p0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->getLauncherOverlayCallbacks()Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager$$ExternalSyntheticLambda11;

    invoke-direct {v0, p1}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager$$ExternalSyntheticLambda11;-><init>(F)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public declared-synchronized onSearchBarAttached(Landroid/os/Bundle;)V
    .locals 2

    monitor-enter p0

    .line 463
    :try_start_0
    const-string v0, "onSearchBarAttached: "

    invoke-static {p1}, Lcom/android/launcher3/Utilities;->getBundleStr(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 464
    iput-boolean v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mSearchBarAttached:Z

    if-nez p1, :cond_0

    .line 465
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 466
    :cond_0
    :goto_0
    const-string v0, "searchBarHeight"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->setOverlaySearchBarHeight(I)V

    .line 467
    invoke-virtual {p0, p1}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->onSearchBarChanged(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 468
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public onSearchBarChanged(Landroid/os/Bundle;)V
    .locals 1

    .line 564
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mAllAppsApi:Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    if-nez v0, :cond_0

    return-void

    .line 567
    :cond_0
    iget-boolean v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mSearchBarAttached:Z

    if-eqz v0, :cond_1

    .line 568
    invoke-virtual {p0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->getLauncherOverlayCallbacks()Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager$$ExternalSyntheticLambda4;

    invoke-direct {v0, p1}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager$$ExternalSyntheticLambda4;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    .line 571
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->getLauncherOverlayCallbacks()Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager$$ExternalSyntheticLambda5;

    invoke-direct {v0, p1}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager$$ExternalSyntheticLambda5;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public declared-synchronized onSearchBarDetached(Landroid/os/Bundle;)V
    .locals 2

    monitor-enter p0

    .line 472
    :try_start_0
    const-string v0, "onSearchBarDetached: "

    invoke-static {p1}, Lcom/android/launcher3/Utilities;->getBundleStr(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 473
    iput-boolean v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mSearchBarAttached:Z

    if-nez p1, :cond_0

    .line 474
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 475
    :cond_0
    :goto_0
    invoke-virtual {p0, v0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->setOverlaySearchBarHeight(I)V

    .line 476
    invoke-virtual {p0, p1}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->onSearchBarChanged(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 477
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized onSearchUiAttached(Landroid/os/Bundle;)V
    .locals 2

    monitor-enter p0

    .line 445
    :try_start_0
    const-string v0, "onSearchUiAttached: "

    invoke-static {p1}, Lcom/android/launcher3/Utilities;->getBundleStr(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 446
    iput-boolean v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mSideScreenAttached:Z

    const/4 v0, 0x1

    .line 447
    iput-boolean v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mSearchUiAttached:Z

    if-nez p1, :cond_0

    .line 448
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iput-object p1, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mServiceExtras:Landroid/os/Bundle;

    .line 449
    invoke-virtual {p0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->onSideScreenChanged()V

    .line 450
    invoke-direct {p0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->onSearchUiChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 451
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized onSearchUiDetached(Landroid/os/Bundle;)V
    .locals 2

    monitor-enter p0

    .line 455
    :try_start_0
    const-string v0, "onSearchUiDetached: "

    invoke-static {p1}, Lcom/android/launcher3/Utilities;->getBundleStr(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 456
    iput-boolean v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mSearchUiAttached:Z

    if-nez p1, :cond_0

    .line 457
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iput-object p1, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mServiceExtras:Landroid/os/Bundle;

    .line 458
    invoke-direct {p0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->onSearchUiChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 459
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized onServiceConnected(Landroid/os/Bundle;)V
    .locals 2

    monitor-enter p0

    .line 387
    :try_start_0
    const-string v0, "onServiceConnected: "

    invoke-static {p1}, Lcom/android/launcher3/Utilities;->getBundleStr(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    if-nez p1, :cond_0

    .line 388
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iput-object p1, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mServiceExtras:Landroid/os/Bundle;

    .line 389
    iget-object p1, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mActivity:Landroid/app/Activity;

    instance-of v0, p1, Lcom/android/launcher3/Launcher;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/android/launcher3/Launcher;

    .line 390
    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->showAllAppsOverlaySearchBarIfNeed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 392
    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized onServiceDisconnected(Landroid/os/Bundle;)V
    .locals 2

    monitor-enter p0

    .line 481
    :try_start_0
    const-string v0, "onServiceDisconnected: "

    invoke-static {p1}, Lcom/android/launcher3/Utilities;->getBundleStr(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 482
    iget-boolean v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mSearchUiAttached:Z

    invoke-direct {p0, v0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->goToNormalStateIfNeed(Z)V

    .line 483
    invoke-virtual {p0, p1}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->onSideScreenDetached(Landroid/os/Bundle;)V

    .line 484
    invoke-virtual {p0, p1}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->onSearchBarDetached(Landroid/os/Bundle;)V

    .line 485
    invoke-virtual {p0, p1}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->onSearchUiDetached(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 486
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized onSideScreenAttached(Landroid/os/Bundle;)V
    .locals 5

    monitor-enter p0

    .line 407
    :try_start_0
    const-string v0, "onSideScreenAttached: "

    invoke-static {p1}, Lcom/android/launcher3/Utilities;->getBundleStr(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 408
    iget-boolean v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mSearchUiAttached:Z

    invoke-direct {p0, v0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->goToNormalStateIfNeed(Z)V

    .line 409
    iget-boolean v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mSideScreenAttached:Z

    if-eqz v0, :cond_0

    .line 410
    invoke-virtual {p0, p1}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->onSideScreenDetached(Landroid/os/Bundle;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    .line 412
    iput-boolean v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mSideScreenAttached:Z

    .line 413
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mSideScreenAttachedTime:J

    const/4 v0, 0x0

    .line 414
    iput-boolean v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mSearchUiAttached:Z

    if-nez p1, :cond_1

    .line 415
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :cond_1
    iput-object p1, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mServiceExtras:Landroid/os/Bundle;

    .line 416
    const-string v0, "rememberLastTab"

    iget-boolean v1, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mRememberLastTab:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mRememberLastTab:Z

    .line 417
    iget-object p1, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mServiceExtras:Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->setTabMenuItems(Landroid/os/Bundle;)V

    .line 418
    invoke-virtual {p0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->onSideScreenChanged()V

    .line 419
    invoke-direct {p0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->onSearchUiChanged()V

    .line 420
    iget-object p1, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mActivity:Landroid/app/Activity;

    instance-of v0, p1, Lcom/android/launcher3/Launcher;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/android/launcher3/Launcher;

    .line 421
    invoke-virtual {p1}, Lcom/android/launcher3/BaseActivity;->hasBeenResumed()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->isInAllAppsState()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 422
    invoke-virtual {p0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->onAllAppsShowed()V

    .line 424
    :cond_2
    iget-object v0, p1, Lcom/android/launcher3/Launcher;->pendingAllAppsOverlayTab:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    .line 425
    const-string v2, "pendingAllAppsOverlayTab: "

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    if-eq v0, v1, :cond_3

    .line 427
    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v1

    new-instance v2, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager$$ExternalSyntheticLambda13;

    invoke-direct {v2, p0, p1, v0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager$$ExternalSyntheticLambda13;-><init>(Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;Lcom/android/launcher3/Launcher;I)V

    const-wide/16 v3, 0x12c

    invoke-virtual {v1, v2, v3, v4}, Landroid/widget/RelativeLayout;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 432
    :cond_3
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public onSideScreenChanged()V
    .locals 2

    .line 538
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mAllAppsApi:Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    if-nez v0, :cond_0

    goto :goto_0

    .line 541
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mActivity:Landroid/app/Activity;

    instance-of v1, v0, Lcom/android/launcher3/Launcher;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/android/launcher3/Launcher;

    .line 542
    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->refreshAppsView()V

    .line 543
    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->hideAllAppsSideScreen()V

    .line 545
    :cond_1
    iget-boolean v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mSideScreenAttached:Z

    if-eqz v0, :cond_2

    .line 546
    invoke-direct {p0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->updateTabs()V

    .line 547
    invoke-virtual {p0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->getLauncherOverlayCallbacks()Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager$$ExternalSyntheticLambda6;-><init>(Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    .line 550
    :cond_2
    invoke-virtual {p0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->getLauncherOverlayCallbacks()Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 552
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mServiceExtras:Landroid/os/Bundle;

    invoke-interface {v0, p0}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;->onSideScreenDetached(Landroid/os/Bundle;)V

    return-void

    .line 553
    :cond_3
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mActivity:Landroid/app/Activity;

    instance-of v1, v0, Lcom/android/launcher3/Launcher;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/android/launcher3/Launcher;

    .line 554
    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mServiceExtras:Landroid/os/Bundle;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->onSideScreenDetached(Landroid/os/Bundle;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onSideScreenChangedPost()V
    .locals 2

    .line 532
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mActivity:Landroid/app/Activity;

    instance-of v1, v0, Lcom/android/launcher3/Launcher;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/launcher3/Launcher;

    .line 533
    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public declared-synchronized onSideScreenDetached(Landroid/os/Bundle;)V
    .locals 2

    monitor-enter p0

    .line 436
    :try_start_0
    const-string v0, "onSideScreenDetached: "

    invoke-static {p1}, Lcom/android/launcher3/Utilities;->getBundleStr(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 437
    iput-boolean v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mSideScreenAttached:Z

    if-nez p1, :cond_0

    .line 438
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iput-object p1, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mServiceExtras:Landroid/os/Bundle;

    .line 439
    invoke-direct {p0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->clearTabs()V

    .line 440
    invoke-virtual {p0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->onSideScreenChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 441
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public onTabChanged(I)V
    .locals 2

    .line 604
    const-string v0, "onTabChanged: "

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 605
    invoke-virtual {p0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->getLauncherOverlayCallbacks()Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mActivity:Landroid/app/Activity;

    instance-of v0, p0, Lcom/android/launcher3/Launcher;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/launcher3/Launcher;

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    .line 607
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->selectOverlayTabView(I)V

    :cond_0
    return-void
.end method

.method public onUpdateOverlayConfig(Landroid/os/Bundle;)V
    .locals 5

    .line 634
    const-string v0, "onUpdateOverlayConfig: "

    invoke-static {p1}, Lcom/android/launcher3/Utilities;->getBundleStr(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    if-eqz p1, :cond_6

    .line 635
    invoke-virtual {p1}, Landroid/os/Bundle;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 638
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->setTabMenuItems(Landroid/os/Bundle;)V

    .line 640
    const-string v0, "tab_tooltip_res"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 641
    new-instance v1, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager$$ExternalSyntheticLambda7;-><init>(Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;)V

    invoke-direct {p0, p1, v0, v1, v3}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->processTabExtra(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)V

    move v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 645
    :goto_0
    const-string v1, "tab_badge_res"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 646
    new-instance v0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager$$ExternalSyntheticLambda8;-><init>(Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;)V

    invoke-direct {p0, p1, v1, v3, v0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->processTabExtra(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)V

    goto :goto_1

    .line 649
    :cond_2
    const-string v1, "tab_badge_fd"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 650
    new-instance v0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager$$ExternalSyntheticLambda8;-><init>(Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;)V

    invoke-direct {p0, p1, v1, v3, v0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->processTabExtra(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)V

    goto :goto_1

    .line 653
    :cond_3
    const-string v1, "tab_glow_res"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 654
    new-instance v0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager$$ExternalSyntheticLambda9;-><init>(Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;)V

    invoke-direct {p0, p1, v1, v0, v3}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->processTabExtra(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)V

    goto :goto_1

    :cond_4
    move v2, v0

    :goto_1
    if-eqz v2, :cond_5

    .line 660
    invoke-virtual {p0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->getLauncherOverlayCallbacks()Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager$$ExternalSyntheticLambda10;

    invoke-direct {v1}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager$$ExternalSyntheticLambda10;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 663
    :cond_5
    const-string v0, "rememberLastTab"

    iget-boolean v1, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mRememberLastTab:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mRememberLastTab:Z

    :cond_6
    :goto_2
    return-void
.end method

.method public reattachOverlay()V
    .locals 1

    .line 236
    const-string v0, "reattachOverlay: "

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 237
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mAllAppsApi:Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    if-eqz p0, :cond_0

    .line 238
    invoke-virtual {p0}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->reattachOverlay()V

    :cond_0
    return-void
.end method

.method public reloadOverlay(Ljava/lang/String;)V
    .locals 2

    .line 243
    const-string v0, "reloadOverlay: "

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 244
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 247
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mActivity:Landroid/app/Activity;

    invoke-static {v0, p1}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->hasAllAppsOverlayService(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    .line 248
    iget-object v1, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mAllAppsApi:Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    if-nez v1, :cond_2

    if-eqz v0, :cond_4

    .line 250
    iget-boolean p1, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mLazyLoad:Z

    if-nez p1, :cond_1

    .line 251
    invoke-direct {p0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->initAllAppsApi()V

    .line 253
    :cond_1
    invoke-static {}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->clearAllAppsOverlayConfig()V

    return-void

    .line 255
    :cond_2
    invoke-virtual {v1}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->isBoundService()Z

    move-result v1

    if-nez v1, :cond_4

    if-nez v0, :cond_3

    .line 256
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mAllAppsApi:Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    .line 257
    invoke-virtual {v0}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->getServicePackage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 258
    :cond_3
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mAllAppsApi:Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    invoke-virtual {p0}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->reconnect()V

    .line 259
    invoke-static {}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->clearAllAppsOverlayConfig()V

    :cond_4
    :goto_0
    return-void
.end method

.method public setLightNavigationBar(Z)V
    .locals 0

    return-void
.end method

.method public setLightStatusBar(Z)V
    .locals 0

    return-void
.end method

.method public setOverlayCallbacks(Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;)V
    .locals 0

    .line 729
    iput-object p1, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mLauncherOverlayCallbacks:Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;

    return-void
.end method

.method public setOverlaySearchBarHeight(I)V
    .locals 0

    .line 944
    iput p1, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mOverlaySearchBarHeight:I

    return-void
.end method

.method public setTabBadge(ILandroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 899
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 900
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mTabBadgeItems:Ljava/util/Map;

    monitor-enter v0

    .line 904
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mTabBadgeItems:Ljava/util/Map;

    if-nez p2, :cond_0

    .line 902
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 904
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 906
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public setTabGlowItem(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 867
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 868
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mTabGlowItems:Ljava/util/Map;

    monitor-enter v0

    .line 869
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 872
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mTabGlowItems:Ljava/util/Map;

    if-eqz v1, :cond_0

    .line 870
    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 872
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    monitor-exit v0

    return-object p0

    .line 873
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public setTabMenuItems(Landroid/os/Bundle;)V
    .locals 4

    .line 810
    const-string v0, "menus"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 813
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mTabMenuItems:Ljava/util/Map;

    monitor-enter v0

    .line 814
    :try_start_0
    iget-object v1, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mTabMenuItems:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 815
    const-string v1, "menus"

    .line 816
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_1

    .line 818
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 820
    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 821
    iget-object v2, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mAllAppsApi:Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->getAllAppsTabIndex(I)I

    move-result v2

    .line 822
    iget-object v3, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mTabMenuItems:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 824
    :cond_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public setTabTooltipItem(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 845
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 846
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mTabTooltipItems:Ljava/util/Map;

    monitor-enter v0

    .line 847
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 850
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mTabTooltipItems:Ljava/util/Map;

    if-eqz v1, :cond_0

    .line 848
    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 850
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    monitor-exit v0

    return-object p0

    .line 851
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public showSideScreen(I)V
    .locals 1

    .line 764
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mAllAppsApi:Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mSideScreenAttached:Z

    if-eqz p0, :cond_0

    .line 765
    invoke-virtual {v0, p1}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->showSideScreen(I)V

    :cond_0
    return-void
.end method

.method public update(Landroid/app/Activity;)V
    .locals 3

    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Update AllAppsApi: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    invoke-static {p1}, Lcom/android/launcher3/Utilities;->getActivityToken(Landroid/app/Activity;)Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mAllAppsApi:Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 157
    const-string v1, "AllAppsOverlayPlugin"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    iput-object p1, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mActivity:Landroid/app/Activity;

    .line 160
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mAllAppsApi:Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    if-eqz v0, :cond_0

    .line 161
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->updateHostWindowLp(Landroid/view/WindowManager$LayoutParams;)V

    .line 162
    invoke-virtual {p0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->onSideScreenChangedPost()V

    .line 163
    invoke-direct {p0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->onSearchUiChangedPost()V

    :cond_0
    return-void
.end method

.method public updateOverlayConfig(Landroid/os/Bundle;)V
    .locals 0

    .line 1005
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->mAllAppsApi:Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    if-eqz p0, :cond_0

    .line 1006
    invoke-virtual {p0, p1}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->onUpdateOverlayConfig(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method
