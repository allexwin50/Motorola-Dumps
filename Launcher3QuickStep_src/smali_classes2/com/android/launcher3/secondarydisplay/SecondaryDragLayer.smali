.class public Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;
.super Lcom/android/launcher3/views/BaseDragLayer;
.source "SecondaryDragLayer.java"

# interfaces
.implements Landroid/view/View$OnDragListener;


# instance fields
.field private floatingHeaderView:Lcom/android/launcher3/allapps/FloatingHeaderView;

.field private mAllAppsButton:Landroid/view/View;

.field private mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

.field private mAppsViewBackground:Landroid/widget/LinearLayout;

.field private mInputEventReceiver:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

.field private mInputMonitorCompat:Lcom/android/systemui/shared/system/InputMonitorCompat;

.field private mLastDragEvent:I

.field private mMainChoreographer:Landroid/view/Choreographer;

.field private mOptionsPopupView:Lcom/android/launcher3/views/OptionsPopupView;

.field private mPopupContainer:Landroid/widget/LinearLayout;

.field public mPopupContainerWithArrow:Lcom/android/launcher3/popup/PopupContainerWithArrow;

.field private mTargetVh:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field private mWallpaperChangeReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

.field private mWorkspace:Lcom/android/launcher3/secondarydisplay/SecondaryWorkspace;

.field private mWorkspaceAdapter:Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;


