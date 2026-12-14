.class public Lcom/motorola/systemui/cli/qs/CliQSPanelNew;
.super Landroid/widget/LinearLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/qs/QSHost$Callback;
.implements Lcom/motorola/systemui/cli/CliStatusBarWindowController$ICliChildView;
.implements Lcom/android/systemui/Dumpable;


# static fields
.field public static final DEBUG:Z


# instance fields
.field public mBrightnessContainer:Landroid/view/ViewGroup;

.field public mBrightnessController:Lcom/motorola/systemui/cli/qs/CliBrightnessController;

.field public mBrightnessControllerFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$CliComponentImpl$SwitchingProvider$2;

.field public mBrightnessSlider:Lcom/android/systemui/settings/brightness/BrightnessSliderController;

.field public mBrightnessSliderFactory:Lcom/android/systemui/settings/brightness/BrightnessSliderController$BrightnessSliderControllerFactory;

.field public mBrightnessSliderView:Landroid/view/View;

.field public final mCliManager:Lmotorola/core_services/cli/CLIManager;

.field public mCliQSStatusBar:Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;

.field public mCliQsContainer:Landroid/widget/LinearLayout;

.field public final mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

.field public final mColumnsForLarge:I

.field public final mColumnsForSmall:I

.field public final mColumnsForSmallLandscape:I

.field public mCurrentCliAccessPackages:Ljava/util/List;

.field public final mDisallowlistTiles:Ljava/util/ArrayList;

.field public mGlobalActionDialog:Lcom/android/systemui/globalactions/GlobalActionsDialogLite;

.field public final mHost:Lcom/android/systemui/qs/QSHostAdapter;

.field public mIsNightMode:Z

.field public mListening:Z

.field public mMVVisibleInited:Z

.field public mMediaViewVisible:Z

.field public final mMediaVisibleListener:Lcom/motorola/systemui/cli/qs/CliQSPanelNew$1;

.field public mPageIndicator:Lcom/android/systemui/qs/PageIndicator;

.field public mPagedTileLayout:Lcom/android/systemui/qs/PagedTileLayout;

.field public final mPagedTileLayoutMarginTopDefault:I

.field public final mPagedTileLayoutMarginTopWithMV:I

.field public mPowerMenuLite:Landroid/view/View;

.field public final mRecords:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mCurrentCliAccessPackages:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mRecords:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mDisallowlistTiles:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mMVVisibleInited:Z

    new-instance v0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew$1;->this$0:Lcom/motorola/systemui/cli/qs/CliQSPanelNew;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mMediaVisibleListener:Lcom/motorola/systemui/cli/qs/CliQSPanelNew$1;

    const-class v0, Lcom/android/systemui/statusbar/CommandQueue;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/CommandQueue;

    const-class v0, Lcom/android/systemui/qs/QSHostAdapter;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/QSHostAdapter;

    iput-object v0, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mHost:Lcom/android/systemui/qs/QSHostAdapter;

    const-class v0, Lcom/android/systemui/broadcast/BroadcastDispatcher;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/broadcast/BroadcastDispatcher;

    const-class v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iput-object v0, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0c001a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    iput v1, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mColumnsForLarge:I

    const v1, 0x7f0c001b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    iput v1, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mColumnsForSmall:I

    const v1, 0x7f0c001c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    iput v1, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mColumnsForSmallLandscape:I

    const v1, 0x7f1403e0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const p2, 0x7f0702ef

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mPagedTileLayoutMarginTopDefault:I

    const p2, 0x7f0702f0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mPagedTileLayoutMarginTopWithMV:I

    :try_start_0
    invoke-static {p1}, Lmotorola/core_services/cli/CLIManager;->getInstance(Landroid/content/Context;)Lmotorola/core_services/cli/CLIManager;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mCliManager:Lmotorola/core_services/cli/CLIManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    iget-object p1, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mCliManager:Lmotorola/core_services/cli/CLIManager;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Lmotorola/core_services/cli/CLIManager;->getCliAccessPackages(I)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mCurrentCliAccessPackages:Ljava/util/List;

    :goto_1
    return-void
