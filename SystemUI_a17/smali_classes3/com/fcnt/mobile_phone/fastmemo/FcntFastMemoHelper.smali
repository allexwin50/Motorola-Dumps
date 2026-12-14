.class public final Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoHelper;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/fcnt/mobile_phone/startable/FcntStartable;


# instance fields
.field public centralSurfaces:Lcom/android/systemui/statusbar/phone/CentralSurfaces;

.field public context:Landroid/content/Context;

.field public fcntFastMemoIconViewModel:Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconViewModel;

.field public shadeViewController:Lcom/android/systemui/shade/NotificationShadeWindowViewController;


# virtual methods
.method public final start()V
    .locals 3

    sget-boolean v0, Lcom/fcnt/common/FcntFeature;->DEBUG:Z

    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoHelper;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/fcnt/common/FcntFeature$Companion;->getInstance(Landroid/content/Context;)Lcom/fcnt/common/FcntFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/fcnt/common/FcntFeature;->isSupportFastMemo:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoHelper;->context:Landroid/content/Context;

    iget-object v1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoHelper;->shadeViewController:Lcom/android/systemui/shade/NotificationShadeWindowViewController;

    iget-object v1, v1, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mView:Lcom/android/systemui/shade/NotificationShadeWindowView;

    iget-object v2, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoHelper;->centralSurfaces:Lcom/android/systemui/statusbar/phone/CentralSurfaces;

    iget-object p0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoHelper;->fcntFastMemoIconViewModel:Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconViewModel;

    sput-object v0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->context:Landroid/content/Context;

    sput-object v1, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->view:Landroid/view/ViewGroup;

    sput-object v2, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->centralSurfaces:Lcom/android/systemui/statusbar/phone/CentralSurfaces;

    new-instance v1, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconViewBinder;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->fcntFastMemoIconViewBinder:Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconViewBinder;

    sput-object p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->fcntFastMemoIconViewModel:Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconViewModel;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f070580

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getFloat(I)F

    move-result p0

    sput p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->TOUCH_AREA_MULTIPLIER:F

    invoke-static {}, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->setupFastMemo()V

    new-instance p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper$FastMemoObserver;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, v1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    const-string v1, "fast_memo_mode"

    invoke-static {v1}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iput-object v1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper$FastMemoObserver;->FAST_MEMO_MODE_URI:Landroid/net/Uri;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method