# direct methods
.method public static synthetic $r8$lambda$0GmPENcUEsYPQm_WHbEVNOXXnNk(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->lambda$onIconClicked$1(Landroid/view/View;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$43x5c_QgBjGUI7GpJq09zLN5UTk(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;Landroid/content/pm/LauncherApps;Landroid/widget/LinearLayout;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->lambda$setFullScreenBlurBackground$0(Landroid/content/pm/LauncherApps;Landroid/widget/LinearLayout;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Wzaz1WoGyUE3ZQxdROH-t58Q9zA(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;Landroid/view/InputEvent;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->onInputEvent(Landroid/view/InputEvent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ssplEwngqfT1WE70pcHae64OE5g(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;Landroid/content/ComponentName;Landroid/os/UserHandle;ILjava/lang/Object;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->lambda$onDrop$2(Landroid/content/ComponentName;Landroid/os/UserHandle;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yEHc-MkKDUWwkMUoCJA7lDM3pUM(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;Landroid/content/Intent;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->handleWallPaperChange(Landroid/content/Intent;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetfloatingHeaderView(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;)Lcom/android/launcher3/allapps/FloatingHeaderView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->floatingHeaderView:Lcom/android/launcher3/allapps/FloatingHeaderView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmAllAppsButton(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mAllAppsButton:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmOptionsPopupView(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;)Lcom/android/launcher3/views/OptionsPopupView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mOptionsPopupView:Lcom/android/launcher3/views/OptionsPopupView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPopupContainer(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;)Landroid/widget/LinearLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mPopupContainer:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmWorkspace(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;)Lcom/android/launcher3/secondarydisplay/SecondaryWorkspace;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mWorkspace:Lcom/android/launcher3/secondarydisplay/SecondaryWorkspace;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmWorkspaceAdapter(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;)Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mWorkspaceAdapter:Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmOptionsPopupView(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;Lcom/android/launcher3/views/OptionsPopupView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mOptionsPopupView:Lcom/android/launcher3/views/OptionsPopupView;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmPopupContainer(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mPopupContainer:Landroid/widget/LinearLayout;

    return-void
.end method

.method static bridge synthetic -$$Nest$monIconLongClicked(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;Landroid/view/View;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->onIconLongClicked(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$monIconMouseSecondaryButtonClicked(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;Landroid/view/View;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->onIconMouseSecondaryButtonClicked(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x1

    .line 145
    invoke-direct {p0, p1, p2, v0}, Lcom/android/launcher3/views/BaseDragLayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 125
    iput p1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mLastDragEvent:I

    .line 146
    invoke-virtual {p0}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->recreateControllers()V

    .line 147
    invoke-virtual {p0, p0}, Landroid/widget/FrameLayout;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    return-void
.end method

.method static synthetic access$000(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;)Landroid/content/Context;
    .locals 0

    .line 119
    iget-object p0, p0, Lcom/android/launcher3/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$100(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;)Landroid/content/Context;
    .locals 0

    .line 119
    iget-object p0, p0, Lcom/android/launcher3/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$200(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;)Landroid/content/Context;
    .locals 0

    .line 119
    iget-object p0, p0, Lcom/android/launcher3/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$300(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;)Landroid/content/Context;
    .locals 0

    .line 119
    iget-object p0, p0, Lcom/android/launcher3/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$400(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;)Landroid/content/Context;
    .locals 0

    .line 119
    iget-object p0, p0, Lcom/android/launcher3/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$500(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;)Landroid/content/Context;
    .locals 0

    .line 119
    iget-object p0, p0, Lcom/android/launcher3/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$600(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;)Landroid/content/Context;
    .locals 0

    .line 119
    iget-object p0, p0, Lcom/android/launcher3/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    return-object p0
.end method

.method private disposeEventHandlers()V
    .locals 2

    .line 979
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mInputEventReceiver:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 980
    invoke-virtual {v0}, Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;->dispose()V

    .line 981
    iput-object v1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mInputEventReceiver:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    .line 983
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mInputMonitorCompat:Lcom/android/systemui/shared/system/InputMonitorCompat;

    if-eqz v0, :cond_1

    .line 984
    invoke-virtual {v0}, Lcom/android/systemui/shared/system/InputMonitorCompat;->dispose()V

    .line 985
    iput-object v1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mInputMonitorCompat:Lcom/android/systemui/shared/system/InputMonitorCompat;

    :cond_1
    return-void
.end method

.method private getDragLayerWidth()I
    .locals 1

    .line 394
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 395
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 396
    iget p0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    return p0
.end method

.method private getSourceViewHolder(Landroid/view/DragEvent;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 801
    invoke-virtual {p1}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-nez p1, :cond_0

    return-object p2

    .line 805
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mWorkspace:Lcom/android/launcher3/secondarydisplay/SecondaryWorkspace;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method private getSystemShortcuts(Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Ljava/util/List;
    .locals 2

    .line 641
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 642
    iget-object v1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mWorkspaceAdapter:Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;

    invoke-virtual {v1, p1, p2}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->getSystemShortcut(Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lcom/android/launcher3/popup/SystemShortcut;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 643
    iget-object v1, p0, Lcom/android/launcher3/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    check-cast v1, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    invoke-static {v1, p1, p2}, Lcom/android/launcher3/secondarydisplay/TaskbarUtils;->getPinUnPinTaskbarShortcut(Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lcom/android/launcher3/secondarydisplay/TaskbarUtils$PinUnPinTaskbarShortcut;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 646
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 648
    :cond_0
    sget-object v1, Lcom/android/launcher3/popup/SystemShortcut;->APP_INFO:Lcom/android/launcher3/popup/SystemShortcut$Factory;

    iget-object p0, p0, Lcom/android/launcher3/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    check-cast p0, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v1, p0, p1, p2}, Lcom/android/launcher3/popup/SystemShortcut$Factory;->getShortcut(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lcom/android/launcher3/popup/SystemShortcut;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private handleWallPaperChange(Landroid/content/Intent;)V
    .locals 3

    .line 253
    const-string v0, "android.intent.action.WALLPAPER_CHANGED"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 254
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object p1

    .line 255
    invoke-static {}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getWmFlagDesktop()I

    move-result v0

    .line 254
    invoke-static {p1, v0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getWmBitmap(Landroid/app/WallpaperManager;I)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 257
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mAppsViewBackground:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 258
    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mAppsViewBackground:Landroid/widget/LinearLayout;

    sget-object p1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0, v0, p1}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_0
    return-void
.end method

.method private hideSelectedFrame()V
    .locals 1

    .line 287
    sget v0, Lcom/android/launcher3/R$id;->workspace_item_selected_frame:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 289
    invoke-virtual {p0, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    return-void
.end method

.method private isViewDragged(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 1

    .line 855
    sget p0, Lcom/android/launcher3/R$id;->drag_started_x_y:I

    invoke-virtual {p1, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/PointF;

    if-eqz p0, :cond_1

    .line 856
    invoke-virtual {p2}, Landroid/view/DragEvent;->getX()F

    move-result p1

    iget v0, p0, Landroid/graphics/PointF;->x:F

    cmpl-float p1, p1, v0

    if-nez p1, :cond_0

    .line 857
    invoke-virtual {p2}, Landroid/view/DragEvent;->getY()F

    move-result p1

    iget p0, p0, Landroid/graphics/PointF;->y:F

    cmpl-float p0, p1, p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private isViewNotMoved(Landroid/view/View;)Z
    .locals 1

    .line 797
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p0

    cmpl-float p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$onDrop$2(Landroid/content/ComponentName;Landroid/os/UserHandle;ILjava/lang/Object;)V
    .locals 6

    .line 755
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    .line 756
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    move-object v3, p2

    .line 755
    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->addFavorite(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/UserHandle;Ljava/lang/Integer;Lcom/android/launcher3/UiCallback;)V

    return-void
.end method

.method private synthetic lambda$onIconClicked$1(Landroid/view/View;Ljava/lang/Object;)V
    .locals 2

    if-eqz p2, :cond_0

    .line 598
    check-cast p2, Landroid/content/ClipData;

    .line 599
    invoke-direct {p0, p1}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->setOnDragListenerIfNeed(Landroid/view/View;)V

    .line 600
    new-instance v0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$BubbleTextViewDragShadowBuilder;

    move-object v1, p1

    check-cast v1, Lcom/android/launcher3/BubbleTextView;

    invoke-direct {v0, v1}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$BubbleTextViewDragShadowBuilder;-><init>(Lcom/android/launcher3/BubbleTextView;)V

    const/16 v1, 0x300

    invoke-virtual {p0, p2, v0, p1, v1}, Landroid/widget/FrameLayout;->startDragAndDrop(Landroid/content/ClipData;Landroid/view/View$DragShadowBuilder;Ljava/lang/Object;I)Z

    :cond_0
    return-void
.end method

.method private synthetic lambda$setFullScreenBlurBackground$0(Landroid/content/pm/LauncherApps;Landroid/widget/LinearLayout;Ljava/lang/Object;)V
    .locals 10

    .line 202
    check-cast p3, Ljava/util/List;

    if-nez p3, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 206
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    const/4 v2, 0x4

    if-ge v1, v2, :cond_3

    .line 207
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 208
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v4

    .line 207
    invoke-static {v2, v3, p1, v4}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getItemInfo(Ljava/lang/String;Landroid/content/Context;Landroid/content/pm/LauncherApps;Landroid/os/UserHandle;)Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object v2

    .line 209
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Lcom/android/launcher3/R$layout;->dm_all_apps_suggest_layout:I

    .line 210
    invoke-virtual {v3, v4, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    .line 212
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 213
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lcom/android/launcher3/R$dimen;->dm_all_apps_suggest_layout_width:I

    invoke-static {v5, v6}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v5

    .line 215
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v7, Lcom/android/launcher3/R$dimen;->dm_all_apps_suggest_layout_margin_right:I

    invoke-static {v6, v7}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v6

    mul-int/lit8 v7, v5, 0x4

    mul-int/lit8 v8, v6, 0x3

    add-int/2addr v7, v8

    .line 218
    iget-object v8, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {v8}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v8

    const/16 v9, 0x2b0

    if-lt v8, v9, :cond_2

    iget-object v8, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {v8}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v8

    if-ge v8, v7, :cond_1

    goto :goto_1

    .line 224
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    sget v8, Lcom/android/launcher3/R$dimen;->dm_all_apps_suggest_layout_height:I

    invoke-static {v7, v8}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v7

    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 226
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 227
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 228
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/android/launcher3/R$dimen;->dm_all_apps_suggest_text_left_padding:I

    invoke-static {v4, v5}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v4

    .line 230
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lcom/android/launcher3/R$dimen;->dm_all_apps_suggest_text_right_padding:I

    invoke-static {v5, v6}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v5

    .line 228
    invoke-virtual {v3, v4, v0, v5, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    goto :goto_2

    .line 219
    :cond_2
    :goto_1
    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v5, 0x5

    .line 220
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 221
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    const/high16 v5, 0x3f800000    # 1.0f

    .line 222
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 233
    :goto_2
    sget v4, Lcom/android/launcher3/R$id;->suggestName:I

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 234
    sget v5, Lcom/android/launcher3/R$id;->suggestIcon:I

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    .line 235
    iget-object v6, v2, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    invoke-virtual {v2}, Lcom/android/launcher3/model/data/ItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v6

    .line 236
    invoke-virtual {p1, v4, v6}, Landroid/content/pm/LauncherApps;->resolveActivity(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/content/pm/LauncherActivityInfo;

    move-result-object v4

    .line 239
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    .line 238
    invoke-static {v6}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v6

    .line 239
    invoke-virtual {v6}, Lcom/android/launcher3/LauncherAppState;->getIconCache()Lcom/android/launcher3/icons/IconCache;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/android/launcher3/icons/IconCache;->getFullResIcon(Landroid/content/pm/LauncherActivityInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 238
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 240
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 241
    iget-object v2, p0, Lcom/android/launcher3/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    check-cast v2, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    invoke-virtual {v2}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;->getItemOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 242
    invoke-virtual {p2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_3
    :goto_3
    return-void
.end method

.method private onDragOnItem(Landroid/view/View;Landroid/view/DragEvent;)V
    .locals 2

    .line 769
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mWorkspace:Lcom/android/launcher3/secondarydisplay/SecondaryWorkspace;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mTargetVh:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 770
    invoke-direct {p0, p2, p1}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->getSourceViewHolder(Landroid/view/DragEvent;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    .line 771
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_5

    .line 772
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_0

    const-string v0, "ACTION_DRAG_ENTERED: "

    iget-object v1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mTargetVh:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    filled-new-array {v0, p1, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 773
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mTargetVh:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->isViewNotMoved(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 774
    invoke-virtual {p2}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    move-result-object p2

    .line 778
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mTargetVh:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-nez p2, :cond_1

    .line 775
    invoke-static {v0}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->isBlank(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result p1

    .line 776
    iget-object p2, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mTargetVh:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-direct {p0, p2, p1}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->showSelectedFrame(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    return-void

    .line 778
    :cond_1
    invoke-static {v0}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->isBlank(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mWorkspaceAdapter:Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;

    .line 779
    invoke-virtual {p2, p1}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->isInFirstGroup(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mWorkspaceAdapter:Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;

    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mTargetVh:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 780
    invoke-virtual {p2, v0}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->isInFirstGroup(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p2, 0x1

    .line 781
    :goto_1
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mTargetVh:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-direct {p0, v0, p2}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->showSelectedFrame(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 783
    iget-object p2, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mWorkspaceAdapter:Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;

    invoke-virtual {p2, p1}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->isInFirstGroup(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mWorkspaceAdapter:Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;

    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mTargetVh:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 784
    invoke-virtual {p2, v0}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->isInFirstGroup(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 785
    :cond_4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result p1

    .line 786
    iget-object p2, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mTargetVh:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result p2

    .line 787
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->reallyMoved(II)V

    return-void

    .line 791
    :cond_5
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_6

    .line 792
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mTargetVh:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p0, p1, v0, p2}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->onDrop(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/DragEvent;)V

    :cond_6
    return-void
.end method

.method private onIconClicked(Landroid/view/View;I)Z
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_0

    const/4 v2, 0x2

    if-eq p2, v2, :cond_0

    return v0

    .line 585
    :cond_0
    instance-of v2, p1, Lcom/android/launcher3/BubbleTextView;

    if-nez v2, :cond_1

    return v0

    .line 589
    :cond_1
    iget-object v2, p0, Lcom/android/launcher3/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    check-cast v2, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    invoke-static {v2}, Lcom/android/launcher3/popup/PopupContainerWithArrow;->getOpen(Landroid/content/Context;)Lcom/android/launcher3/popup/PopupContainerWithArrow;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 591
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    return v0

    .line 594
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/model/data/ItemInfo;

    if-ne p2, v1, :cond_3

    .line 595
    move-object p2, p1

    check-cast p2, Lcom/android/launcher3/BubbleTextView;

    invoke-virtual {p2}, Lcom/android/launcher3/BubbleTextView;->isDraggable()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 596
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance v0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$$ExternalSyntheticLambda4;-><init>(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;Landroid/view/View;)V

    invoke-static {p2, v2, v0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getDragClipData(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/UiCallback;)V

    return v1

    .line 608
    :cond_3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->isSecondaryDisplayLauncher(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 609
    invoke-virtual {p0}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->closeAllOpenPopup()Z

    move-result p2

    if-eqz p2, :cond_4

    return v1

    .line 612
    :cond_4
    iget-object p2, p0, Lcom/android/launcher3/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    check-cast p2, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    .line 613
    invoke-virtual {p2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p2

    sget v3, Lcom/android/launcher3/R$layout;->poup_icon_secondary:I

    const/4 v4, 0x0

    invoke-virtual {p2, v3, v4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mPopupContainer:Landroid/widget/LinearLayout;

    .line 615
    sget v0, Lcom/android/launcher3/R$id;->popup_container:I

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/popup/PopupContainerWithArrow;

    iput-object p2, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mPopupContainerWithArrow:Lcom/android/launcher3/popup/PopupContainerWithArrow;

    .line 616
    iget-object v0, p0, Lcom/android/launcher3/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    check-cast v0, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    invoke-virtual {p2, v0}, Lcom/android/launcher3/popup/PopupContainerWithArrow;->configureForLauncher(Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;)V

    .line 617
    iget-object p2, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mPopupContainerWithArrow:Lcom/android/launcher3/popup/PopupContainerWithArrow;

    iget-object v0, p0, Lcom/android/launcher3/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    check-cast v0, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    .line 618
    invoke-virtual {v0}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;->getPopupDataProvider()Lcom/android/launcher3/popup/PopupDataProvider;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/android/launcher3/popup/PopupDataProvider;->getShortcutCountForItem(Lcom/android/launcher3/model/data/ItemInfo;)I

    move-result v0

    iget-object v3, p0, Lcom/android/launcher3/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    check-cast v3, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    .line 619
    invoke-virtual {v3}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;->getPopupDataProvider()Lcom/android/launcher3/popup/PopupDataProvider;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/android/launcher3/popup/PopupDataProvider;->getNotificationKeysForItem(Lcom/android/launcher3/model/data/ItemInfo;)Ljava/util/List;

    move-result-object v3

    .line 620
    invoke-direct {p0, v2, p1}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->getSystemShortcuts(Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Ljava/util/List;

    move-result-object p0

    .line 617
    invoke-virtual {p2, p1, v0, v3, p0}, Lcom/android/launcher3/popup/PopupContainerWithArrow;->populateAndShow(Landroid/view/View;ILjava/util/List;Ljava/util/List;)V

    goto :goto_0

    .line 622
    :cond_5
    iget-object p2, p0, Lcom/android/launcher3/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    check-cast p2, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    invoke-virtual {p2}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;->getPopupDataProvider()Lcom/android/launcher3/popup/PopupDataProvider;

    move-result-object p2

    if-nez p2, :cond_6

    return v0

    .line 626
    :cond_6
    iget-object v3, p0, Lcom/android/launcher3/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    check-cast v3, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    .line 627
    invoke-virtual {v3}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Lcom/android/launcher3/R$layout;->popup_container:I

    iget-object v5, p0, Lcom/android/launcher3/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    check-cast v5, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    .line 628
    invoke-virtual {v5}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;->getDragLayer()Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

    move-result-object v5

    .line 627
    invoke-virtual {v3, v4, v5, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/popup/PopupContainerWithArrow;

    .line 629
    iget-object v3, p0, Lcom/android/launcher3/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    check-cast v3, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    invoke-virtual {v0, v3}, Lcom/android/launcher3/popup/PopupContainerWithArrow;->configureForLauncher(Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;)V

    .line 630
    move-object v3, p1

    check-cast v3, Lcom/android/launcher3/BubbleTextView;

    .line 631
    invoke-virtual {p2, v2}, Lcom/android/launcher3/popup/PopupDataProvider;->getShortcutCountForItem(Lcom/android/launcher3/model/data/ItemInfo;)I

    move-result p2

    iget-object v4, p0, Lcom/android/launcher3/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    check-cast v4, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    .line 632
    invoke-virtual {v4}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;->getPopupDataProvider()Lcom/android/launcher3/popup/PopupDataProvider;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/android/launcher3/popup/PopupDataProvider;->getNotificationKeysForItem(Lcom/android/launcher3/model/data/ItemInfo;)Ljava/util/List;

    move-result-object v4

    iget-object v5, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mWorkspaceAdapter:Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;

    .line 633
    invoke-virtual {v5, v2, p1}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->getSystemShortcut(Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lcom/android/launcher3/popup/SystemShortcut;

    move-result-object v5

    sget-object v6, Lcom/android/launcher3/popup/SystemShortcut;->APP_INFO:Lcom/android/launcher3/popup/SystemShortcut$Factory;

    iget-object p0, p0, Lcom/android/launcher3/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    check-cast p0, Lcom/android/launcher3/views/ActivityContext;

    .line 634
    invoke-interface {v6, p0, v2, p1}, Lcom/android/launcher3/popup/SystemShortcut$Factory;->getShortcut(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lcom/android/launcher3/popup/SystemShortcut;

    move-result-object p0

    filled-new-array {v5, p0}, [Lcom/android/launcher3/popup/SystemShortcut;

    move-result-object p0

    .line 633
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    .line 630
    invoke-virtual {v0, v3, p2, v4, p0}, Lcom/android/launcher3/popup/PopupContainerWithArrow;->populateAndShow(Landroid/view/View;ILjava/util/List;Ljava/util/List;)V

    .line 636
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v1
.end method

.method private onIconLongClicked(Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x1

    .line 573
    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->onIconClicked(Landroid/view/View;I)Z

    move-result p0

    return p0
.end method

.method private onIconMouseSecondaryButtonClicked(Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x2

    .line 577
    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->onIconClicked(Landroid/view/View;I)Z

    move-result p0

    return p0
.end method

.method private onInputEvent(Landroid/view/InputEvent;)V
    .locals 1

    .line 967
    instance-of v0, p1, Landroid/view/MotionEvent;

    if-nez v0, :cond_0

    .line 968
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Unknown event "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void

    .line 971
    :cond_0
    check-cast p1, Landroid/view/MotionEvent;

    .line 972
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 973
    invoke-virtual {p0, p0, p1}, Lcom/android/launcher3/views/BaseDragLayer;->isEventOverView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 974
    invoke-virtual {p0}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->closeAllOpenPopup()Z

    :cond_1
    return-void
.end method

.method private onSelfDrag(Landroid/view/View;Landroid/view/DragEvent;)V
    .locals 4

    .line 836
    check-cast p1, Lcom/android/launcher3/BubbleTextView;

    .line 837
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mWorkspace:Lcom/android/launcher3/secondarydisplay/SecondaryWorkspace;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    .line 838
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 839
    sget-boolean v1, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v1, :cond_0

    const-string v1, "ACTION_DRAG_STARTED: "

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 840
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->setDragStartedXY(Landroid/view/View;Landroid/view/DragEvent;)V

    return-void

    .line 841
    :cond_1
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result v1

    const/4 v3, 0x5

    if-ne v1, v3, :cond_2

    .line 842
    invoke-virtual {p1, v2}, Lcom/android/launcher3/BubbleTextView;->setTextInvisible(Z)V

    .line 843
    invoke-virtual {p1, v2}, Lcom/android/launcher3/BubbleTextView;->setForceHideDot(Z)V

    return-void

    .line 844
    :cond_2
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_3

    .line 845
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->isViewDragged(Landroid/view/View;Landroid/view/DragEvent;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/4 p2, 0x0

    .line 846
    invoke-virtual {p1, p2}, Lcom/android/launcher3/BubbleTextView;->setIconVisible(Z)V

    .line 847
    invoke-direct {p0, v0, v2}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->showSelectedFrame(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    return-void

    .line 849
    :cond_3
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result p1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_4

    const/4 p1, 0x0

    .line 850
    invoke-virtual {p0, v0, p1, p2}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->onDrop(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/DragEvent;)V

    :cond_4
    return-void
.end method

.method private onSelfDragOfAppDrawer(Landroid/view/View;Landroid/view/DragEvent;)V
    .locals 3

    .line 809
    check-cast p1, Lcom/android/launcher3/BubbleTextView;

    .line 810
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 811
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_0

    const-string v0, "AppDrawer - ACTION_DRAG_STARTED: "

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 812
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->setDragStartedXY(Landroid/view/View;Landroid/view/DragEvent;)V

    return-void

    .line 813
    :cond_1
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result v0

    const/4 v2, 0x5

    if-ne v0, v2, :cond_2

    .line 814
    invoke-virtual {p1, v1}, Lcom/android/launcher3/BubbleTextView;->setTextInvisible(Z)V

    .line 815
    invoke-virtual {p1, v1}, Lcom/android/launcher3/BubbleTextView;->setForceHideDot(Z)V

    return-void

    .line 816
    :cond_2
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    .line 817
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->isViewDragged(Landroid/view/View;Landroid/view/DragEvent;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 818
    iget-object p1, p0, Lcom/android/launcher3/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    check-cast p1, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 820
    invoke-virtual {p2}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object p1

    .line 821
    const-string p2, "com.motorola.launcher3.sdl.drag_and_drop/desktop"

    invoke-virtual {p1, p2}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 823
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/android/launcher3/R$string;->sdl_shortcut_already_added_on_desktop:I

    invoke-static {p0, p1}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->showToast(Landroid/content/Context;I)V

    return-void

    .line 826
    :cond_3
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_4

    .line 827
    invoke-virtual {p0, p2}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->onDropOfAppDrawer(Landroid/view/DragEvent;)V

    :cond_4
    return-void
.end method

.method private reallyMoved(II)V
    .locals 3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_5

    if-ne p2, v0, :cond_0

    goto :goto_0

    .line 874
    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mWorkspaceAdapter:Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;

    invoke-virtual {v1}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mWorkspaceAdapter:Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;

    .line 875
    invoke-virtual {v1}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/data/ItemInfo;

    iget v1, v1, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    if-ne v1, v0, :cond_1

    goto :goto_0

    .line 878
    :cond_1
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "drag: "

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 879
    :cond_2
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mWorkspaceAdapter:Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;

    invoke-virtual {v0}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->getItems()Ljava/util/List;

    move-result-object v0

    .line 881
    sget-boolean v1, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mWorkspaceAdapter:Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;

    invoke-virtual {v1}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->getItemsStr()Ljava/lang/String;

    move-result-object v1

    const-string v2, "1 "

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 882
    :cond_3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/data/ItemInfo;

    .line 883
    invoke-interface {v0, p2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 884
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mWorkspaceAdapter:Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;

    invoke-virtual {v0}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->getItemsStr()Ljava/lang/String;

    move-result-object v0

    const-string v1, "2 "

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 887
    :cond_4
    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mWorkspaceAdapter:Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    :cond_5
    :goto_0
    return-void
.end method

.method private refreshWorkspace(Lcom/android/launcher3/UiCallback;)V
    .locals 1

    .line 763
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mWorkspaceAdapter:Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;

    invoke-virtual {v0}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->trimBlanks()V

    .line 764
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mWorkspaceAdapter:Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 765
    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mWorkspaceAdapter:Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->updateRanks(Lcom/android/launcher3/UiCallback;)V

    return-void
.end method

.method private removeOnDragListenerIfNeed(Landroid/view/View;)V
    .locals 0

    .line 867
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->isSdlAppDrawer(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    .line 868
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    :cond_0
    return-void
.end method

.method private setDragStartedXY(Landroid/view/View;Landroid/view/DragEvent;)V
    .locals 2

    .line 832
    sget p0, Lcom/android/launcher3/R$id;->drag_started_x_y:I

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/view/DragEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/DragEvent;->getY()F

    move-result p2

    invoke-direct {v0, v1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p1, p0, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method private setFullScreenBlurBackground()V
    .locals 4

    .line 194
    sget v0, Lcom/android/launcher3/R$id;->rl_bg_blur:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mAppsViewBackground:Landroid/widget/LinearLayout;

    .line 195
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object v0

    invoke-static {}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getWmFlagDesktop()I

    move-result v1

    invoke-static {v0, v1}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getWmBitmap(Landroid/app/WallpaperManager;I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 197
    iget-object v1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mAppsViewBackground:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 199
    :cond_0
    sget v0, Lcom/android/launcher3/R$id;->suggest_view_container:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 200
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Landroid/content/pm/LauncherApps;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/LauncherApps;

    .line 201
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v1, v0}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;Landroid/content/pm/LauncherApps;Landroid/widget/LinearLayout;)V

    invoke-static {v2, v3}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getLauncherPredictedApps(Landroid/content/Context;Lcom/android/launcher3/UiCallback;)V

    .line 245
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mAppsViewBackground:Landroid/widget/LinearLayout;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v2, 0x42480000    # 50.0f

    .line 246
    invoke-static {v2, v2, v1}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v1

    .line 245
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    .line 247
    new-instance v0, Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    new-instance v1, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;)V

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;-><init>(Ljava/util/function/Consumer;)V

    iput-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mWallpaperChangeReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    .line 248
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mWallpaperChangeReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.WALLPAPER_CHANGED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method private setOnDragListenerIfNeed(Landroid/view/View;)V
    .locals 1

    .line 861
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->isSdlAppDrawer(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 862
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    :cond_0
    return-void
.end method

.method private showSelectedFrame(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V
    .locals 3

    .line 265
    invoke-direct {p0}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->hideSelectedFrame()V

    if-nez p1, :cond_0

    return-void

    .line 268
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 269
    sget v1, Lcom/android/launcher3/R$id;->workspace_item_selected_frame:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    .line 271
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 272
    sget v2, Lcom/android/launcher3/R$id;->workspace_item_selected_frame:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    const/4 v2, 0x0

    .line 273
    invoke-virtual {p0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    :cond_1
    if-eqz p2, :cond_2

    .line 276
    sget p0, Lcom/android/launcher3/R$drawable;->dm_workspace_cell_available_bg:I

    goto :goto_0

    .line 277
    :cond_2
    sget p0, Lcom/android/launcher3/R$drawable;->dm_workspace_cell_unavailable_bg:I

    .line 275
    :goto_0
    invoke-virtual {v0, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p0, 0x1

    .line 278
    invoke-virtual {v1, p0}, Landroid/view/View;->setSelected(Z)V

    .line 279
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setX(F)V

    .line 280
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setY(F)V

    .line 281
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 282
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    iput p2, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 283
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method


# virtual methods
.method public closeAllOpenPopup()Z
    .locals 2

    .line 945
    invoke-direct {p0}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->disposeEventHandlers()V

    .line 946
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mOptionsPopupView:Lcom/android/launcher3/views/OptionsPopupView;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/launcher3/AbstractFloatingView;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 947
    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mOptionsPopupView:Lcom/android/launcher3/views/OptionsPopupView;

    invoke-virtual {p0, v1}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    return v1

    .line 950
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mPopupContainerWithArrow:Lcom/android/launcher3/popup/PopupContainerWithArrow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/launcher3/AbstractFloatingView;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 951
    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mPopupContainerWithArrow:Lcom/android/launcher3/popup/PopupContainerWithArrow;

    invoke-virtual {p0, v1}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public getOpenView()Lcom/android/launcher3/AbstractFloatingView;
    .locals 1

    .line 958
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mOptionsPopupView:Lcom/android/launcher3/views/OptionsPopupView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/launcher3/AbstractFloatingView;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 959
    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mOptionsPopupView:Lcom/android/launcher3/views/OptionsPopupView;

    return-object p0

    .line 960
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mPopupContainerWithArrow:Lcom/android/launcher3/popup/PopupContainerWithArrow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/launcher3/AbstractFloatingView;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 961
    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mPopupContainerWithArrow:Lcom/android/launcher3/popup/PopupContainerWithArrow;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public handleEventOutOfDraglayer()V
    .locals 4

    .line 315
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mMainChoreographer:Landroid/view/Choreographer;

    .line 316
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mInputMonitorCompat:Lcom/android/systemui/shared/system/InputMonitorCompat;

    if-nez v0, :cond_0

    .line 317
    new-instance v0, Lcom/android/systemui/shared/system/InputMonitorCompat;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getDisplayId()I

    move-result v1

    const-string v2, "arrow-popup"

    invoke-direct {v0, v2, v1}, Lcom/android/systemui/shared/system/InputMonitorCompat;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mInputMonitorCompat:Lcom/android/systemui/shared/system/InputMonitorCompat;

    .line 319
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mInputMonitorCompat:Lcom/android/systemui/shared/system/InputMonitorCompat;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v2, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mMainChoreographer:Landroid/view/Choreographer;

    new-instance v3, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/android/systemui/shared/system/InputMonitorCompat;->getInputReceiver(Landroid/os/Looper;Landroid/view/Choreographer;Lcom/android/systemui/shared/system/InputChannelCompat$InputEventListener;)Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mInputEventReceiver:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 4

    .line 298
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 299
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mWorkspaceAdapter:Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;

    invoke-virtual {v0}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->init()V

    .line 301
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    sget v1, Lcom/android/launcher3/R$id;->fast_scroller:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/views/RecyclerViewFastScroller;

    .line 303
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 304
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/launcher3/R$dimen;->fastscroll_width:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 305
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 306
    div-int/lit8 v2, v2, 0x2

    neg-int v2, v2

    .line 307
    invoke-virtual {v0}, Lcom/android/launcher3/views/RecyclerViewFastScroller;->getMaxWidth()I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {v0}, Lcom/android/launcher3/views/RecyclerViewFastScroller;->getThumbPadding()I

    move-result v0

    sub-int/2addr v2, v0

    .line 306
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    .line 309
    iget-object v0, p0, Lcom/android/launcher3/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->isFirstInDesktopMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->isDisplayVirtual(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 310
    iget-object p0, p0, Lcom/android/launcher3/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->insertTopEndItemIfNeed(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 335
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 336
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mWorkspaceAdapter:Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;

    invoke-virtual {v0}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->destroy()V

    .line 337
    invoke-direct {p0}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->disposeEventHandlers()V

    .line 338
    invoke-virtual {p0}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->closeAllOpenPopup()Z

    .line 339
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mWallpaperChangeReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    if-eqz v0, :cond_0

    .line 340
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mWallpaperChangeReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method public onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 3

    .line 674
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 675
    invoke-virtual {p2}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 676
    invoke-virtual {p2}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object v0

    const-string v1, "com.motorola.launcher3.sdl.drag_and_drop/self"

    invoke-virtual {v0, v1}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 680
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->isSdlAppDrawer(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 681
    invoke-virtual {p2}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_6

    .line 682
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->onSelfDragOfAppDrawer(Landroid/view/View;Landroid/view/DragEvent;)V

    goto :goto_0

    .line 685
    :cond_1
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result v0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_5

    .line 686
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mLastDragEvent:I

    .line 687
    invoke-virtual {p2}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object v0

    const-string v2, "com.motorola.launcher3.sdl.drag_and_drop/desktop"

    invoke-virtual {v0, v2}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 691
    :cond_2
    instance-of v0, p1, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

    if-eqz v0, :cond_3

    .line 692
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result p1

    if-ne p1, v1, :cond_6

    .line 693
    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mWorkspaceAdapter:Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;

    invoke-virtual {p0}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->backupItems()V

    goto :goto_0

    .line 695
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspace;

    if-eqz v0, :cond_6

    .line 696
    invoke-virtual {p2}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_4

    .line 697
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->onSelfDrag(Landroid/view/View;Landroid/view/DragEvent;)V

    goto :goto_0

    .line 699
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->onDragOnItem(Landroid/view/View;Landroid/view/DragEvent;)V

    goto :goto_0

    .line 703
    :cond_5
    instance-of p1, p1, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

    if-eqz p1, :cond_6

    .line 704
    invoke-virtual {p0, p2}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->onDragEnd(Landroid/view/DragEvent;)V

    :cond_6
    :goto_0
    return v1
.end method

.method public onDragEnd(Landroid/view/DragEvent;)V
    .locals 5

    .line 712
    invoke-direct {p0}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->hideSelectedFrame()V

    .line 713
    invoke-virtual {p1}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/BubbleTextView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 715
    invoke-virtual {v0, v1}, Lcom/android/launcher3/BubbleTextView;->setIconVisible(Z)V

    .line 716
    invoke-virtual {v0, v2}, Lcom/android/launcher3/BubbleTextView;->setTextInvisible(Z)V

    .line 717
    invoke-virtual {v0, v2}, Lcom/android/launcher3/BubbleTextView;->setForceHideDot(Z)V

    .line 719
    :cond_0
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "lastEvent: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mLastDragEvent:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 720
    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mTargetVh:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-static {v0}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->isBlank(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mWorkspaceAdapter:Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;

    iget-object v3, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mTargetVh:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v0, v3}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->isInFirstGroup(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v0

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v2

    .line 721
    :goto_0
    iget-object v3, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mWorkspaceAdapter:Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;

    invoke-virtual {p1}, Landroid/view/DragEvent;->getResult()Z

    move-result p1

    if-eqz p1, :cond_4

    iget p1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mLastDragEvent:I

    const/4 v4, 0x6

    if-eq p1, v4, :cond_4

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :cond_4
    :goto_1
    invoke-virtual {v3, v1}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->restoreItems(Z)V

    const/4 p1, 0x0

    .line 723
    invoke-direct {p0, p1}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->refreshWorkspace(Lcom/android/launcher3/UiCallback;)V

    return-void
.end method

.method public onDrop(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/DragEvent;)V
    .locals 1

    .line 738
    invoke-direct {p0}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->hideSelectedFrame()V

    .line 740
    invoke-static {p2}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->isBlank(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 741
    invoke-virtual {p3}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 742
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result p1

    .line 743
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result p2

    const/4 p3, -0x1

    if-eq p1, p3, :cond_2

    if-ne p2, p3, :cond_0

    goto :goto_0

    .line 746
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mWorkspaceAdapter:Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;

    invoke-virtual {p0}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->getItems()Ljava/util/List;

    move-result-object p0

    invoke-static {p0, p1, p2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    return-void

    .line 748
    :cond_1
    invoke-virtual {p3}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object p1

    const/4 p3, 0x0

    .line 750
    invoke-virtual {p1, p3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    .line 749
    invoke-static {p3}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p3

    const/4 v0, 0x1

    .line 751
    invoke-virtual {p1, v0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 752
    invoke-static {p1}, Lcom/android/launcher3/compat/UserHandleCompat;->of(I)Landroid/os/UserHandle;

    move-result-object p1

    .line 753
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result p2

    add-int/2addr p2, v0

    .line 754
    new-instance v0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;Landroid/content/ComponentName;Landroid/os/UserHandle;I)V

    invoke-direct {p0, v0}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->refreshWorkspace(Lcom/android/launcher3/UiCallback;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onDropOfAppDrawer(Landroid/view/DragEvent;)V
    .locals 0

    .line 727
    invoke-virtual {p1}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/BubbleTextView;

    if-eqz p1, :cond_0

    .line 729
    invoke-direct {p0, p1}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->removeOnDragListenerIfNeed(Landroid/view/View;)V

    const/4 p0, 0x1

    .line 731
    invoke-virtual {p1, p0}, Lcom/android/launcher3/BubbleTextView;->setIconVisible(Z)V

    const/4 p0, 0x0

    .line 732
    invoke-virtual {p1, p0}, Lcom/android/launcher3/BubbleTextView;->setTextInvisible(Z)V

    .line 733
    invoke-virtual {p1, p0}, Lcom/android/launcher3/BubbleTextView;->setForceHideDot(Z)V

    :cond_0
    return-void
.end method

.method protected onFinishInflate()V
    .locals 7

    .line 162
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 163
    sget v0, Lcom/android/launcher3/R$id;->all_apps_button:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mAllAppsButton:Landroid/view/View;

    .line 164
    sget v0, Lcom/android/launcher3/R$id;->apps_view:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    iput-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    .line 165
    sget v0, Lcom/android/launcher3/R$id;->all_apps_header:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/allapps/FloatingHeaderView;

    iput-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->floatingHeaderView:Lcom/android/launcher3/allapps/FloatingHeaderView;

    .line 166
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->isSdlAppDrawer(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 167
    sget v0, Lcom/android/launcher3/R$id;->ll_alpha:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/16 v1, 0x4c

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 168
    invoke-direct {p0}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->setFullScreenBlurBackground()V

    .line 170
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    new-instance v1, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$IconClickListener;

    invoke-direct {v1, p0}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$IconClickListener;-><init>(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->setOnIconLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 171
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Utilities;->isSupportBranch(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 172
    invoke-static {}, Lcom/android/launcher3/Utilities;->getLauncher()Lcom/android/launcher3/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getDiscoveryViewModel()Lcom/android/launcher3/discovery/DiscoveryViewModel;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$IconClickListener;

    invoke-direct {v1, p0}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$IconClickListener;-><init>(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/discovery/DiscoveryViewModel;->setOnIconLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 176
    :cond_1
    sget v0, Lcom/android/launcher3/R$id;->workspace_grid:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspace;

    iput-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mWorkspace:Lcom/android/launcher3/secondarydisplay/SecondaryWorkspace;

    .line 177
    new-instance v0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;

    iget-object v1, p0, Lcom/android/launcher3/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    check-cast v1, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    iget-object v2, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    .line 178
    invoke-virtual {v2}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getAppsStore()Lcom/android/launcher3/allapps/AllAppsStore;

    move-result-object v2

    new-instance v3, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$IconClickListener;

    invoke-direct {v3, p0}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$IconClickListener;-><init>(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;-><init>(Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;Lcom/android/launcher3/allapps/AllAppsStore;Landroid/view/View$OnLongClickListener;)V

    iput-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mWorkspaceAdapter:Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;

    .line 179
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->isSdlAppDrawer(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 180
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mWorkspace:Lcom/android/launcher3/secondarydisplay/SecondaryWorkspace;

    iget-object v1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mWorkspaceAdapter:Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 181
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mWorkspace:Lcom/android/launcher3/secondarydisplay/SecondaryWorkspace;

    new-instance v1, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$1;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, Lcom/android/launcher3/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    check-cast v2, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    .line 182
    invoke-virtual {v2}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;->getDeskModeProfile()Lcom/android/launcher3/secondarydisplay/DeskModeProfile;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->getWorkspaceNumRows()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$1;-><init>(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;Landroid/content/Context;IIZ)V

    .line 181
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_2
    return-void
.end method

.method public onInterceptHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 991
    invoke-virtual {p0}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->getOpenView()Lcom/android/launcher3/AbstractFloatingView;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 994
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 325
    invoke-super {p0, p1}, Lcom/android/launcher3/views/BaseDragLayer;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    .line 326
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_0

    const-string v0, ">>>>> "

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v0, p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_0
    return p0
.end method

.method protected onMeasure(II)V
    .locals 11

    .line 349
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 350
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    .line 351
    invoke-direct {p0}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->getDragLayerWidth()I

    move-result v1

    invoke-virtual {p0, v1, v6}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    .line 353
    iget-object v1, p0, Lcom/android/launcher3/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    check-cast v1, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    invoke-virtual {v1}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v7

    .line 354
    iget-object v8, v7, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    .line 356
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v9

    const/4 v1, 0x0

    move v10, v1

    :goto_0
    if-ge v10, v9, :cond_3

    .line 358
    invoke-virtual {p0, v10}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 359
    iget-object v2, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    const/high16 v3, 0x40000000    # 2.0f

    if-ne v1, v2, :cond_0

    .line 360
    iget-object v1, v7, Lcom/android/launcher3/DeviceProfile;->cellLayoutPaddingPx:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 362
    iget v2, v1, Landroid/graphics/Rect;->top:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 365
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/android/launcher3/R$dimen;->dm_all_app_cell_width:I

    invoke-static {v1, v2}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v1

    .line 366
    iget v2, v8, Lcom/android/launcher3/InvariantDeviceProfile;->numAllAppsColumns:I

    mul-int/2addr v1, v2

    .line 372
    iget-object v2, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    .line 373
    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 374
    invoke-static {v6, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 372
    invoke-virtual {v2, v1, v3}, Landroid/widget/RelativeLayout;->measure(II)V

    goto :goto_1

    .line 376
    :cond_0
    iget-object v2, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mAllAppsButton:Landroid/view/View;

    if-ne v1, v2, :cond_1

    .line 377
    iget v1, v7, Lcom/android/launcher3/DeviceProfile;->iconSizePx:I

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 378
    iget-object v2, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mAllAppsButton:Landroid/view/View;

    invoke-virtual {v2, v1, v1}, Landroid/view/View;->measure(II)V

    goto :goto_1

    .line 380
    :cond_1
    iget-object v2, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mWorkspace:Lcom/android/launcher3/secondarydisplay/SecondaryWorkspace;

    if-ne v1, v2, :cond_2

    .line 381
    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 382
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 383
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    add-int/lit8 v1, v1, -0x44

    .line 384
    iget-object v2, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->mWorkspace:Lcom/android/launcher3/secondarydisplay/SecondaryWorkspace;

    .line 385
    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, v2

    move v2, p1

    .line 384
    invoke-virtual/range {v0 .. v5}, Landroid/widget/FrameLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p1

    move v4, p2

    .line 388
    invoke-virtual/range {v0 .. v5}, Landroid/widget/FrameLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    :goto_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public recreateControllers()V
    .locals 3

    .line 153
    new-instance v0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$CloseAllAppsTouchController;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$CloseAllAppsTouchController;-><init>(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer-IA;)V

    new-instance v2, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;

    invoke-direct {v2, p0, v1}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$OptionsPopupTouchController;-><init>(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer-IA;)V

    filled-new-array {v0, v2}, [Lcom/android/launcher3/util/TouchController;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/views/BaseDragLayer;->mControllers:[Lcom/android/launcher3/util/TouchController;

    return-void
.end method