.end method

.method public static synthetic access$000(Lcom/motorola/systemui/cli/qs/CliQSPanelNew;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v0, "  Tile records:"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mRecords:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/android/systemui/qs/QSPanelControllerBase$TileRecord;

    iget-object v3, v2, Lcom/android/systemui/qs/QSPanelControllerBase$TileRecord;->tile:Lcom/android/systemui/plugins/qs/QSTile;

    instance-of v3, v3, Lcom/android/systemui/Dumpable;

    if-eqz v3, :cond_0

    const-string v3, "    "

    invoke-virtual {p1, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v4, v2, Lcom/android/systemui/qs/QSPanelControllerBase$TileRecord;->tile:Lcom/android/systemui/plugins/qs/QSTile;

    check-cast v4, Lcom/android/systemui/Dumpable;

    invoke-interface {v4, p1, p2}, Lcom/android/systemui/Dumpable;->dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v2, v2, Lcom/android/systemui/qs/QSPanelControllerBase$TileRecord;->tileView:Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;

    invoke-virtual {v2}, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->setTiles$1()V

    iget-object v0, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mHost:Lcom/android/systemui/qs/QSHostAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/android/systemui/qs/QSHostAdapter;->addCallback(Lcom/android/systemui/qs/QSHost$Callback;)V

    :cond_0
    return-void
.end method

.method public final onCliRotationChanged$1(I)V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mPagedTileLayout:Lcom/android/systemui/qs/PagedTileLayout;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, Lcom/android/systemui/qs/PagedTileLayout;->mPages:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, v0, Lcom/android/systemui/qs/PagedTileLayout;->mPages:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/qs/TileLayout;

    invoke-virtual {v2, p1}, Lcom/android/systemui/qs/TileLayout;->onCliRotationChanged$1(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/android/systemui/qs/PagedTileLayout;->mDistributeTiles:Z

    iget-boolean p1, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mMediaViewVisible:Z

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->updateColumns(Z)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mPagedTileLayout:Lcom/android/systemui/qs/PagedTileLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-boolean v0, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mIsNightMode:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mIsNightMode:Z

    iget-object p1, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mPageIndicator:Lcom/android/systemui/qs/PageIndicator;

    iget-object v0, p0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    const v1, 0x7f040130

    invoke-static {v1, v0}, Lcom/android/settingslib/Utils;->getColorAttr(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/systemui/qs/PageIndicator;->setTintList(Landroid/content/res/ColorStateList;)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mCliQSStatusBar:Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->updateTintedIconColor()V

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 6

    iget-object v0, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mHost:Lcom/android/systemui/qs/QSHostAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/android/systemui/qs/QSHostAdapter;->removeCallback(Lcom/android/systemui/qs/QSHost$Callback;)V

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mRecords:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/android/systemui/qs/QSPanelControllerBase$TileRecord;

    iget-object v4, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mPagedTileLayout:Lcom/android/systemui/qs/PagedTileLayout;

    invoke-virtual {v4, v3}, Lcom/android/systemui/qs/PagedTileLayout;->removeTile(Lcom/android/systemui/qs/QSPanelControllerBase$TileRecord;)V

    iget-object v4, v3, Lcom/android/systemui/qs/QSPanelControllerBase$TileRecord;->tile:Lcom/android/systemui/plugins/qs/QSTile;

    iget-object v5, v3, Lcom/android/systemui/qs/QSPanelControllerBase$TileRecord;->callback:Lcom/android/systemui/plugins/qs/QSTile$Callback;

    invoke-interface {v4, v5}, Lcom/android/systemui/plugins/qs/QSTile;->removeCallback(Lcom/android/systemui/plugins/qs/QSTile$Callback;)V

    const/4 v4, 0x0

    iput-object v4, v3, Lcom/android/systemui/qs/QSPanelControllerBase$TileRecord;->callback:Lcom/android/systemui/plugins/qs/QSTile$Callback;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mRecords:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 3

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    iget-object v0, p0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    const v1, 0x1010036

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lcom/android/settingslib/Utils;->getColorAttrDefaultColor(IILandroid/content/Context;)I

    const v0, 0x1010030

    iget-object v1, p0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    invoke-static {v0, v2, v1}, Lcom/android/settingslib/Utils;->getColorAttrDefaultColor(IILandroid/content/Context;)I

    const v0, 0x7f0b0257

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mBrightnessContainer:Landroid/view/ViewGroup;

    const v0, 0x7f0b0292

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mPowerMenuLite:Landroid/view/View;

    new-instance v1, Lcom/motorola/systemui/cli/qs/CliQSPanelNew$2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/systemui/cli/qs/CliQSPanelNew$2;->this$0:Lcom/motorola/systemui/cli/qs/CliQSPanelNew;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b0297

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/PagedTileLayout;

    iput-object v0, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mPagedTileLayout:Lcom/android/systemui/qs/PagedTileLayout;

    const v0, 0x7f0b0296

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/PageIndicator;

    iput-object v0, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mPageIndicator:Lcom/android/systemui/qs/PageIndicator;

    iget-object v1, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mPagedTileLayout:Lcom/android/systemui/qs/PagedTileLayout;

    invoke-virtual {v1, v0}, Lcom/android/systemui/qs/PagedTileLayout;->setPageIndicator(Lcom/android/systemui/qs/PageIndicator;)V

    const v0, 0x7f0b0295

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mCliQsContainer:Landroid/widget/LinearLayout;

    const v0, 0x7f0b02bc

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;

    iput-object v0, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mCliQSStatusBar:Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;

    const-string v1, "qs"

    invoke-virtual {v0, v1}, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->setCliTag(Ljava/lang/Object;)V

    const-class v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-static {v1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    iget-object v1, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mFactory:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$Factory;

    invoke-virtual {v0, v1}, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->setupComponent(Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$Factory;)V

    iget-object v0, p0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mIsNightMode:Z

    iget-object v0, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mPageIndicator:Lcom/android/systemui/qs/PageIndicator;

    iget-object v1, p0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    const v2, 0x7f040130

    invoke-static {v2, v1}, Lcom/android/settingslib/Utils;->getColorAttr(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/systemui/qs/PageIndicator;->setTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mCliQSStatusBar:Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->updateTintedIconColor()V

    iget-object v0, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget v0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliInnerDisplayRotation:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->onCliRotationChanged$1(I)V

    :cond_1
    return-void
.end method

.method public final onTilesChanged()V
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->setTiles$1()V

    return-void
.end method

.method public final setListening(Z)V
    .locals 4

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mCliManager:Lmotorola/core_services/cli/CLIManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Lmotorola/core_services/cli/CLIManager;->getCliAccessPackages(I)Ljava/util/List;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mCurrentCliAccessPackages:Ljava/util/List;

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-object v0, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mCurrentCliAccessPackages:Ljava/util/List;

    sget-boolean v0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->DEBUG:Z

    if-eqz v0, :cond_1

    const-string v0, "CLI-QSMV-CliQSPanelNew"

    const-string v2, "Cli access packages changed: "

    invoke-static {v2, v0, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->setTiles$1()V

    :cond_2
    iget-boolean v0, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mListening:Z

    if-eq v0, p1, :cond_5

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mListening:Z

    iget-object v0, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mPagedTileLayout:Lcom/android/systemui/qs/PagedTileLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/android/systemui/qs/PagedTileLayout;->setListening(ZLcom/android/internal/logging/UiEventLogger;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mPagedTileLayout:Lcom/android/systemui/qs/PagedTileLayout;

    invoke-virtual {v0, p1}, Lcom/android/systemui/qs/PagedTileLayout;->updateSelectedCli(Z)V

    iget-boolean p1, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mListening:Z

    iget-object v0, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mBrightnessController:Lcom/motorola/systemui/cli/qs/CliBrightnessController;

    if-eqz p1, :cond_3

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/android/systemui/settings/brightness/BrightnessController;->registerCallbacks()V

    return-void

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/android/systemui/settings/brightness/BrightnessController;->unregisterCallbacks()V

    :cond_4
    iget-object p0, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mCliQsContainer:Landroid/widget/LinearLayout;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    :cond_5
    return-void
.end method

.method public final setTiles$1()V
    .locals 12

    sget-boolean v0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->DEBUG:Z

    const-string v1, "CLI-QSMV-CliQSPanelNew"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "setTiles() mHost:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mHost:Lcom/android/systemui/qs/QSHostAdapter;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mRecords:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v2, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Lcom/android/systemui/qs/QSPanelControllerBase$TileRecord;

    iget-object v7, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mPagedTileLayout:Lcom/android/systemui/qs/PagedTileLayout;

    invoke-virtual {v7, v6}, Lcom/android/systemui/qs/PagedTileLayout;->removeTile(Lcom/android/systemui/qs/QSPanelControllerBase$TileRecord;)V

    iget-object v7, v6, Lcom/android/systemui/qs/QSPanelControllerBase$TileRecord;->tile:Lcom/android/systemui/plugins/qs/QSTile;

    iget-object v8, v6, Lcom/android/systemui/qs/QSPanelControllerBase$TileRecord;->callback:Lcom/android/systemui/plugins/qs/QSTile$Callback;

    invoke-interface {v7, v8}, Lcom/android/systemui/plugins/qs/QSTile;->removeCallback(Lcom/android/systemui/plugins/qs/QSTile$Callback;)V

    iput-object v5, v6, Lcom/android/systemui/qs/QSPanelControllerBase$TileRecord;->callback:Lcom/android/systemui/plugins/qs/QSTile$Callback;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mRecords:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mHost:Lcom/android/systemui/qs/QSHostAdapter;

    if-nez v0, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v0}, Lcom/android/systemui/qs/QSHostAdapter;->getTiles()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/plugins/qs/QSTile;

    invoke-interface {v2}, Lcom/android/systemui/plugins/qs/QSTile;->getTileSpec()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    iget-object v7, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mDisallowlistTiles:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    :cond_3
    :goto_2
    move v8, v3

    goto/16 :goto_5

    :cond_4
    iget-object v7, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-boolean v7, v7, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mIsFreeRotationEnabled:Z

    if-nez v7, :cond_5

    const-string v7, "rotation"

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    iget-object v7, p0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    invoke-static {v7}, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->getInstance(Landroid/content/Context;)Lcom/motorola/systemui/qs/MotoCustomTilesManager;

    move-result-object v7

    iget-object v7, v7, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->mMotoCustomTiles:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v3

    :cond_6
    if-ge v9, v8, :cond_7

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lcom/motorola/systemui/qs/MotoCustomTilesManager$MotoCustomTile;

    invoke-virtual {v10}, Lcom/motorola/systemui/qs/MotoCustomTilesManager$MotoCustomTile;->getTileSpec()Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual {v10}, Lcom/motorola/systemui/qs/MotoCustomTilesManager$MotoCustomTile;->isCliTrust()Z

    move-result v7

    goto :goto_3

    :cond_7
    move v7, v3

    :goto_3
    if-eqz v7, :cond_9

    sget-boolean v7, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->DEBUG:Z

    if-eqz v7, :cond_8

    const-string v7, "DynamicTile: spec = "

    const-string v8, ", allow in CLI."

    invoke-static {v7, v4, v8, v1}, Lcom/android/settingslib/bluetooth/BluetoothUtils$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    move v8, v6

    goto :goto_5

    :cond_9
    const-string v7, "custom("

    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    instance-of v7, v2, Lcom/android/systemui/qs/external/CustomTile;

    if-eqz v7, :cond_8

    move-object v7, v2

    check-cast v7, Lcom/android/systemui/qs/external/CustomTile;

    iget-object v7, v7, Lcom/android/systemui/qs/external/CustomTile;->mComponent:Landroid/content/ComponentName;

    invoke-virtual {v7}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mCliManager:Lmotorola/core_services/cli/CLIManager;

    if-eqz v8, :cond_a

    invoke-virtual {v8, v7}, Lmotorola/core_services/cli/CLIManager;->queryCliAccess(Ljava/lang/String;)Z

    move-result v8

    goto :goto_4

    :cond_a
    move v8, v3

    :goto_4
    sget-boolean v9, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->DEBUG:Z

    if-eqz v9, :cond_b

    const-string v9, " - pkg = "

    const-string v10, " - CliAccess="

    const-string v11, "CustomTile: spec = "

    invoke-static {v11, v4, v9, v7, v10}, Landroidx/media3/common/TrackGroup$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v4, v8, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_b
    :goto_5
    if-nez v8, :cond_c

    goto/16 :goto_1

    :cond_c
    sget-boolean v4, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->DEBUG:Z

    if-eqz v4, :cond_d

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "Add tile: "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/android/systemui/plugins/qs/QSTile;->getMetricsSpec()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    new-instance v4, Lcom/android/systemui/qs/QSPanelControllerBase$TileRecord;

    new-instance v7, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;

    iget-object v8, p0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    invoke-direct {v7, v8, v6, v5}, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;-><init>(Landroid/content/Context;ZLcom/android/systemui/haptics/qs/QSLongPressEffect;)V

    invoke-direct {v4, v2, v7}, Lcom/android/systemui/qs/QSPanelControllerBase$TileRecord;-><init>(Lcom/android/systemui/plugins/qs/QSTile;Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;)V

    new-instance v6, Lcom/motorola/systemui/cli/qs/CliQSPanelNew$3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lcom/motorola/systemui/cli/qs/CliQSPanelNew$3;->val$record:Lcom/android/systemui/qs/QSPanelControllerBase$TileRecord;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v6}, Lcom/android/systemui/plugins/qs/QSTile;->addCallback(Lcom/android/systemui/plugins/qs/QSTile$Callback;)V

    iput-object v6, v4, Lcom/android/systemui/qs/QSPanelControllerBase$TileRecord;->callback:Lcom/android/systemui/plugins/qs/QSTile$Callback;

    invoke-virtual {v7, v2}, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->init(Lcom/android/systemui/plugins/qs/QSTile;)V

    invoke-interface {v2}, Lcom/android/systemui/plugins/qs/QSTile;->refreshState()V

    iget-object v6, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mRecords:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mPagedTileLayout:Lcom/android/systemui/qs/PagedTileLayout;

    invoke-virtual {v6, v4}, Lcom/android/systemui/qs/PagedTileLayout;->addTile(Lcom/android/systemui/qs/QSPanelControllerBase$TileRecord;)V

    iget-object v4, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mPagedTileLayout:Lcom/android/systemui/qs/PagedTileLayout;

    iget-boolean v6, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mListening:Z

    invoke-virtual {v4, v6, v5}, Lcom/android/systemui/qs/PagedTileLayout;->setListening(ZLcom/android/internal/logging/UiEventLogger;)V

    invoke-virtual {v7, v2}, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->init(Lcom/android/systemui/plugins/qs/QSTile;)V

    goto/16 :goto_1

    :cond_e
    :goto_6
    return-void
.end method

.method public final updateColumns(Z)V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget v0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliInnerDisplayRotation:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mPagedTileLayout:Lcom/android/systemui/qs/PagedTileLayout;

    if-eqz p1, :cond_0

    iget p0, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mColumnsForSmall:I

    invoke-virtual {v0, p0}, Lcom/android/systemui/qs/PagedTileLayout;->setMaxColumns(I)Z

    return-void

    :cond_0
    iget p0, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mColumnsForLarge:I

    invoke-virtual {v0, p0}, Lcom/android/systemui/qs/PagedTileLayout;->setMaxColumns(I)Z

    return-void

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mPagedTileLayout:Lcom/android/systemui/qs/PagedTileLayout;

    if-eqz p1, :cond_2

    iget p0, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mColumnsForSmallLandscape:I

    invoke-virtual {v0, p0}, Lcom/android/systemui/qs/PagedTileLayout;->setMaxColumns(I)Z

    return-void

    :cond_2
    iget p0, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mColumnsForLarge:I

    invoke-virtual {v0, p0}, Lcom/android/systemui/qs/PagedTileLayout;->setMaxColumns(I)Z

    return-void
.end method
