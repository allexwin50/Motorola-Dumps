.class public Lcom/android/launcher3/InvariantDeviceProfile;
.super Ljava/lang/Object;
.source "InvariantDeviceProfile.java"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# static fields
.field private static final CONFIG_ICON_MASK_RES_ID:I

.field public static final INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

.field private static final MAPPED_WORKSPACE_GRID_RULES_QSB_INLINE:[[I

.field private static final MAPPED_WORKSPACE_GRID_RULES_V_HOTSEAT:[[I


# instance fields
.field public allAppsBorderSpaces:[Landroid/graphics/PointF;

.field public allAppsCellSize:[Landroid/graphics/PointF;

.field public allAppsCellSpecsId:I

.field public allAppsCellSpecsTwoPanelId:I

.field public allAppsIconSize:[F

.field public allAppsIconTextSize:[F

.field public allAppsSpecsId:I

.field public allAppsSpecsTwoPanelId:I

.field public allAppsStyle:I

.field public borderSpaces:[Landroid/graphics/PointF;

.field public cellStyle:I

.field private dbFile:Ljava/lang/String;

.field public defaultLayoutId:I

.field public defaultWallpaperSize:Landroid/graphics/Point;

.field private defaultWidgetPadding:Landroid/graphics/Rect;

.field public demoModeLayoutId:I

.field public devicePaddingId:I

.field public deviceType:I

.field displayName:Ljava/lang/String;

.field public fillResIconDpi:I

.field public folderSpecsId:I

.field public folderSpecsTwoPanelId:I

.field public folderStyle:I

.field public horizontalMargin:[F

.field public hotseatBarBottomSpace:[F

.field public hotseatBorderSpaces:[F

.field public hotseatQsbSpace:[F

.field public hotseatSpecsId:I

.field public hotseatSpecsTwoPanelId:I

.field public iconBitmapSize:I

.field public iconPadding:F

.field public iconSize:[F

.field public iconTextSize:[F

.field public inlineNavButtonsEndSpacing:I

.field public inlineQsb:[Z

.field protected isScalable:Z

.field public isTwoPanels:Ljava/lang/Boolean;

.field private final mChangeListeners:Ljava/util/ArrayList;

.field private mContext:Landroid/content/Context;

.field private mDeskModeProfile:Lcom/android/launcher3/secondarydisplay/DeskModeProfile;

.field private mMappedNumColumns:I

.field private mMappedNumRows:I

.field private mMobileUi:Z

.field public minCellSize:[Landroid/graphics/PointF;

.field minHeightDps:F

.field minWidthDps:F

.field public numAllAppsColumns:I

.field public numAllAppsRowsForCellHeightCalculation:I

.field public numColumns:I

.field public numDatabaseAllAppsColumns:I

.field public numDatabaseHotseatIcons:I

.field public numFolderColumns:[I

.field public numFolderRows:[I

.field public numHotseatIcons:I

.field public numRows:I

.field public numSearchContainerColumns:I

.field public numShownHotseatIcons:I

.field public numShrunkenHotseatIcons:I

.field public startAlignTaskbar:[Z

.field public supportedProfiles:Ljava/util/List;

.field public transientTaskbarIconSize:[F

.field public workspaceCellSpecsId:I

.field public workspaceCellSpecsTwoPanelId:I

.field public workspaceSpecsId:I

.field public workspaceSpecsTwoPanelId:I


# direct methods
.method public static synthetic $r8$lambda$06vdo0VotuIKHWinWisJla8le7U(Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;)I
    .locals 0

    .line 951
    instance-of p0, p0, Lcom/android/launcher3/LauncherAppState;

    return p0
.end method

.method public static synthetic $r8$lambda$35BejH7PzY6VTfCpOVvQli5zZu4(FFLcom/android/launcher3/InvariantDeviceProfile$DisplayOption;Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)I
    .locals 1

    .line 1249
    invoke-static {p2}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgetminWidthDps(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)F

    move-result v0

    invoke-static {p2}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgetminHeightDps(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)F

    move-result p2

    invoke-static {p0, p1, v0, p2}, Lcom/android/launcher3/InvariantDeviceProfile;->dist(FFFF)F

    move-result p2

    invoke-static {p3}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgetminWidthDps(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)F

    move-result v0

    invoke-static {p3}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgetminHeightDps(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)F

    move-result p3

    .line 1250
    invoke-static {p0, p1, v0, p3}, Lcom/android/launcher3/InvariantDeviceProfile;->dist(FFFF)F

    move-result p0

    .line 1249
    invoke-static {p2, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$8wxb_KeNgBhmCZq1cm0xPRDBUFw(Lcom/android/launcher3/InvariantDeviceProfile;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/InvariantDeviceProfile;->lambda$migrateGrid$10(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DigzT-gcvBuOZ-YyJMZ3Hx4MU98(Lcom/android/launcher3/InvariantDeviceProfile;Landroid/content/Context;Lcom/android/launcher3/util/DisplayController$Info;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/InvariantDeviceProfile;->lambda$new$1(Landroid/content/Context;Lcom/android/launcher3/util/DisplayController$Info;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$HZ81lQrAb9c74YPEwxhUUReeMXg(Lcom/android/launcher3/DeviceProfile;)Z
    .locals 0

    .line 735
    iget-boolean p0, p0, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    return p0
.end method

.method public static synthetic $r8$lambda$Hg1nUJXRH6FerJtR_ETB8TPWRDE(Lcom/android/launcher3/util/DisplayController;)V
    .locals 1

    const/4 v0, 0x0

    .line 504
    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/DisplayController;->setPriorityListener(Lcom/android/launcher3/util/DisplayController$DisplayInfoChangeListener;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JtiARwPMdboiqJWUheeRYuaRAjg(Lcom/android/launcher3/DeviceProfile;)I
    .locals 0

    .line 736
    iget p0, p0, Lcom/android/launcher3/DeviceProfile;->numShownHotseatIcons:I

    return p0
.end method

.method public static synthetic $r8$lambda$NRksrcR1Lt2n8ioduR_bhF5UEyc(FFLcom/android/launcher3/InvariantDeviceProfile$DisplayOption;Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)I
    .locals 1

    .line 1167
    invoke-static {p2}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgetminWidthDps(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)F

    move-result v0

    invoke-static {p2}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgetminHeightDps(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)F

    move-result p2

    invoke-static {p0, p1, v0, p2}, Lcom/android/launcher3/InvariantDeviceProfile;->dist(FFFF)F

    move-result p2

    invoke-static {p3}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgetminWidthDps(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)F

    move-result v0

    invoke-static {p3}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgetminHeightDps(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)F

    move-result p3

    .line 1168
    invoke-static {p0, p1, v0, p3}, Lcom/android/launcher3/InvariantDeviceProfile;->dist(FFFF)F

    move-result p0

    .line 1167
    invoke-static {p2, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Qh1KJ0P2iOS0jJi-jpFmDxyoJbU(FFLcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/InvariantDeviceProfile;)I
    .locals 1

    .line 2391
    iget v0, p2, Lcom/android/launcher3/InvariantDeviceProfile;->minWidthDps:F

    iget p2, p2, Lcom/android/launcher3/InvariantDeviceProfile;->minHeightDps:F

    .line 2392
    invoke-static {p0, p1, v0, p2}, Lcom/android/launcher3/InvariantDeviceProfile;->dist(FFFF)F

    move-result p2

    iget v0, p3, Lcom/android/launcher3/InvariantDeviceProfile;->minWidthDps:F

    iget p3, p3, Lcom/android/launcher3/InvariantDeviceProfile;->minHeightDps:F

    .line 2393
    invoke-static {p0, p1, v0, p3}, Lcom/android/launcher3/InvariantDeviceProfile;->dist(FFFF)F

    move-result p0

    .line 2391
    invoke-static {p2, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$WA4WLomAKNG-OzKC-So7vokzoRQ(II)I
    .locals 0

    .line 547
    or-int/2addr p0, p1

    return p0
.end method

.method public static synthetic $r8$lambda$_UpilNTxl_AGiiRwO0wGLuTNFX8(Lcom/android/launcher3/util/DisplayController$Info;IILcom/android/launcher3/util/WindowBounds;)I
    .locals 0

    .line 546
    invoke-virtual {p0, p3}, Lcom/android/launcher3/util/DisplayController$Info;->isTablet(Lcom/android/launcher3/util/WindowBounds;)Z

    move-result p0

    if-eqz p0, :cond_0

    return p1

    :cond_0
    return p2
.end method

.method public static synthetic $r8$lambda$fC-l8a_kdo-AyrBvYGe4MMesKDc(FFLcom/android/launcher3/InvariantDeviceProfile$DisplayOption;Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)I
    .locals 1

    .line 2202
    invoke-static {p2}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgetminWidthDps(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)F

    move-result v0

    invoke-static {p2}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgetminHeightDps(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)F

    move-result p2

    invoke-static {p0, p1, v0, p2}, Lcom/android/launcher3/InvariantDeviceProfile;->dist(FFFF)F

    move-result p2

    invoke-static {p3}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgetminWidthDps(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)F

    move-result v0

    invoke-static {p3}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgetminHeightDps(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)F

    move-result p3

    .line 2203
    invoke-static {p0, p1, v0, p3}, Lcom/android/launcher3/InvariantDeviceProfile;->dist(FFFF)F

    move-result p0

    .line 2202
    invoke-static {p2, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$h-QLQkFxcMheRSG3ka0yp4ONFo0(Lcom/android/launcher3/DeviceProfile;)Z
    .locals 0

    .line 742
    iget-boolean p0, p0, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    return p0
.end method

.method public static synthetic $r8$lambda$l6wGJ6HhkXuMwD40Fi14LIls2gs(Lcom/android/launcher3/InvariantDeviceProfile;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/InvariantDeviceProfile;->lambda$new$0(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nGZYy-SBmBKlg0tQMAVEwnJvy3s(ILandroid/content/Context;Lcom/android/launcher3/DeviceProfile;)V
    .locals 0

    .line 744
    iput p0, p2, Lcom/android/launcher3/DeviceProfile;->numShownHotseatIcons:I

    .line 745
    invoke-virtual {p2, p1}, Lcom/android/launcher3/DeviceProfile;->recalculateHotseatWidthAndBorderSpace(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rHLV-bVaqAsBYUXaTLVHDTipxbM(Lcom/android/launcher3/InvariantDeviceProfile;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/InvariantDeviceProfile;->lambda$migrateGrid$11(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$w1GPIv-1F4F8-LN8RqxYfqswynY(Lcom/android/launcher3/InvariantDeviceProfile;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/InvariantDeviceProfile;->lambda$setCurrentGrid$9(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$y6_Hdxp96Sie7mo5CfN1ZCm37dM(Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/InvariantDeviceProfile$GridOption;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/InvariantDeviceProfile;->lambda$parseAllGridOptions$17(Lcom/android/launcher3/InvariantDeviceProfile$GridOption;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mresetIconShapeIfNeeded(Lcom/android/launcher3/InvariantDeviceProfile;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/InvariantDeviceProfile;->resetIconShapeIfNeeded(Landroid/content/Context;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 33

    .line 127
    new-instance v0, Lcom/android/launcher3/util/MainThreadInitializedObject;

    new-instance v1, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda2;-><init>()V

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;-><init>(Lcom/android/launcher3/util/MainThreadInitializedObject$ObjectProvider;)V

    sput-object v0, Lcom/android/launcher3/InvariantDeviceProfile;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    .line 171
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "string"

    const-string v2, "android"

    const-string v3, "config_icon_mask"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/android/launcher3/InvariantDeviceProfile;->CONFIG_ICON_MASK_RES_ID:I

    const/4 v0, 0x4

    const/4 v1, 0x6

    .line 1333
    filled-new-array {v0, v1, v1, v0}, [I

    move-result-object v2

    const/4 v14, 0x7

    const/16 v15, 0x8

    filled-new-array {v0, v14, v15, v0}, [I

    move-result-object v3

    const/4 v4, 0x5

    const/16 v5, 0xa

    filled-new-array {v4, v14, v5, v0}, [I

    move-result-object v6

    const/4 v7, 0x3

    filled-new-array {v4, v1, v5, v7}, [I

    move-result-object v8

    move-object v9, v6

    filled-new-array {v4, v4, v5, v7}, [I

    move-result-object v6

    filled-new-array {v0, v4, v15, v7}, [I

    move-result-object v10

    move v11, v5

    move-object v5, v8

    filled-new-array {v0, v0, v0, v0}, [I

    move-result-object v8

    move v12, v4

    move-object v4, v9

    filled-new-array {v7, v0, v0, v0}, [I

    move-result-object v9

    const/4 v13, 0x2

    move/from16 v16, v7

    move-object v7, v10

    filled-new-array {v13, v13, v13, v13}, [I

    move-result-object v10

    move/from16 v17, v11

    filled-new-array {v1, v0, v0, v15}, [I

    move-result-object v11

    move/from16 v18, v12

    filled-new-array {v14, v0, v0, v15}, [I

    move-result-object v12

    move/from16 v19, v13

    filled-new-array {v15, v0, v0, v15}, [I

    move-result-object v13

    move/from16 v14, v16

    filled-new-array/range {v2 .. v13}, [[I

    move-result-object v2

    sput-object v2, Lcom/android/launcher3/InvariantDeviceProfile;->MAPPED_WORKSPACE_GRID_RULES_V_HOTSEAT:[[I

    .line 1348
    filled-new-array {v0, v1, v15, v14}, [I

    move-result-object v20

    const/4 v2, 0x7

    filled-new-array {v0, v2, v15, v0}, [I

    move-result-object v21

    const/16 v11, 0xa

    const/4 v12, 0x5

    filled-new-array {v12, v2, v11, v0}, [I

    move-result-object v22

    filled-new-array {v12, v1, v11, v14}, [I

    move-result-object v23

    filled-new-array {v12, v12, v11, v14}, [I

    move-result-object v24

    filled-new-array {v0, v12, v15, v14}, [I

    move-result-object v25

    filled-new-array {v0, v0, v0, v0}, [I

    move-result-object v26

    filled-new-array {v14, v0, v0, v0}, [I

    move-result-object v27

    const/4 v3, 0x2

    filled-new-array {v3, v3, v3, v3}, [I

    move-result-object v28

    filled-new-array {v1, v0, v0, v15}, [I

    move-result-object v29

    filled-new-array {v2, v0, v0, v15}, [I

    move-result-object v30

    filled-new-array {v15, v0, v0, v15}, [I

    move-result-object v31

    filled-new-array {v15, v14, v0, v1}, [I

    move-result-object v32

    filled-new-array/range {v20 .. v32}, [[I

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/InvariantDeviceProfile;->MAPPED_WORKSPACE_GRID_RULES_QSB_INLINE:[[I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 309
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 258
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->devicePaddingId:I

    .line 260
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->workspaceSpecsId:I

    .line 262
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->workspaceSpecsTwoPanelId:I

    .line 264
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsSpecsId:I

    .line 266
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsSpecsTwoPanelId:I

    .line 268
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->folderSpecsId:I

    .line 270
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->folderSpecsTwoPanelId:I

    .line 272
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->hotseatSpecsId:I

    .line 274
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->hotseatSpecsTwoPanelId:I

    .line 276
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->workspaceCellSpecsId:I

    .line 278
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->workspaceCellSpecsTwoPanelId:I

    .line 280
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsCellSpecsId:I

    .line 282
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsCellSpecsTwoPanelId:I

    const/4 v0, 0x4

    .line 288
    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->inlineQsb:[Z

    .line 293
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->supportedProfiles:Ljava/util/List;

    .line 300
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mChangeListeners:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 304
    iput-boolean v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mMobileUi:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 312
    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/InvariantDeviceProfile;-><init>(Landroid/content/Context;Z)V

    .line 313
    new-instance v0, Lcom/android/launcher3/InvariantDeviceProfile$OverlayMonitor;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/InvariantDeviceProfile$OverlayMonitor;-><init>(Lcom/android/launcher3/InvariantDeviceProfile;Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Display;)V
    .locals 10

    .line 453
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 258
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->devicePaddingId:I

    .line 260
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->workspaceSpecsId:I

    .line 262
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->workspaceSpecsTwoPanelId:I

    .line 264
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsSpecsId:I

    .line 266
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsSpecsTwoPanelId:I

    .line 268
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->folderSpecsId:I

    .line 270
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->folderSpecsTwoPanelId:I

    .line 272
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->hotseatSpecsId:I

    .line 274
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->hotseatSpecsTwoPanelId:I

    .line 276
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->workspaceCellSpecsId:I

    .line 278
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->workspaceCellSpecsTwoPanelId:I

    .line 280
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsCellSpecsId:I

    .line 282
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsCellSpecsTwoPanelId:I

    const/4 v0, 0x4

    .line 288
    new-array v1, v0, [Z

    iput-object v1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->inlineQsb:[Z

    .line 293
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->supportedProfiles:Ljava/util/List;

    .line 300
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mChangeListeners:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 304
    iput-boolean v1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mMobileUi:Z

    .line 454
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mContext:Landroid/content/Context;

    .line 455
    new-instance v2, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;

    invoke-direct {v2, p1, p2}, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;-><init>(Landroid/content/Context;Landroid/view/Display;)V

    iput-object v2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mDeskModeProfile:Lcom/android/launcher3/secondarydisplay/DeskModeProfile;

    .line 456
    invoke-static {p1}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->isSdlAppDrawer(Landroid/content/Context;)Z

    move-result v3

    iput-boolean v3, v2, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->isSDL:Z

    .line 458
    sget-object v2, Lcom/android/launcher3/InvariantDeviceProfile;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v2, p1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    .line 459
    invoke-static {p1}, Lcom/android/launcher3/InvariantDeviceProfile;->getCurrentGridName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 462
    sget-object v3, Lcom/android/launcher3/util/DisplayController;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v3, p1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/util/DisplayController;

    invoke-virtual {v3}, Lcom/android/launcher3/util/DisplayController;->getInfo()Lcom/android/launcher3/util/DisplayController$Info;

    move-result-object v3

    .line 463
    invoke-virtual {v3}, Lcom/android/launcher3/util/DisplayController$Info;->getDeviceType()I

    move-result v4

    .line 466
    invoke-static {p1, v2, v4, v1}, Lcom/android/launcher3/InvariantDeviceProfile;->getPredefinedDeviceProfiles(Landroid/content/Context;Ljava/lang/String;IZ)Ljava/util/ArrayList;

    move-result-object v5

    .line 464
    invoke-static {v3, v5, v4, v2}, Lcom/android/launcher3/InvariantDeviceProfile;->invDistWeightedInterpolate(Lcom/android/launcher3/util/DisplayController$Info;Ljava/util/ArrayList;ILjava/lang/String;)Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;

    move-result-object v3

    .line 471
    invoke-virtual {p1, p2}, Landroid/content/Context;->createDisplayContext(Landroid/view/Display;)Landroid/content/Context;

    move-result-object p2

    .line 472
    new-instance v4, Lcom/android/launcher3/util/DisplayController$Info;

    invoke-direct {v4, p2}, Lcom/android/launcher3/util/DisplayController$Info;-><init>(Landroid/content/Context;)V

    .line 473
    invoke-virtual {v4}, Lcom/android/launcher3/util/DisplayController$Info;->getDeviceType()I

    move-result p2

    .line 476
    invoke-static {p1, v2, p2, v1}, Lcom/android/launcher3/InvariantDeviceProfile;->getPredefinedDeviceProfiles(Landroid/content/Context;Ljava/lang/String;IZ)Ljava/util/ArrayList;

    move-result-object v5

    .line 474
    invoke-static {v4, v5, p2, v2}, Lcom/android/launcher3/InvariantDeviceProfile;->invDistWeightedInterpolate(Lcom/android/launcher3/util/DisplayController$Info;Ljava/util/ArrayList;ILjava/lang/String;)Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;

    move-result-object v2

    .line 481
    new-instance v5, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;

    iget-object v6, v3, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->grid:Lcom/android/launcher3/InvariantDeviceProfile$GridOption;

    invoke-direct {v5, v6}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;-><init>(Lcom/android/launcher3/InvariantDeviceProfile$GridOption;)V

    .line 482
    invoke-static {v5, v2}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$madd(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;

    move-result-object v5

    .line 483
    invoke-static {v5}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgeticonSizes(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)[F

    move-result-object v6

    invoke-static {v3}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgeticonSizes(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)[F

    move-result-object v7

    aget v7, v7, v1

    aput v7, v6, v1

    const/4 v6, 0x1

    :goto_0
    if-ge v6, v0, :cond_0

    .line 486
    invoke-static {v5}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgeticonSizes(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)[F

    move-result-object v7

    invoke-static {v3}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgeticonSizes(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)[F

    move-result-object v8

    aget v8, v8, v6

    invoke-static {v2}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgeticonSizes(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)[F

    move-result-object v9

    aget v9, v9, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v8

    aput v8, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 489
    :cond_0
    invoke-static {v3}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgeticonPadding(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)F

    move-result v2

    invoke-static {v5, v2}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fputiconPadding(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;F)V

    .line 491
    invoke-static {v3}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgetminCellSize(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)[Landroid/graphics/PointF;

    move-result-object v2

    invoke-static {v5}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgetminCellSize(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)[Landroid/graphics/PointF;

    move-result-object v6

    invoke-static {v2, v1, v6, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 493
    invoke-static {v3}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgetborderSpaces(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)[Landroid/graphics/PointF;

    move-result-object v2

    invoke-static {v5}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgetborderSpaces(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)[Landroid/graphics/PointF;

    move-result-object v6

    invoke-static {v2, v1, v6, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 495
    invoke-static {v3}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgetinlineQsb(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)[Z

    move-result-object v2

    invoke-static {v5}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgetinlineQsb(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)[Z

    move-result-object v3

    invoke-static {v2, v1, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 498
    invoke-direct {p0, p1, v4, v5, p2}, Lcom/android/launcher3/InvariantDeviceProfile;->initGrid(Landroid/content/Context;Lcom/android/launcher3/util/DisplayController$Info;Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;I)Ljava/lang/String;

    .line 499
    iget-object p1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mDeskModeProfile:Lcom/android/launcher3/secondarydisplay/DeskModeProfile;

    invoke-virtual {p1}, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->getNumAllAppsColumns()I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numAllAppsColumns:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 436
    invoke-direct {p0, p1, p2, v0}, Lcom/android/launcher3/InvariantDeviceProfile;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    .line 439
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 258
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->devicePaddingId:I

    .line 260
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->workspaceSpecsId:I

    .line 262
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->workspaceSpecsTwoPanelId:I

    .line 264
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsSpecsId:I

    .line 266
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsSpecsTwoPanelId:I

    .line 268
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->folderSpecsId:I

    .line 270
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->folderSpecsTwoPanelId:I

    .line 272
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->hotseatSpecsId:I

    .line 274
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->hotseatSpecsTwoPanelId:I

    .line 276
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->workspaceCellSpecsId:I

    .line 278
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->workspaceCellSpecsTwoPanelId:I

    .line 280
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsCellSpecsId:I

    .line 282
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsCellSpecsTwoPanelId:I

    const/4 v0, 0x4

    .line 288
    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->inlineQsb:[Z

    .line 293
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->supportedProfiles:Ljava/util/List;

    .line 300
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mChangeListeners:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 304
    iput-boolean v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mMobileUi:Z

    .line 440
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mContext:Landroid/content/Context;

    .line 441
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/InvariantDeviceProfile;->initGrid(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 442
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p3, :cond_0

    .line 446
    iput-object p3, p0, Lcom/android/launcher3/InvariantDeviceProfile;->isTwoPanels:Ljava/lang/Boolean;

    :cond_0
    return-void

    .line 443
    :cond_1
    const-string p0, "Unknown grid name: "

    invoke-static {p0, p2}, Lcom/google/protobuf/MessageSchema$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    .line 390
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 258
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->devicePaddingId:I

    .line 260
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->workspaceSpecsId:I

    .line 262
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->workspaceSpecsTwoPanelId:I

    .line 264
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsSpecsId:I

    .line 266
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsSpecsTwoPanelId:I

    .line 268
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->folderSpecsId:I

    .line 270
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->folderSpecsTwoPanelId:I

    .line 272
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->hotseatSpecsId:I

    .line 274
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->hotseatSpecsTwoPanelId:I

    .line 276
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->workspaceCellSpecsId:I

    .line 278
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->workspaceCellSpecsTwoPanelId:I

    .line 280
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsCellSpecsId:I

    .line 282
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsCellSpecsTwoPanelId:I

    const/4 v0, 0x4

    .line 288
    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->inlineQsb:[Z

    .line 293
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->supportedProfiles:Ljava/util/List;

    .line 300
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mChangeListeners:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 304
    iput-boolean v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mMobileUi:Z

    .line 391
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_0

    const-string v0, "New InvariantDeviceProfile: "

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v0, p1, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 392
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mContext:Landroid/content/Context;

    .line 393
    iput-boolean p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mMobileUi:Z

    .line 394
    invoke-static {p1}, Lcom/android/launcher3/InvariantDeviceProfile;->getCurrentGridName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    .line 395
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/InvariantDeviceProfile;->initGrid(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 396
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 397
    iput-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->displayName:Ljava/lang/String;

    .line 398
    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/InvariantDeviceProfile;->saveIdpGirdName(Landroid/content/Context;Ljava/lang/String;)V

    .line 400
    :cond_1
    invoke-static {p1}, Lcom/android/launcher3/util/LockedUserState;->get(Landroid/content/Context;)Lcom/android/launcher3/util/LockedUserState;

    move-result-object p2

    new-instance v0, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda14;-><init>(Lcom/android/launcher3/InvariantDeviceProfile;Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Lcom/android/launcher3/util/LockedUserState;->runOnUserUnlocked(Ljava/lang/Runnable;)V

    .line 403
    invoke-virtual {p0}, Lcom/android/launcher3/InvariantDeviceProfile;->isMobileUi()Z

    move-result p2

    if-nez p2, :cond_2

    .line 404
    sget-object p2, Lcom/android/launcher3/util/DisplayController;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p2, p1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/util/DisplayController;

    new-instance p2, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda15;

    invoke-direct {p2, p0}, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda15;-><init>(Lcom/android/launcher3/InvariantDeviceProfile;)V

    invoke-virtual {p1, p2}, Lcom/android/launcher3/util/DisplayController;->setPriorityListener(Lcom/android/launcher3/util/DisplayController$DisplayInfoChangeListener;)V

    :cond_2
    return-void
.end method

.method private constructor <init>(Lcom/android/launcher3/InvariantDeviceProfile;)V
    .locals 1

    const/4 v0, 0x0

    .line 317
    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/InvariantDeviceProfile;-><init>(Lcom/android/launcher3/InvariantDeviceProfile;Z)V

    return-void
.end method

.method private constructor <init>(Lcom/android/launcher3/InvariantDeviceProfile;Z)V
    .locals 1

    .line 320
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 258
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->devicePaddingId:I

    .line 260
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->workspaceSpecsId:I

    .line 262
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->workspaceSpecsTwoPanelId:I

    .line 264
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsSpecsId:I

    .line 266
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsSpecsTwoPanelId:I

    .line 268
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->folderSpecsId:I

    .line 270
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->folderSpecsTwoPanelId:I

    .line 272
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->hotseatSpecsId:I

    .line 274
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->hotseatSpecsTwoPanelId:I

    .line 276
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->workspaceCellSpecsId:I

    .line 278
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->workspaceCellSpecsTwoPanelId:I

    .line 280
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsCellSpecsId:I

    .line 282
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsCellSpecsTwoPanelId:I

    const/4 v0, 0x4

    .line 288
    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->inlineQsb:[Z

    .line 293
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->supportedProfiles:Ljava/util/List;

    .line 300
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mChangeListeners:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 304
    iput-boolean v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mMobileUi:Z

    .line 321
    iget v0, p1, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    .line 322
    iget v0, p1, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    .line 323
    iget-object v0, p1, Lcom/android/launcher3/InvariantDeviceProfile;->numFolderRows:[I

    iput-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numFolderRows:[I

    .line 324
    iget-object v0, p1, Lcom/android/launcher3/InvariantDeviceProfile;->numFolderColumns:[I

    iput-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numFolderColumns:[I

    .line 325
    iget-object v0, p1, Lcom/android/launcher3/InvariantDeviceProfile;->iconSize:[F

    iput-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->iconSize:[F

    .line 326
    iget v0, p1, Lcom/android/launcher3/InvariantDeviceProfile;->iconBitmapSize:I

    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->iconBitmapSize:I

    .line 327
    iget-object v0, p1, Lcom/android/launcher3/InvariantDeviceProfile;->iconTextSize:[F

    iput-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->iconTextSize:[F

    .line 328
    iget v0, p1, Lcom/android/launcher3/InvariantDeviceProfile;->numShownHotseatIcons:I

    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numShownHotseatIcons:I

    .line 329
    iget v0, p1, Lcom/android/launcher3/InvariantDeviceProfile;->numDatabaseHotseatIcons:I

    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numDatabaseHotseatIcons:I

    .line 330
    iget v0, p1, Lcom/android/launcher3/InvariantDeviceProfile;->numAllAppsColumns:I

    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numAllAppsColumns:I

    .line 331
    iget v0, p1, Lcom/android/launcher3/InvariantDeviceProfile;->numDatabaseAllAppsColumns:I

    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numDatabaseAllAppsColumns:I

    .line 332
    iget-boolean v0, p1, Lcom/android/launcher3/InvariantDeviceProfile;->isScalable:Z

    iput-boolean v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->isScalable:Z

    .line 333
    iget v0, p1, Lcom/android/launcher3/InvariantDeviceProfile;->devicePaddingId:I

    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->devicePaddingId:I

    .line 334
    iget-object v0, p1, Lcom/android/launcher3/InvariantDeviceProfile;->dbFile:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->dbFile:Ljava/lang/String;

    .line 335
    iget v0, p1, Lcom/android/launcher3/InvariantDeviceProfile;->defaultLayoutId:I

    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->defaultLayoutId:I

    .line 336
    iget v0, p1, Lcom/android/launcher3/InvariantDeviceProfile;->demoModeLayoutId:I

    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->demoModeLayoutId:I

    .line 337
    iget v0, p1, Lcom/android/launcher3/InvariantDeviceProfile;->iconPadding:F

    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->iconPadding:F

    if-eqz p2, :cond_0

    .line 339
    iget-object p2, p1, Lcom/android/launcher3/InvariantDeviceProfile;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mContext:Landroid/content/Context;

    .line 340
    iget-object p2, p1, Lcom/android/launcher3/InvariantDeviceProfile;->displayName:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->displayName:Ljava/lang/String;

    .line 341
    iget p2, p1, Lcom/android/launcher3/InvariantDeviceProfile;->minWidthDps:F

    iput p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->minWidthDps:F

    .line 342
    iget p2, p1, Lcom/android/launcher3/InvariantDeviceProfile;->minHeightDps:F

    iput p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->minHeightDps:F

    .line 343
    iget p2, p1, Lcom/android/launcher3/InvariantDeviceProfile;->mMappedNumRows:I

    iput p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mMappedNumRows:I

    .line 344
    iget p2, p1, Lcom/android/launcher3/InvariantDeviceProfile;->mMappedNumColumns:I

    iput p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mMappedNumColumns:I

    .line 345
    iget p2, p1, Lcom/android/launcher3/InvariantDeviceProfile;->numSearchContainerColumns:I

    iput p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numSearchContainerColumns:I

    .line 346
    iget p2, p1, Lcom/android/launcher3/InvariantDeviceProfile;->fillResIconDpi:I

    iput p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->fillResIconDpi:I

    .line 347
    iget p2, p1, Lcom/android/launcher3/InvariantDeviceProfile;->deviceType:I

    iput p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->deviceType:I

    .line 348
    iget-object p2, p1, Lcom/android/launcher3/InvariantDeviceProfile;->minCellSize:[Landroid/graphics/PointF;

    iput-object p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->minCellSize:[Landroid/graphics/PointF;

    .line 349
    iget p2, p1, Lcom/android/launcher3/InvariantDeviceProfile;->numShrunkenHotseatIcons:I

    iput p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numShrunkenHotseatIcons:I

    .line 350
    iget p2, p1, Lcom/android/launcher3/InvariantDeviceProfile;->numHotseatIcons:I

    iput p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numHotseatIcons:I

    .line 351
    iget-object p2, p1, Lcom/android/launcher3/InvariantDeviceProfile;->hotseatBarBottomSpace:[F

    iput-object p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->hotseatBarBottomSpace:[F

    .line 352
    iget-object p2, p1, Lcom/android/launcher3/InvariantDeviceProfile;->hotseatQsbSpace:[F

    iput-object p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->hotseatQsbSpace:[F

    .line 353
    iget p2, p1, Lcom/android/launcher3/InvariantDeviceProfile;->numAllAppsRowsForCellHeightCalculation:I

    iput p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numAllAppsRowsForCellHeightCalculation:I

    .line 354
    iget p2, p1, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsStyle:I

    iput p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsStyle:I

    .line 355
    iget p2, p1, Lcom/android/launcher3/InvariantDeviceProfile;->workspaceSpecsId:I

    iput p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->workspaceSpecsId:I

    .line 356
    iget p2, p1, Lcom/android/launcher3/InvariantDeviceProfile;->workspaceSpecsTwoPanelId:I

    iput p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->workspaceSpecsTwoPanelId:I

    .line 357
    iget p2, p1, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsSpecsId:I

    iput p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsSpecsId:I

    .line 358
    iget p2, p1, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsSpecsTwoPanelId:I

    iput p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsSpecsTwoPanelId:I

    .line 359
    iget p2, p1, Lcom/android/launcher3/InvariantDeviceProfile;->folderSpecsId:I

    iput p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->folderSpecsId:I

    .line 360
    iget p2, p1, Lcom/android/launcher3/InvariantDeviceProfile;->folderSpecsTwoPanelId:I

    iput p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->folderSpecsTwoPanelId:I

    .line 361
    iget p2, p1, Lcom/android/launcher3/InvariantDeviceProfile;->hotseatSpecsId:I

    iput p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->hotseatSpecsId:I

    .line 362
    iget p2, p1, Lcom/android/launcher3/InvariantDeviceProfile;->hotseatSpecsTwoPanelId:I

    iput p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->hotseatSpecsTwoPanelId:I

    .line 363
    iget p2, p1, Lcom/android/launcher3/InvariantDeviceProfile;->workspaceCellSpecsId:I

    iput p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->workspaceCellSpecsId:I

    .line 364
    iget p2, p1, Lcom/android/launcher3/InvariantDeviceProfile;->workspaceCellSpecsTwoPanelId:I

    iput p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->workspaceCellSpecsTwoPanelId:I

    .line 365
    iget p2, p1, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsCellSpecsId:I

    iput p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsCellSpecsId:I

    .line 366
    iget p2, p1, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsCellSpecsTwoPanelId:I

    iput p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsCellSpecsTwoPanelId:I

    .line 367
    iget-object p2, p1, Lcom/android/launcher3/InvariantDeviceProfile;->inlineQsb:[Z

    iput-object p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->inlineQsb:[Z

    .line 368
    iget-object p2, p1, Lcom/android/launcher3/InvariantDeviceProfile;->borderSpaces:[Landroid/graphics/PointF;

    iput-object p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->borderSpaces:[Landroid/graphics/PointF;

    .line 369
    iget p2, p1, Lcom/android/launcher3/InvariantDeviceProfile;->inlineNavButtonsEndSpacing:I

    iput p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->inlineNavButtonsEndSpacing:I

    .line 370
    iget p2, p1, Lcom/android/launcher3/InvariantDeviceProfile;->folderStyle:I

    iput p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->folderStyle:I

    .line 371
    iget p2, p1, Lcom/android/launcher3/InvariantDeviceProfile;->cellStyle:I

    iput p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->cellStyle:I

    .line 372
    iget-object p2, p1, Lcom/android/launcher3/InvariantDeviceProfile;->hotseatBorderSpaces:[F

    iput-object p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->hotseatBorderSpaces:[F

    .line 373
    iget-object p2, p1, Lcom/android/launcher3/InvariantDeviceProfile;->horizontalMargin:[F

    iput-object p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->horizontalMargin:[F

    .line 374
    iget-object p2, p1, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsCellSize:[Landroid/graphics/PointF;

    iput-object p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsCellSize:[Landroid/graphics/PointF;

    .line 375
    iget-object p2, p1, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsIconSize:[F

    iput-object p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsIconSize:[F

    .line 376
    iget-object p2, p1, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsIconTextSize:[F

    iput-object p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsIconTextSize:[F

    .line 377
    iget-object p2, p1, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsBorderSpaces:[Landroid/graphics/PointF;

    iput-object p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsBorderSpaces:[Landroid/graphics/PointF;

    .line 378
    iget-object p2, p1, Lcom/android/launcher3/InvariantDeviceProfile;->transientTaskbarIconSize:[F

    iput-object p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->transientTaskbarIconSize:[F

    .line 379
    iget-object p2, p1, Lcom/android/launcher3/InvariantDeviceProfile;->startAlignTaskbar:[Z

    iput-object p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->startAlignTaskbar:[Z

    .line 380
    iget-object p2, p1, Lcom/android/launcher3/InvariantDeviceProfile;->supportedProfiles:Ljava/util/List;

    iput-object p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->supportedProfiles:Ljava/util/List;

    .line 381
    iget-object p2, p1, Lcom/android/launcher3/InvariantDeviceProfile;->defaultWallpaperSize:Landroid/graphics/Point;

    iput-object p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->defaultWallpaperSize:Landroid/graphics/Point;

    .line 382
    iget-object p2, p1, Lcom/android/launcher3/InvariantDeviceProfile;->defaultWidgetPadding:Landroid/graphics/Rect;

    iput-object p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->defaultWidgetPadding:Landroid/graphics/Rect;

    .line 383
    iget-object p2, p1, Lcom/android/launcher3/InvariantDeviceProfile;->isTwoPanels:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->isTwoPanels:Ljava/lang/Boolean;

    .line 384
    iget-object p2, p1, Lcom/android/launcher3/InvariantDeviceProfile;->mDeskModeProfile:Lcom/android/launcher3/secondarydisplay/DeskModeProfile;

    iput-object p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mDeskModeProfile:Lcom/android/launcher3/secondarydisplay/DeskModeProfile;

    .line 385
    iget-boolean p1, p1, Lcom/android/launcher3/InvariantDeviceProfile;->mMobileUi:Z

    iput-boolean p1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mMobileUi:Z

    :cond_0
    return-void
.end method

.method private add(Lcom/android/launcher3/InvariantDeviceProfile;)V
    .locals 2

    .line 2419
    iget-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->iconSize:[F

    iget-object v1, p1, Lcom/android/launcher3/InvariantDeviceProfile;->iconSize:[F

    invoke-direct {p0, v0, v1}, Lcom/android/launcher3/InvariantDeviceProfile;->increaseSize([F[F)V

    .line 2420
    iget-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->iconTextSize:[F

    iget-object p1, p1, Lcom/android/launcher3/InvariantDeviceProfile;->iconTextSize:[F

    invoke-direct {p0, v0, p1}, Lcom/android/launcher3/InvariantDeviceProfile;->increaseSize([F[F)V

    return-void
.end method

.method private applyPartnerDeviceProfileOverrides(Landroid/content/Context;Landroid/util/DisplayMetrics;)V
    .locals 2

    .line 1111
    invoke-static {p1}, Lcom/android/launcher3/InvariantDeviceProfile;->getCurrentGridName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1114
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/util/Partner;->get(Landroid/content/pm/PackageManager;)Lcom/android/launcher3/util/Partner;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1116
    invoke-static {p1}, Lcom/android/launcher3/InvariantDeviceProfile;->getDisplayInfo(Landroid/content/Context;)Lcom/android/launcher3/util/DisplayController$Info;

    move-result-object v1

    .line 1117
    invoke-static {v1}, Lcom/android/launcher3/InvariantDeviceProfile;->getDeviceType(Lcom/android/launcher3/util/DisplayController$Info;)I

    move-result v1

    .line 1118
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/android/launcher3/InvariantDeviceProfile;->applyPartnerDeviceProfile(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/android/launcher3/util/Partner;I)V

    .line 1120
    invoke-virtual {v0}, Lcom/android/launcher3/util/Partner;->hasDefaultLayoutV2()Z

    move-result p1

    if-nez p1, :cond_1

    .line 1121
    invoke-virtual {v0, p0, p2}, Lcom/android/launcher3/util/Partner;->applyInvariantDeviceProfileOverrides(Lcom/android/launcher3/InvariantDeviceProfile;Landroid/util/DisplayMetrics;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private clearAllAppsIcons()V
    .locals 6

    .line 896
    const-string p0, "clearAllAppsIcons"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 897
    invoke-static {}, Lcom/android/launcher3/LauncherAppState;->getInstanceNoCreate()Lcom/android/launcher3/LauncherAppState;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 899
    invoke-virtual {p0}, Lcom/android/launcher3/LauncherAppState;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object p0

    .line 900
    invoke-virtual {p0}, Lcom/android/launcher3/LauncherModel;->getAllAppsList()Lcom/android/launcher3/model/AllAppsList;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/model/AllAppsList;->data:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/android/launcher3/model/data/AppInfo;

    .line 901
    sget-object v5, Lcom/android/launcher3/icons/BitmapInfo;->LOW_RES_INFO:Lcom/android/launcher3/icons/BitmapInfo;

    iput-object v5, v4, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    goto :goto_0

    .line 903
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/LauncherModel;->getBgDataModel()Lcom/android/launcher3/model/BgDataModel;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/model/BgDataModel;->workspaceItems:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_1
    :goto_1
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    check-cast v1, Lcom/android/launcher3/model/data/ItemInfo;

    .line 904
    instance-of v3, v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz v3, :cond_1

    check-cast v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    .line 905
    sget-object v3, Lcom/android/launcher3/icons/BitmapInfo;->LOW_RES_INFO:Lcom/android/launcher3/icons/BitmapInfo;

    iput-object v3, v1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    goto :goto_1

    :cond_2
    return-void
.end method

.method private createMappedWorkspaceProfile(Lcom/android/launcher3/DeviceProfile;FF)Lcom/android/launcher3/DeviceProfile;
    .locals 6

    .line 1383
    iget-object v0, p1, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    invoke-virtual {v0}, Lcom/android/launcher3/InvariantDeviceProfile;->getMappedNumColumns()I

    move-result v0

    .line 1384
    iget-object v1, p1, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    invoke-virtual {v1}, Lcom/android/launcher3/InvariantDeviceProfile;->getMappedNumRows()I

    move-result v1

    .line 1385
    iget-boolean v2, p1, Lcom/android/launcher3/DeviceProfile;->isQsbInline:Z

    invoke-static {v0, v1, v2}, Lcom/android/launcher3/InvariantDeviceProfile;->getMappedWorkspaceGrid(IIZ)Landroid/graphics/Point;

    move-result-object v2

    .line 1387
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getBestMatch: mapped workspace grid "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " -> "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v2, Landroid/graphics/Point;->x:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " for display="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "x"

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "IDP"

    invoke-static {p3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1391
    iget p2, v2, Landroid/graphics/Point;->x:I

    iget-object p3, p1, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v3, p3, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    if-ne p2, v3, :cond_0

    iget p2, v2, Landroid/graphics/Point;->y:I

    iget v3, p3, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    if-ne p2, v3, :cond_0

    return-object p1

    .line 1395
    :cond_0
    new-instance p2, Lcom/android/launcher3/InvariantDeviceProfile;

    const/4 v3, 0x1

    invoke-direct {p2, p3, v3}, Lcom/android/launcher3/InvariantDeviceProfile;-><init>(Lcom/android/launcher3/InvariantDeviceProfile;Z)V

    .line 1396
    iput v0, p2, Lcom/android/launcher3/InvariantDeviceProfile;->mMappedNumColumns:I

    .line 1397
    iput v1, p2, Lcom/android/launcher3/InvariantDeviceProfile;->mMappedNumRows:I

    .line 1398
    iget p3, v2, Landroid/graphics/Point;->x:I

    iput p3, p2, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    .line 1399
    iget p3, v2, Landroid/graphics/Point;->y:I

    iput p3, p2, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    .line 1400
    iget-object p0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mContext:Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/DeviceProfile;->toBuilder(Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile$Builder;

    move-result-object p0

    .line 1401
    invoke-virtual {p0, p2}, Lcom/android/launcher3/DeviceProfile$Builder;->setInvariantDeviceProfile(Lcom/android/launcher3/InvariantDeviceProfile;)Lcom/android/launcher3/DeviceProfile$Builder;

    move-result-object p0

    .line 1402
    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile$Builder;->build()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    return-object p0
.end method

.method private static dist(FFFF)F
    .locals 2

    sub-float/2addr p2, p0

    float-to-double v0, p2

    sub-float/2addr p3, p1

    float-to-double p0, p3

    .line 1191
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static getCurrentGridName(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 564
    invoke-static {}, Lcom/android/launcher3/settings/MotoSpaceHelper;->isMotoSpaceEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 565
    invoke-static {}, Lcom/android/launcher3/settings/MotoSpaceHelper;->getMotoSpaceGrid()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 567
    :cond_0
    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "idp_grid_name"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getDefaultGridName(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 623
    new-instance v0, Lcom/android/launcher3/InvariantDeviceProfile;

    invoke-direct {v0}, Lcom/android/launcher3/InvariantDeviceProfile;-><init>()V

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/launcher3/InvariantDeviceProfile;->initGrid(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getDeviceProfileWidgetPadding(Lcom/android/launcher3/DeviceProfile;)Landroid/graphics/Rect;
    .locals 5

    .line 779
    iget-object v0, p0, Lcom/android/launcher3/DeviceProfile;->mWidgetPadding:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    return-object v0

    .line 783
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getCellSize()Landroid/graphics/Point;

    move-result-object v0

    .line 784
    invoke-static {p0}, Lcom/android/launcher3/folder/PreviewBackground;->getBigFolderPreviewOffsetX(Lcom/android/launcher3/DeviceProfile;)I

    move-result v1

    .line 785
    invoke-static {p0}, Lcom/android/launcher3/folder/PreviewBackground;->getBigFolderPreviewOffsetY(Lcom/android/launcher3/DeviceProfile;)I

    move-result v2

    .line 787
    invoke-static {}, Lcom/android/launcher3/folder/PreviewBackground;->isBigFolderRoundedSquare()Z

    move-result v3

    .line 786
    invoke-static {p0, v3}, Lcom/android/launcher3/folder/PreviewBackground;->getFolderIconSize(Lcom/android/launcher3/DeviceProfile;Z)I

    move-result v3

    .line 789
    iget v0, v0, Landroid/graphics/Point;->y:I

    sub-int/2addr v0, v2

    sub-int/2addr v0, v3

    const/4 v3, 0x0

    .line 791
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 793
    new-instance v4, Landroid/graphics/Rect;

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-direct {v4, v1, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, v4}, Lcom/android/launcher3/DeviceProfile;->setWidgetPadding(Landroid/graphics/Rect;)V

    .line 794
    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mWidgetPadding:Landroid/graphics/Rect;

    return-object p0
.end method

.method private static getDeviceType(Lcom/android/launcher3/util/DisplayController$Info;)I
    .locals 5

    .line 545
    iget-object v0, p0, Lcom/android/launcher3/util/DisplayController$Info;->supportedBounds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda12;

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda12;-><init>(Lcom/android/launcher3/util/DisplayController$Info;II)V

    .line 546
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda13;

    invoke-direct {v1}, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda13;-><init>()V

    const/4 v4, 0x0

    .line 547
    invoke-interface {v0, v4, v1}, Ljava/util/stream/IntStream;->reduce(ILjava/util/function/IntBinaryOperator;)I

    move-result v0

    .line 548
    iget p0, p0, Lcom/android/launcher3/util/DisplayController$Info;->id:I

    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isDesktopDisplay(I)Z

    move-result p0

    const/16 v1, 0x8

    if-eqz p0, :cond_0

    move v0, v1

    :cond_0
    const/4 p0, 0x3

    if-ne v0, p0, :cond_1

    return v3

    :cond_1
    if-ne v0, v2, :cond_2

    return v2

    :cond_2
    if-ne v0, v3, :cond_3

    return v4

    :cond_3
    return v1
.end method

.method public static getDisplayInfo(Landroid/content/Context;)Lcom/android/launcher3/util/DisplayController$Info;
    .locals 2

    .line 595
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 597
    :catch_0
    const-string v0, "Getting display from context error: "

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 600
    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 604
    :cond_0
    new-instance v1, Lcom/android/launcher3/util/DisplayController$Info;

    invoke-virtual {p0, v0}, Landroid/content/Context;->createDisplayContext(Landroid/view/Display;)Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/android/launcher3/util/DisplayController$Info;-><init>(Landroid/content/Context;)V

    return-object v1

    .line 601
    :cond_1
    :goto_1
    sget-object v0, Lcom/android/launcher3/util/DisplayController;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/DisplayController;

    .line 602
    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/DisplayController;->updateDisplay(Landroid/content/Context;)Lcom/android/launcher3/util/DisplayController$Info;

    move-result-object p0

    return-object p0
.end method

.method public static getGridName(II)Ljava/lang/String;
    .locals 1

    .line 798
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "_by_"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getIconPersonalManager()Lcom/android/launcher3/settings/IconPersonalizedManager;
    .locals 0

    .line 2586
    invoke-static {}, Lcom/android/launcher3/LauncherAppState;->getInstanceNoCreate()Lcom/android/launcher3/LauncherAppState;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2590
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/LauncherAppState;->getIconPersonalizedManager()Lcom/android/launcher3/settings/IconPersonalizedManager;

    move-result-object p0

    return-object p0
.end method

.method private getLauncherIconDensity(I)I
    .locals 5

    const/4 p0, 0x7

    .line 1083
    new-array p0, p0, [I

    fill-array-data p0, :array_0

    const/16 v0, 0x280

    const/4 v1, 0x6

    :goto_0
    if-ltz v1, :cond_1

    .line 1095
    aget v2, p0, v1

    int-to-float v3, v2

    const/high16 v4, 0x42400000    # 48.0f

    mul-float/2addr v3, v4

    const/high16 v4, 0x43200000    # 160.0f

    div-float/2addr v3, v4

    int-to-float v4, p1

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_0

    move v0, v2

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return v0

    :array_0
    .array-data 4
        0x78
        0xa0
        0xd5
        0xf0
        0x140
        0x1e0
        0x280
    .end array-data
.end method

.method public static getMappedWorkspaceGrid(IIZ)Landroid/graphics/Point;
    .locals 5

    if-eqz p2, :cond_0

    .line 1371
    sget-object p2, Lcom/android/launcher3/InvariantDeviceProfile;->MAPPED_WORKSPACE_GRID_RULES_QSB_INLINE:[[I

    goto :goto_0

    .line 1372
    :cond_0
    sget-object p2, Lcom/android/launcher3/InvariantDeviceProfile;->MAPPED_WORKSPACE_GRID_RULES_V_HOTSEAT:[[I

    .line 1373
    :goto_0
    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_2

    aget-object v3, p2, v2

    .line 1374
    aget v4, v3, v1

    if-ne v4, p0, :cond_1

    const/4 v4, 0x1

    aget v4, v3, v4

    if-ne v4, p1, :cond_1

    .line 1375
    new-instance p0, Landroid/graphics/Point;

    const/4 p1, 0x2

    aget p1, v3, p1

    const/4 p2, 0x3

    aget p2, v3, p2

    invoke-direct {p0, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    return-object p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 1378
    :cond_2
    new-instance p2, Landroid/graphics/Point;

    invoke-direct {p2, p0, p1}, Landroid/graphics/Point;-><init>(II)V

    return-object p2
.end method

.method private getMaxSize([F)F
    .locals 2

    if-nez p1, :cond_0

    .line 2575
    const-string p0, "sizes is null"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x0

    .line 2578
    aget p0, p1, p0

    const/4 v0, 0x1

    .line 2579
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    .line 2580
    aget v1, p1, v0

    invoke-static {p0, v1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return p0
.end method

.method public static getPaddingForWidget(Lcom/android/launcher3/DeviceProfile;Z)Landroid/graphics/Rect;
    .locals 1

    if-eqz p0, :cond_2

    .line 769
    iget-object v0, p0, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/android/launcher3/InvariantDeviceProfile;->defaultWidgetPadding:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 773
    invoke-static {p0}, Lcom/android/launcher3/InvariantDeviceProfile;->getDeviceProfileWidgetPadding(Lcom/android/launcher3/DeviceProfile;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0

    .line 770
    :cond_2
    :goto_0
    invoke-static {}, Lcom/android/launcher3/Utilities;->getAppContext()Landroid/content/Context;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1, p1}, Landroid/appwidget/AppWidgetHostView;->getDefaultPaddingForWidget(Landroid/content/Context;Landroid/content/ComponentName;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method private getPartnerDeviceProfileGridName(Landroid/content/Context;Lcom/android/launcher3/util/Partner;I)Ljava/lang/String;
    .locals 5

    .line 1148
    invoke-virtual {p2}, Lcom/android/launcher3/util/Partner;->hasDefaultDeviceProfile()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1151
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/InvariantDeviceProfile;->getPredefinedDeviceProfiles(Landroid/content/Context;Lcom/android/launcher3/util/Partner;I)Ljava/util/ArrayList;

    move-result-object p3

    .line 1152
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_1

    .line 1153
    const-string/jumbo v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    .line 1154
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    .line 1155
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 1156
    invoke-virtual {p1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 1158
    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    .line 1159
    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    .line 1160
    invoke-virtual {p1, v3, v4}, Landroid/view/Display;->getCurrentSizeRange(Landroid/graphics/Point;Landroid/graphics/Point;)V

    .line 1163
    iget p1, v3, Landroid/graphics/Point;->x:I

    iget v3, v3, Landroid/graphics/Point;->y:I

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1, v0}, Lcom/android/launcher3/Utilities;->dpiFromPx(FLandroid/util/DisplayMetrics;)F

    move-result p1

    .line 1164
    iget v3, v4, Landroid/graphics/Point;->x:I

    iget v4, v4, Landroid/graphics/Point;->y:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v3, v0}, Lcom/android/launcher3/Utilities;->dpiFromPx(FLandroid/util/DisplayMetrics;)F

    move-result v0

    .line 1166
    new-instance v3, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda4;

    invoke-direct {v3, p1, v0}, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda4;-><init>(FF)V

    invoke-static {p3, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1170
    invoke-static {p1, v0, p3}, Lcom/android/launcher3/InvariantDeviceProfile;->invDistWeightedInterpolate(FFLjava/util/ArrayList;)Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;

    .line 1172
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;

    iget-object p1, p1, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->grid:Lcom/android/launcher3/InvariantDeviceProfile$GridOption;

    if-eqz p1, :cond_1

    .line 1174
    iget-object p0, p1, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->name:Ljava/lang/String;

    return-object p0

    .line 1177
    :cond_1
    iget p1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->minWidthDps:F

    iget p3, p0, Lcom/android/launcher3/InvariantDeviceProfile;->minHeightDps:F

    .line 1178
    invoke-virtual {p2}, Lcom/android/launcher3/util/Partner;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 1179
    invoke-virtual {p2}, Lcom/android/launcher3/util/Partner;->getDefaultDeviceProfileId()I

    move-result p2

    .line 1178
    invoke-virtual {p0, v0, p2}, Lcom/android/launcher3/InvariantDeviceProfile;->getPartnerDeviceProfiles(Landroid/content/res/Resources;I)Ljava/util/ArrayList;

    move-result-object p2

    .line 1177
    invoke-virtual {p0, p1, p3, p2}, Lcom/android/launcher3/InvariantDeviceProfile;->findClosestDeviceProfiles(FFLjava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0

    .line 1181
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_2

    .line 1182
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/InvariantDeviceProfile;

    goto :goto_0

    :cond_2
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_3

    .line 1184
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "closestProfile: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/launcher3/InvariantDeviceProfile;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "IDP"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1185
    iget p1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    iget p0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    invoke-static {p1, p0}, Lcom/android/launcher3/InvariantDeviceProfile;->getGridName(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method

.method private getPartnerDeviceProfileOverrideGridName(Landroid/content/Context;I)Ljava/lang/String;
    .locals 2

    .line 1128
    invoke-static {p1}, Lcom/android/launcher3/InvariantDeviceProfile;->getCurrentGridName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 1129
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1130
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/util/Partner;->get(Landroid/content/pm/PackageManager;)Lcom/android/launcher3/util/Partner;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 1132
    invoke-direct {p0, p1, v1, p2}, Lcom/android/launcher3/InvariantDeviceProfile;->getPartnerDeviceProfileGridName(Landroid/content/Context;Lcom/android/launcher3/util/Partner;I)Ljava/lang/String;

    move-result-object v0

    .line 1133
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1136
    invoke-virtual {v1}, Lcom/android/launcher3/util/Partner;->hasDefaultLayoutV2()Z

    move-result p0

    if-nez p0, :cond_0

    .line 1137
    invoke-virtual {v1}, Lcom/android/launcher3/util/Partner;->getInvariantDeviceProfileOverrideGridName()Ljava/lang/String;

    move-result-object v0

    .line 1142
    :cond_0
    const-string p0, "Partner gridName: "

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-object v0
.end method

.method private getPredefinedDeviceProfiles(Landroid/content/Context;Lcom/android/launcher3/util/Partner;I)Ljava/util/ArrayList;
    .locals 7

    .line 2431
    invoke-virtual {p2}, Lcom/android/launcher3/util/Partner;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 2432
    invoke-virtual {p2}, Lcom/android/launcher3/util/Partner;->getDefaultDeviceProfileId()I

    move-result p2

    .line 2433
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 2434
    :try_start_0
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2435
    :try_start_1
    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->getDepth()I

    move-result p2

    .line 2437
    :cond_0
    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->next()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 2438
    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->getDepth()I

    move-result v2

    if-le v2, p2, :cond_4

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_1
    :goto_0
    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    .line 2439
    const-string v0, "grid-option"

    .line 2440
    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2441
    new-instance v0, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;

    invoke-static {p0}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v4

    invoke-direct {v0, p1, v4}, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2442
    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->getDepth()I

    move-result v4

    .line 2443
    :cond_2
    :goto_1
    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->next()I

    move-result v5

    if-ne v5, v1, :cond_3

    .line 2444
    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->getDepth()I

    move-result v6

    if-le v6, v4, :cond_0

    :cond_3
    if-eq v5, v2, :cond_0

    if-ne v5, v3, :cond_2

    .line 2446
    const-string v5, "display-option"

    .line 2447
    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v6

    .line 2446
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 2448
    new-instance v5, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;

    .line 2449
    invoke-static {p0}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v6

    invoke-direct {v5, v0, p1, v6}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;-><init>(Lcom/android/launcher3/InvariantDeviceProfile$GridOption;Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2448
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 2454
    :cond_4
    :try_start_2
    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_0

    .line 2458
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2460
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x0

    move v0, p2

    :cond_5
    :goto_2
    if-ge v0, p1, :cond_6

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;

    .line 2461
    invoke-static {v1}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgetcanBeDefault(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 2462
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 2465
    :cond_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 2466
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_7

    .line 2467
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    return-object p0

    :goto_3
    if-eqz p0, :cond_8

    .line 2434
    :try_start_3
    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    .line 2455
    invoke-static {p0}, Landroidx/lifecycle/Lifecycling$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static getPredefinedDeviceProfiles(Landroid/content/Context;Ljava/lang/String;IZ)Ljava/util/ArrayList;
    .locals 11

    .line 957
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 959
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/launcher3/R$xml;->device_profiles:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 960
    :try_start_1
    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->getDepth()I

    move-result v3

    .line 962
    :cond_0
    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->next()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1

    .line 963
    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->getDepth()I

    move-result v6

    if-le v6, v3, :cond_5

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    :goto_0
    const/4 v6, 0x1

    if-eq v4, v6, :cond_5

    const/4 v7, 0x2

    if-ne v4, v7, :cond_0

    .line 964
    const-string v4, "grid-option"

    .line 965
    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 967
    new-instance v4, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;

    invoke-static {v2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v8

    invoke-direct {v4, p0, v8}, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 968
    invoke-virtual {v4, p2}, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->isEnabled(I)Z

    move-result v8

    if-nez v8, :cond_2

    if-eqz p3, :cond_0

    .line 969
    :cond_2
    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->getDepth()I

    move-result v8

    .line 970
    :cond_3
    :goto_1
    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->next()I

    move-result v9

    if-ne v9, v5, :cond_4

    .line 971
    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->getDepth()I

    move-result v10

    if-le v10, v8, :cond_0

    :cond_4
    if-eq v9, v6, :cond_0

    if-ne v9, v7, :cond_3

    .line 973
    const-string v9, "display-option"

    .line 974
    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v10

    .line 973
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 975
    new-instance v9, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;

    .line 976
    invoke-static {v2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v10

    invoke-direct {v9, v4, p0, v10}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;-><init>(Lcom/android/launcher3/InvariantDeviceProfile$GridOption;Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 975
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 982
    :cond_5
    :try_start_2
    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_0

    .line 986
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 987
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_8

    .line 988
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v3

    :cond_6
    :goto_2
    if-ge v4, v2, :cond_8

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;

    .line 989
    iget-object v6, v5, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->grid:Lcom/android/launcher3/InvariantDeviceProfile$GridOption;

    iget-object v6, v6, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->name:Ljava/lang/String;

    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, v5, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->grid:Lcom/android/launcher3/InvariantDeviceProfile$GridOption;

    .line 990
    invoke-virtual {v6, p2}, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->isEnabled(I)Z

    move-result v6

    if-nez v6, :cond_7

    if-eqz p3, :cond_6

    .line 991
    :cond_7
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 995
    :cond_8
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 997
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :cond_9
    :goto_3
    if-ge v3, p1, :cond_a

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 v3, v3, 0x1

    check-cast p2, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;

    .line 998
    invoke-static {p2}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgetcanBeDefault(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)Z

    move-result p3

    if-eqz p3, :cond_9

    .line 999
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 1003
    :cond_a
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_b

    return-object p0

    .line 1004
    :cond_b
    const-string p0, "No display option with canBeDefault=true"

    invoke-static {p0}, Lcom/android/launcher3/Hotseat$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v1

    :catch_0
    move-exception p0

    goto :goto_6

    :goto_4
    if-eqz v2, :cond_c

    .line 959
    :try_start_3
    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c
    :goto_5
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_0

    .line 983
    :goto_6
    invoke-static {p0}, Landroidx/lifecycle/Lifecycling$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static getRowsColumns(Landroid/content/Context;)[I
    .locals 1

    .line 806
    invoke-static {p0}, Lcom/android/launcher3/InvariantDeviceProfile;->getCurrentGridName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 807
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 808
    invoke-static {p0}, Lcom/android/launcher3/InvariantDeviceProfile;->getRowsColumns(Ljava/lang/String;)[I

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getRowsColumns(Ljava/lang/String;)[I
    .locals 2

    .line 814
    const-string v0, "_by_"

    .line 816
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    .line 817
    aget-object v0, p0, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    .line 818
    aget-object p0, p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    filled-new-array {v0, p0}, [I

    move-result-object p0

    return-object p0
.end method

.method public static getSpanXY(Ljava/lang/String;)[I
    .locals 2

    .line 829
    const-string/jumbo v0, "x"

    .line 831
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    .line 832
    aget-object v0, p0, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    .line 833
    aget-object p0, p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    filled-new-array {v0, p0}, [I

    move-result-object p0

    return-object p0
.end method

.method private increaseSize([F[F)V
    .locals 2

    .line 2531
    array-length p0, p1

    array-length v0, p2

    if-eq p0, v0, :cond_0

    .line 2532
    const-string p0, "sizes.length not equal to appendSizes.length"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 2535
    :goto_0
    array-length v0, p1

    if-ge p0, v0, :cond_1

    .line 2536
    aget v0, p1, p0

    aget v1, p2, p0

    add-float/2addr v0, v1

    aput v0, p1, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private initGrid(Landroid/content/Context;Lcom/android/launcher3/util/DisplayController$Info;Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;I)Ljava/lang/String;
    .locals 7

    .line 628
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 629
    iget-object v1, p3, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->grid:Lcom/android/launcher3/InvariantDeviceProfile$GridOption;

    .line 630
    iget-object v2, v1, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->name:Ljava/lang/String;

    iput-object v2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->displayName:Ljava/lang/String;

    .line 631
    iget v2, v1, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->numRows:I

    iput v2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    .line 632
    iget v2, v1, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->numColumns:I

    iput v2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    .line 633
    iget v2, v1, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->numSearchContainerColumns:I

    iput v2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numSearchContainerColumns:I

    .line 634
    invoke-static {v1}, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->-$$Nest$fgetdbFile(Lcom/android/launcher3/InvariantDeviceProfile$GridOption;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->dbFile:Ljava/lang/String;

    .line 635
    invoke-static {v1}, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->-$$Nest$fgetdefaultLayoutId(Lcom/android/launcher3/InvariantDeviceProfile$GridOption;)I

    move-result v2

    iput v2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->defaultLayoutId:I

    .line 636
    invoke-static {v1}, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->-$$Nest$fgetdemoModeLayoutId(Lcom/android/launcher3/InvariantDeviceProfile$GridOption;)I

    move-result v2

    iput v2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->demoModeLayoutId:I

    .line 638
    invoke-static {v1}, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->-$$Nest$fgetnumFolderRows(Lcom/android/launcher3/InvariantDeviceProfile$GridOption;)[I

    move-result-object v2

    iput-object v2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numFolderRows:[I

    .line 639
    invoke-static {v1}, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->-$$Nest$fgetnumFolderColumns(Lcom/android/launcher3/InvariantDeviceProfile$GridOption;)[I

    move-result-object v2

    iput-object v2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numFolderColumns:[I

    .line 640
    invoke-static {v1}, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->-$$Nest$fgetfolderStyle(Lcom/android/launcher3/InvariantDeviceProfile$GridOption;)I

    move-result v2

    iput v2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->folderStyle:I

    .line 642
    invoke-static {v1}, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->-$$Nest$fgetcellStyle(Lcom/android/launcher3/InvariantDeviceProfile$GridOption;)I

    move-result v2

    iput v2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->cellStyle:I

    .line 644
    invoke-static {v1}, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->-$$Nest$fgetisScalable(Lcom/android/launcher3/InvariantDeviceProfile$GridOption;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->isScalable:Z

    .line 645
    invoke-static {v1}, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->-$$Nest$fgetdevicePaddingId(Lcom/android/launcher3/InvariantDeviceProfile$GridOption;)I

    move-result v2

    iput v2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->devicePaddingId:I

    .line 646
    invoke-static {v1}, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->-$$Nest$fgetmWorkspaceSpecsId(Lcom/android/launcher3/InvariantDeviceProfile$GridOption;)I

    move-result v2

    iput v2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->workspaceSpecsId:I

    .line 647
    invoke-static {v1}, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->-$$Nest$fgetmWorkspaceSpecsTwoPanelId(Lcom/android/launcher3/InvariantDeviceProfile$GridOption;)I

    move-result v2

    iput v2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->workspaceSpecsTwoPanelId:I

    .line 648
    invoke-static {v1}, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->-$$Nest$fgetmAllAppsSpecsId(Lcom/android/launcher3/InvariantDeviceProfile$GridOption;)I

    move-result v2

    iput v2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsSpecsId:I

    .line 649
    invoke-static {v1}, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->-$$Nest$fgetmAllAppsSpecsTwoPanelId(Lcom/android/launcher3/InvariantDeviceProfile$GridOption;)I

    move-result v2

    iput v2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsSpecsTwoPanelId:I

    .line 650
    invoke-static {v1}, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->-$$Nest$fgetmFolderSpecsId(Lcom/android/launcher3/InvariantDeviceProfile$GridOption;)I

    move-result v2

    iput v2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->folderSpecsId:I

    .line 651
    invoke-static {v1}, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->-$$Nest$fgetmFolderSpecsTwoPanelId(Lcom/android/launcher3/InvariantDeviceProfile$GridOption;)I

    move-result v2

    iput v2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->folderSpecsTwoPanelId:I

    .line 652
    invoke-static {v1}, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->-$$Nest$fgetmHotseatSpecsId(Lcom/android/launcher3/InvariantDeviceProfile$GridOption;)I

    move-result v2

    iput v2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->hotseatSpecsId:I

    .line 653
    invoke-static {v1}, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->-$$Nest$fgetmHotseatSpecsTwoPanelId(Lcom/android/launcher3/InvariantDeviceProfile$GridOption;)I

    move-result v2

    iput v2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->hotseatSpecsTwoPanelId:I

    .line 654
    invoke-static {v1}, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->-$$Nest$fgetmWorkspaceCellSpecsId(Lcom/android/launcher3/InvariantDeviceProfile$GridOption;)I

    move-result v2

    iput v2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->workspaceCellSpecsId:I

    .line 655
    invoke-static {v1}, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->-$$Nest$fgetmWorkspaceCellSpecsTwoPanelId(Lcom/android/launcher3/InvariantDeviceProfile$GridOption;)I

    move-result v2

    iput v2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->workspaceCellSpecsTwoPanelId:I

    .line 656
    invoke-static {v1}, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->-$$Nest$fgetmAllAppsCellSpecsId(Lcom/android/launcher3/InvariantDeviceProfile$GridOption;)I

    move-result v2

    iput v2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsCellSpecsId:I

    .line 657
    invoke-static {v1}, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->-$$Nest$fgetmAllAppsCellSpecsTwoPanelId(Lcom/android/launcher3/InvariantDeviceProfile$GridOption;)I

    move-result v2

    iput v2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsCellSpecsTwoPanelId:I

    .line 658
    invoke-static {v1}, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->-$$Nest$fgetmNumAllAppsRowsForCellHeightCalculation(Lcom/android/launcher3/InvariantDeviceProfile$GridOption;)I

    move-result v2

    iput v2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numAllAppsRowsForCellHeightCalculation:I

    .line 660
    iput p4, p0, Lcom/android/launcher3/InvariantDeviceProfile;->deviceType:I

    .line 662
    invoke-static {v1}, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->-$$Nest$fgetinlineNavButtonsEndSpacing(Lcom/android/launcher3/InvariantDeviceProfile$GridOption;)I

    move-result v2

    iput v2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->inlineNavButtonsEndSpacing:I

    .line 664
    invoke-static {p3}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgeticonSizes(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)[F

    move-result-object v2

    iput-object v2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->iconSize:[F

    .line 665
    invoke-direct {p0, v2}, Lcom/android/launcher3/InvariantDeviceProfile;->getMaxSize([F)F

    move-result v2

    invoke-static {v2, v0}, Lcom/android/launcher3/testing/shared/ResourceUtils;->pxFromDp(FLandroid/util/DisplayMetrics;)I

    move-result v2

    iput v2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->iconBitmapSize:I

    .line 666
    invoke-static {p3}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgeticonPadding(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)F

    move-result v2

    iput v2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->iconPadding:F

    .line 667
    iget v2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->iconBitmapSize:I

    invoke-direct {p0, v2}, Lcom/android/launcher3/InvariantDeviceProfile;->getLauncherIconDensity(I)I

    move-result v2

    iput v2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->fillResIconDpi:I

    .line 669
    invoke-static {p3}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgettextSizes(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)[F

    move-result-object v2

    iput-object v2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->iconTextSize:[F

    .line 671
    invoke-static {p3}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgetminCellSize(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)[Landroid/graphics/PointF;

    move-result-object v2

    iput-object v2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->minCellSize:[Landroid/graphics/PointF;

    .line 673
    invoke-static {p3}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgetborderSpaces(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)[Landroid/graphics/PointF;

    move-result-object v2

    iput-object v2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->borderSpaces:[Landroid/graphics/PointF;

    .line 675
    invoke-static {p3}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgethorizontalMargin(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)[F

    move-result-object v2

    iput-object v2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->horizontalMargin:[F

    .line 677
    invoke-static {v1}, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->-$$Nest$fgetnumHotseatIcons(Lcom/android/launcher3/InvariantDeviceProfile$GridOption;)I

    move-result v2

    iput v2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numShownHotseatIcons:I

    .line 678
    invoke-static {v1}, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->-$$Nest$fgetnumShrunkenHotseatIcons(Lcom/android/launcher3/InvariantDeviceProfile$GridOption;)I

    move-result v2

    iput v2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numShrunkenHotseatIcons:I

    const/4 v2, 0x1

    if-ne p4, v2, :cond_0

    .line 680
    invoke-static {v1}, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->-$$Nest$fgetnumDatabaseHotseatIcons(Lcom/android/launcher3/InvariantDeviceProfile$GridOption;)I

    move-result v3

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->-$$Nest$fgetnumHotseatIcons(Lcom/android/launcher3/InvariantDeviceProfile$GridOption;)I

    move-result v3

    :goto_0
    iput v3, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numDatabaseHotseatIcons:I

    .line 681
    invoke-static {p3}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgethotseatBarBottomSpace(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)[F

    move-result-object v3

    iput-object v3, p0, Lcom/android/launcher3/InvariantDeviceProfile;->hotseatBarBottomSpace:[F

    .line 682
    invoke-static {p3}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgethotseatQsbSpace(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)[F

    move-result-object v3

    iput-object v3, p0, Lcom/android/launcher3/InvariantDeviceProfile;->hotseatQsbSpace:[F

    .line 684
    invoke-static {v1}, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->-$$Nest$fgetallAppsStyle(Lcom/android/launcher3/InvariantDeviceProfile$GridOption;)I

    move-result v3

    iput v3, p0, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsStyle:I

    .line 686
    invoke-static {v1}, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->-$$Nest$fgetnumAllAppsColumns(Lcom/android/launcher3/InvariantDeviceProfile$GridOption;)I

    move-result v3

    iput v3, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numAllAppsColumns:I

    if-ne p4, v2, :cond_1

    .line 689
    invoke-static {v1}, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->-$$Nest$fgetnumDatabaseAllAppsColumns(Lcom/android/launcher3/InvariantDeviceProfile$GridOption;)I

    move-result v3

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->-$$Nest$fgetnumAllAppsColumns(Lcom/android/launcher3/InvariantDeviceProfile$GridOption;)I

    move-result v3

    :goto_1
    iput v3, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numDatabaseAllAppsColumns:I

    .line 691
    invoke-static {p3}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgetallAppsCellSize(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)[Landroid/graphics/PointF;

    move-result-object v3

    iput-object v3, p0, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsCellSize:[Landroid/graphics/PointF;

    .line 692
    invoke-static {p3}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgetallAppsBorderSpaces(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)[Landroid/graphics/PointF;

    move-result-object v3

    iput-object v3, p0, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsBorderSpaces:[Landroid/graphics/PointF;

    .line 693
    invoke-static {p3}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgetallAppsIconSizes(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)[F

    move-result-object v3

    iput-object v3, p0, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsIconSize:[F

    .line 694
    invoke-static {p3}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgetallAppsIconTextSizes(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)[F

    move-result-object v3

    iput-object v3, p0, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsIconTextSize:[F

    .line 696
    invoke-static {v1}, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->-$$Nest$fgetinlineQsb(Lcom/android/launcher3/InvariantDeviceProfile$GridOption;)[Z

    move-result-object v1

    iput-object v1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->inlineQsb:[Z

    .line 698
    invoke-static {p3}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgettransientTaskbarIconSize(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)[F

    move-result-object v1

    iput-object v1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->transientTaskbarIconSize:[F

    .line 700
    invoke-static {p3}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgetstartAlignTaskbar(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)[Z

    move-result-object p3

    iput-object p3, p0, Lcom/android/launcher3/InvariantDeviceProfile;->startAlignTaskbar:[Z

    .line 704
    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/InvariantDeviceProfile;->applyPartnerDeviceProfileOverrides(Landroid/content/Context;Landroid/util/DisplayMetrics;)V

    .line 706
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 707
    new-instance v0, Landroid/graphics/Point;

    iget-object v1, p2, Lcom/android/launcher3/util/DisplayController$Info;->currentSize:Landroid/graphics/Point;

    invoke-direct {v0, v1}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    iput-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->defaultWallpaperSize:Landroid/graphics/Point;

    .line 708
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 709
    iget-object v1, p2, Lcom/android/launcher3/util/DisplayController$Info;->supportedBounds:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/util/WindowBounds;

    .line 710
    new-instance v5, Lcom/android/launcher3/DeviceProfile$Builder;

    invoke-direct {v5, p1, p0, p2}, Lcom/android/launcher3/DeviceProfile$Builder;-><init>(Landroid/content/Context;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/util/DisplayController$Info;)V

    if-ne p4, v2, :cond_2

    move v4, v2

    .line 711
    :cond_2
    invoke-virtual {v5, v4}, Lcom/android/launcher3/DeviceProfile$Builder;->setIsMultiDisplay(Z)Lcom/android/launcher3/DeviceProfile$Builder;

    move-result-object v4

    .line 712
    invoke-virtual {v4, v3}, Lcom/android/launcher3/DeviceProfile$Builder;->setWindowBounds(Lcom/android/launcher3/util/WindowBounds;)Lcom/android/launcher3/DeviceProfile$Builder;

    move-result-object v4

    .line 713
    invoke-virtual {v4, v0}, Lcom/android/launcher3/DeviceProfile$Builder;->setDotRendererCache(Landroid/util/SparseArray;)Lcom/android/launcher3/DeviceProfile$Builder;

    move-result-object v4

    .line 714
    invoke-virtual {v4}, Lcom/android/launcher3/DeviceProfile$Builder;->build()Lcom/android/launcher3/DeviceProfile;

    move-result-object v4

    .line 710
    invoke-interface {p3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 717
    iget-object v4, v3, Lcom/android/launcher3/util/WindowBounds;->bounds:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    .line 718
    iget-object v3, v3, Lcom/android/launcher3/util/WindowBounds;->bounds:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    .line 719
    iget-object v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->defaultWallpaperSize:Landroid/graphics/Point;

    iget v6, v5, Landroid/graphics/Point;->y:I

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    iput v6, v5, Landroid/graphics/Point;->y:I

    .line 724
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p2}, Lcom/android/launcher3/util/DisplayController$Info;->getDensityDpi()I

    move-result v6

    invoke-static {v5, v6}, Lcom/android/launcher3/Utilities;->dpiFromPx(FI)F

    move-result v5

    const/high16 v6, 0x44340000    # 720.0f

    cmpg-float v5, v5, v6

    if-gez v5, :cond_3

    const/high16 v3, 0x40000000    # 2.0f

    goto :goto_3

    .line 727
    :cond_3
    invoke-static {v4, v3}, Lcom/android/launcher3/InvariantDeviceProfile;->wallpaperTravelToScreenWidthRatio(II)F

    move-result v3

    .line 728
    :goto_3
    iget-object v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->defaultWallpaperSize:Landroid/graphics/Point;

    iget v6, v5, Landroid/graphics/Point;->x:I

    int-to-float v4, v4

    mul-float/2addr v3, v4

    .line 729
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v5, Landroid/graphics/Point;->x:I

    goto :goto_2

    .line 731
    :cond_4
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->supportedProfiles:Ljava/util/List;

    .line 734
    invoke-interface {p2}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p2

    new-instance p3, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda5;

    invoke-direct {p3}, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda5;-><init>()V

    .line 735
    invoke-interface {p2, p3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p2

    new-instance p3, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda6;

    invoke-direct {p3}, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda6;-><init>()V

    .line 736
    invoke-interface {p2, p3}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object p2

    .line 737
    invoke-interface {p2}, Ljava/util/stream/IntStream;->min()Ljava/util/OptionalInt;

    move-result-object p2

    .line 738
    invoke-virtual {p2, v4}, Ljava/util/OptionalInt;->orElse(I)I

    move-result p2

    .line 740
    iget-object p3, p0, Lcom/android/launcher3/InvariantDeviceProfile;->supportedProfiles:Ljava/util/List;

    .line 741
    invoke-interface {p3}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p3

    new-instance p4, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda7;

    invoke-direct {p4}, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda7;-><init>()V

    .line 742
    invoke-interface {p3, p4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p3

    new-instance p4, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda8;

    invoke-direct {p4, p2, p1}, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda8;-><init>(ILandroid/content/Context;)V

    .line 743
    invoke-interface {p3, p4}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    const/4 p2, 0x0

    .line 748
    invoke-static {p1, p2, p2}, Landroid/appwidget/AppWidgetHostView;->getDefaultPaddingForWidget(Landroid/content/Context;Landroid/content/ComponentName;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->defaultWidgetPadding:Landroid/graphics/Rect;

    .line 752
    sget-boolean p1, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz p1, :cond_5

    iget p1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 754
    :cond_5
    iget p1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    iget p0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    invoke-static {p1, p0}, Lcom/android/launcher3/InvariantDeviceProfile;->getGridName(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private initGrid(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 575
    invoke-static {p1}, Lcom/android/launcher3/InvariantDeviceProfile;->getDisplayInfo(Landroid/content/Context;)Lcom/android/launcher3/util/DisplayController$Info;

    move-result-object v0

    .line 576
    sget-boolean v1, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v1, :cond_0

    const-string v1, "initGrid: "

    iget-object v2, v0, Lcom/android/launcher3/util/DisplayController$Info;->realBounds:Lcom/android/launcher3/util/WindowBounds;

    filled-new-array {v1, p1, p2, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 577
    :cond_0
    invoke-static {v0}, Lcom/android/launcher3/InvariantDeviceProfile;->getDeviceType(Lcom/android/launcher3/util/DisplayController$Info;)I

    move-result v1

    .line 580
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 581
    invoke-direct {p0, p1, v1}, Lcom/android/launcher3/InvariantDeviceProfile;->getPartnerDeviceProfileOverrideGridName(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p2

    .line 586
    :cond_1
    invoke-static {p1}, Lcom/android/launcher3/provider/RestoreDbTask;->isPending(Landroid/content/Context;)Z

    move-result v2

    .line 585
    invoke-static {p1, p2, v1, v2}, Lcom/android/launcher3/InvariantDeviceProfile;->getPredefinedDeviceProfiles(Landroid/content/Context;Ljava/lang/String;IZ)Ljava/util/ArrayList;

    move-result-object v2

    .line 588
    invoke-static {v0, v2, v1, p2}, Lcom/android/launcher3/InvariantDeviceProfile;->invDistWeightedInterpolate(Lcom/android/launcher3/util/DisplayController$Info;Ljava/util/ArrayList;ILjava/lang/String;)Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;

    move-result-object p2

    .line 589
    invoke-direct {p0, p1, v0, p2, v1}, Lcom/android/launcher3/InvariantDeviceProfile;->initGrid(Landroid/content/Context;Lcom/android/launcher3/util/DisplayController$Info;Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static invDistWeightedInterpolate(FFLjava/util/ArrayList;)Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;
    .locals 7

    const/4 v0, 0x0

    .line 1199
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;

    .line 1200
    invoke-static {v1}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgetminWidthDps(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)F

    move-result v2

    invoke-static {v1}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgetminHeightDps(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)F

    move-result v3

    invoke-static {p0, p1, v2, v3}, Lcom/android/launcher3/InvariantDeviceProfile;->dist(FFFF)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-nez v2, :cond_0

    return-object v1

    .line 1204
    :cond_0
    new-instance v1, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;

    invoke-direct {v1}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;-><init>()V

    .line 1205
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    int-to-float v2, v0

    const/high16 v4, 0x40400000    # 3.0f

    cmpg-float v2, v2, v4

    if-gez v2, :cond_1

    .line 1206
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;

    .line 1207
    invoke-static {v2}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgetminWidthDps(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)F

    move-result v4

    invoke-static {v2}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgetminHeightDps(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)F

    move-result v5

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-static {p0, p1, v4, v5, v6}, Lcom/android/launcher3/InvariantDeviceProfile;->weight(FFFFF)F

    move-result v4

    add-float/2addr v3, v4

    .line 1209
    new-instance v5, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;

    invoke-direct {v5}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;-><init>()V

    invoke-static {v5, v2}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$madd(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;

    move-result-object v2

    invoke-static {v2, v4}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$mmultiply(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;F)Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$madd(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    div-float/2addr p0, v3

    .line 1211
    invoke-static {v1, p0}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$mmultiply(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;F)Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;

    move-result-object p0

    return-object p0
.end method

.method private static invDistWeightedInterpolate(Lcom/android/launcher3/util/DisplayController$Info;Ljava/util/ArrayList;ILjava/lang/String;)Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;
    .locals 9

    .line 1217
    invoke-static {}, Lcom/android/launcher3/settings/EasyModeHelper;->isEasyModeEnabled()Z

    move-result v0

    .line 1218
    const-string v1, ""

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 1219
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :cond_0
    if-ge v4, v3, :cond_2

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;

    .line 1220
    iget-object v6, v5, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->grid:Lcom/android/launcher3/InvariantDeviceProfile$GridOption;

    if-nez v6, :cond_1

    move-object v6, v1

    goto :goto_0

    :cond_1
    iget-object v6, v6, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->name:Ljava/lang/String;

    :goto_0
    invoke-virtual {p3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    return-object v5

    .line 1227
    :cond_2
    iget-object v3, p0, Lcom/android/launcher3/util/DisplayController$Info;->supportedBounds:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const v4, 0x7fffffff

    move v5, v4

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/util/WindowBounds;

    .line 1228
    invoke-virtual {p0, v6}, Lcom/android/launcher3/util/DisplayController$Info;->isTablet(Lcom/android/launcher3/util/WindowBounds;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v8, 0x1

    if-ne p2, v8, :cond_3

    .line 1231
    iget-object v7, v6, Lcom/android/launcher3/util/WindowBounds;->availableSize:Landroid/graphics/Point;

    iget v7, v7, Landroid/graphics/Point;->x:I

    div-int/lit8 v7, v7, 0x2

    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 1232
    iget-object v6, v6, Lcom/android/launcher3/util/WindowBounds;->availableSize:Landroid/graphics/Point;

    iget v6, v6, Landroid/graphics/Point;->y:I

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_1

    :cond_3
    if-nez v7, :cond_4

    .line 1234
    invoke-virtual {v6}, Lcom/android/launcher3/util/WindowBounds;->isLandscape()Z

    move-result v7

    if-eqz v7, :cond_4

    .line 1236
    iget-object v7, v6, Lcom/android/launcher3/util/WindowBounds;->availableSize:Landroid/graphics/Point;

    iget v7, v7, Landroid/graphics/Point;->y:I

    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 1237
    iget-object v6, v6, Lcom/android/launcher3/util/WindowBounds;->availableSize:Landroid/graphics/Point;

    iget v6, v6, Landroid/graphics/Point;->x:I

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_1

    .line 1239
    :cond_4
    iget-object v7, v6, Lcom/android/launcher3/util/WindowBounds;->availableSize:Landroid/graphics/Point;

    iget v7, v7, Landroid/graphics/Point;->x:I

    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 1240
    iget-object v6, v6, Lcom/android/launcher3/util/WindowBounds;->availableSize:Landroid/graphics/Point;

    iget v6, v6, Landroid/graphics/Point;->y:I

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_1

    :cond_5
    int-to-float p2, v4

    .line 1244
    invoke-virtual {p0}, Lcom/android/launcher3/util/DisplayController$Info;->getDensityDpi()I

    move-result v3

    invoke-static {p2, v3}, Lcom/android/launcher3/Utilities;->dpiFromPx(FI)F

    move-result p2

    int-to-float v3, v5

    .line 1245
    invoke-virtual {p0}, Lcom/android/launcher3/util/DisplayController$Info;->getDensityDpi()I

    move-result p0

    invoke-static {v3, p0}, Lcom/android/launcher3/Utilities;->dpiFromPx(FI)F

    move-result p0

    .line 1248
    new-instance v3, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda9;

    invoke-direct {v3, p2, p0}, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda9;-><init>(FF)V

    invoke-static {p1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    if-eqz v0, :cond_8

    .line 1252
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 1253
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v3, v2

    :cond_6
    if-ge v3, v0, :cond_8

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;

    .line 1254
    iget-object v5, v4, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->grid:Lcom/android/launcher3/InvariantDeviceProfile$GridOption;

    if-nez v5, :cond_7

    move-object v5, v1

    goto :goto_2

    :cond_7
    iget-object v5, v5, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->name:Ljava/lang/String;

    :goto_2
    invoke-virtual {p3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    return-object v4

    .line 1260
    :cond_8
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;

    .line 1261
    iget-object v0, p3, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->grid:Lcom/android/launcher3/InvariantDeviceProfile$GridOption;

    .line 1264
    invoke-static {p3}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgetminWidthDps(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)F

    move-result v1

    invoke-static {p3}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgetminHeightDps(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)F

    move-result v3

    invoke-static {p2, p0, v1, v3}, Lcom/android/launcher3/InvariantDeviceProfile;->dist(FFFF)F

    move-result v1

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-nez v1, :cond_9

    return-object p3

    .line 1268
    :cond_9
    new-instance v1, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;

    invoke-direct {v1, v0}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;-><init>(Lcom/android/launcher3/InvariantDeviceProfile$GridOption;)V

    move v0, v2

    .line 1269
    :goto_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_a

    int-to-float v4, v0

    const/high16 v5, 0x40400000    # 3.0f

    cmpg-float v4, v4, v5

    if-gez v4, :cond_a

    .line 1270
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;

    .line 1271
    invoke-static {v4}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgetminWidthDps(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)F

    move-result v5

    invoke-static {v4}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgetminHeightDps(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)F

    move-result v6

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-static {p2, p0, v5, v6, v7}, Lcom/android/launcher3/InvariantDeviceProfile;->weight(FFFFF)F

    move-result v5

    add-float/2addr v3, v5

    .line 1273
    new-instance v6, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;

    invoke-direct {v6}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;-><init>()V

    invoke-static {v6, v4}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$madd(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;

    move-result-object v4

    invoke-static {v4, v5}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$mmultiply(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;F)Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$madd(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_a
    const/high16 p0, 0x3f800000    # 1.0f

    div-float/2addr p0, v3

    .line 1275
    invoke-static {v1, p0}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$mmultiply(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;F)Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;

    :goto_4
    const/4 p0, 0x4

    if-ge v2, p0, :cond_b

    .line 1280
    invoke-static {v1}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgeticonSizes(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)[F

    move-result-object p0

    invoke-static {v1}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgeticonSizes(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)[F

    move-result-object p1

    aget p1, p1, v2

    invoke-static {p3}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgeticonSizes(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)[F

    move-result-object p2

    aget p2, p2, v2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    aput p1, p0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_b
    return-object v1
.end method

.method private isValidSize([F)Z
    .locals 4

    const/4 p0, 0x0

    if-nez p1, :cond_0

    .line 2562
    const-string p1, "sizes is null"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return p0

    .line 2565
    :cond_0
    array-length v0, p1

    move v1, p0

    :goto_0
    if-ge v1, v0, :cond_2

    aget v2, p1, v1

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_1

    return p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$migrateGrid$10(Landroid/content/Context;)V
    .locals 0

    .line 891
    invoke-virtual {p0, p1}, Lcom/android/launcher3/InvariantDeviceProfile;->onConfigChanged(Landroid/content/Context;)V

    return-void
.end method

.method private synthetic lambda$migrateGrid$11(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 2

    .line 885
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 886
    const-string v1, "current_grid"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 887
    const-string p1, "dst_grid"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 888
    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string p2, "migrate_grid"

    const/4 v1, 0x0

    invoke-static {p1, p2, v1, v0}, Lcom/android/launcher3/LauncherSettings$Settings;->call(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 890
    invoke-direct {p0}, Lcom/android/launcher3/InvariantDeviceProfile;->clearAllAppsIcons()V

    .line 891
    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p2, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda18;

    invoke-direct {p2, p0, p3}, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda18;-><init>(Lcom/android/launcher3/InvariantDeviceProfile;Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/content/Context;)V
    .locals 1

    .line 401
    new-instance v0, Lcom/android/launcher3/model/DeviceGridState;

    invoke-direct {v0, p0}, Lcom/android/launcher3/model/DeviceGridState;-><init>(Lcom/android/launcher3/InvariantDeviceProfile;)V

    invoke-virtual {v0, p1}, Lcom/android/launcher3/model/DeviceGridState;->writeToPrefs(Landroid/content/Context;)V

    return-void
.end method

.method private synthetic lambda$new$1(Landroid/content/Context;Lcom/android/launcher3/util/DisplayController$Info;I)V
    .locals 3

    and-int/lit8 v0, p3, 0x74

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 410
    :goto_0
    iget p2, p2, Lcom/android/launcher3/util/DisplayController$Info;->id:I

    invoke-static {p2}, Lcom/android/launcher3/Utilities;->getDisplay(I)Landroid/view/Display;

    move-result-object p2

    invoke-static {p2}, Lcom/android/launcher3/states/RotationHelper;->isAllowRotation(Landroid/view/Display;)Z

    move-result p2

    if-eqz p2, :cond_1

    and-int/lit8 p2, p3, 0x8

    if-eqz p2, :cond_2

    :goto_1
    move v1, v2

    goto :goto_2

    :cond_1
    and-int/lit8 p2, p3, 0x8

    if-eqz p2, :cond_2

    and-int/lit8 p2, p3, 0x2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    if-nez v0, :cond_3

    if-eqz v1, :cond_4

    .line 416
    :cond_3
    invoke-static {}, Lcom/android/launcher3/DisplayRollHelper;->isRollableScreen()Z

    move-result p2

    if-nez p2, :cond_4

    .line 417
    invoke-virtual {p0, p1}, Lcom/android/launcher3/InvariantDeviceProfile;->onConfigChanged(Landroid/content/Context;)V

    :cond_4
    return-void
.end method

.method private synthetic lambda$parseAllGridOptions$17(Lcom/android/launcher3/InvariantDeviceProfile$GridOption;)Z
    .locals 0

    .line 1054
    iget p0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->deviceType:I

    invoke-virtual {p1, p0}, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->isEnabled(I)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$setCurrentGrid$9(Landroid/content/Context;)V
    .locals 0

    .line 858
    invoke-virtual {p0, p1}, Lcom/android/launcher3/InvariantDeviceProfile;->onConfigChanged(Landroid/content/Context;)V

    return-void
.end method

.method private maybeUpdateTaskbarRecentAppsNumber(Landroid/content/Context;)V
    .locals 2

    .line 866
    invoke-static {p1}, Lcom/android/launcher3/InvariantDeviceProfile;->getRowsColumns(Landroid/content/Context;)[I

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    .line 868
    aget p0, p0, v0

    .line 869
    invoke-static {p1}, Lcom/android/launcher3/LauncherPrefs;->get(Landroid/content/Context;)Lcom/android/launcher3/LauncherPrefs;

    move-result-object p1

    .line 870
    sget-object v0, Lcom/android/launcher3/LauncherPrefs;->TASKBAR_RECENT_APPS_NUMBER:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {p1, v0}, Lcom/android/launcher3/LauncherPrefs;->get(Lcom/android/launcher3/ConstantItem;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    .line 871
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/android/launcher3/LauncherPrefs;->put(Lcom/android/launcher3/Item;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private multiply(F)Lcom/android/launcher3/InvariantDeviceProfile;
    .locals 1

    .line 2424
    iget-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->iconSize:[F

    invoke-direct {p0, v0, p1}, Lcom/android/launcher3/InvariantDeviceProfile;->multiplyIncreaseSize([FF)V

    .line 2425
    iget-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->iconTextSize:[F

    invoke-direct {p0, v0, p1}, Lcom/android/launcher3/InvariantDeviceProfile;->multiplyIncreaseSize([FF)V

    return-object p0
.end method

.method private multiplyIncreaseSize([FF)V
    .locals 1

    if-nez p1, :cond_0

    .line 2542
    const-string p0, "sizes is null"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 2545
    :goto_0
    array-length v0, p1

    if-ge p0, v0, :cond_1

    .line 2546
    aget v0, p1, p0

    mul-float/2addr v0, p2

    aput v0, p1, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static newMobileUiIdp(Landroid/content/Context;)Lcom/android/launcher3/InvariantDeviceProfile;
    .locals 2

    .line 424
    new-instance v0, Lcom/android/launcher3/InvariantDeviceProfile;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/android/launcher3/InvariantDeviceProfile;-><init>(Landroid/content/Context;Z)V

    return-object v0
.end method

.method private obtainChangeListeners()Ljava/util/List;
    .locals 2

    .line 950
    iget-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mChangeListeners:Ljava/util/ArrayList;

    new-instance v1, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v1}, Ljava/util/Comparator;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 952
    iget-object p0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mChangeListeners:Ljava/util/ArrayList;

    return-object p0
.end method

.method private onConfigChanged(Landroid/content/Context;Z)V
    .locals 4

    .line 924
    new-instance v0, Lcom/android/launcher3/InvariantDeviceProfile;

    invoke-direct {v0, p0}, Lcom/android/launcher3/InvariantDeviceProfile;-><init>(Lcom/android/launcher3/InvariantDeviceProfile;)V

    .line 925
    invoke-direct {p0}, Lcom/android/launcher3/InvariantDeviceProfile;->toModelState()[Ljava/lang/Object;

    move-result-object v1

    .line 927
    invoke-static {p1}, Lcom/android/launcher3/InvariantDeviceProfile;->getCurrentGridName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 928
    invoke-direct {p0, p1, v2}, Lcom/android/launcher3/InvariantDeviceProfile;->initGrid(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 930
    invoke-direct {p0}, Lcom/android/launcher3/InvariantDeviceProfile;->getIconPersonalManager()Lcom/android/launcher3/settings/IconPersonalizedManager;

    move-result-object p1

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    .line 931
    iget v2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    iget v3, v0, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    if-ne v2, v3, :cond_0

    iget v2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    iget v0, v0, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    if-eq v2, v0, :cond_1

    .line 934
    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/settings/IconPersonalizedManager;->resetIconSize()V

    :cond_1
    if-eqz p2, :cond_2

    .line 938
    invoke-direct {p0}, Lcom/android/launcher3/InvariantDeviceProfile;->toModelState()[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    .line 939
    invoke-direct {p0, p1}, Lcom/android/launcher3/InvariantDeviceProfile;->onIdpChangedCalled(Z)V

    :cond_2
    return-void
.end method

.method private onIdpChangedCalled(Z)V
    .locals 1

    .line 944
    invoke-direct {p0}, Lcom/android/launcher3/InvariantDeviceProfile;->obtainChangeListeners()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;

    .line 945
    invoke-interface {v0, p1}, Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;->onIdpChanged(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static parseAllDefinedGridOptions(Landroid/content/Context;)Ljava/util/List;
    .locals 5

    .line 1062
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1064
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/launcher3/R$xml;->device_profiles:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1065
    :try_start_1
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->getDepth()I

    move-result v2

    .line 1067
    :cond_0
    :goto_0
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->next()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_1

    .line 1068
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->getDepth()I

    move-result v4

    if-le v4, v2, :cond_2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    .line 1069
    const-string v3, "grid-option"

    .line 1070
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1071
    new-instance v3, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;

    invoke-static {v1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v4

    invoke-direct {v3, p0, v4}, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 1074
    :cond_2
    :try_start_2
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :goto_2
    if-eqz v1, :cond_3

    .line 1064
    :try_start_3
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    .line 1075
    const-string v0, "IDP"

    const-string v1, "Error parsing device profile"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1076
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method private resetIconShapeIfNeeded(Landroid/content/Context;)V
    .locals 0

    .line 2594
    invoke-direct {p0}, Lcom/android/launcher3/InvariantDeviceProfile;->getIconPersonalManager()Lcom/android/launcher3/settings/IconPersonalizedManager;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 2598
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/settings/IconPersonalizedManager;->resetDrawables()V

    return-void
.end method

.method private setSizeToNewVal([FF)V
    .locals 1

    if-nez p1, :cond_0

    .line 2552
    const-string p0, "sizes is null"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 2555
    :goto_0
    array-length v0, p1

    if-ge p0, v0, :cond_1

    .line 2556
    aput p2, p1, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private toModelState()[Ljava/lang/Object;
    .locals 9

    .line 912
    iget v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    .line 913
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numSearchContainerColumns:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numDatabaseHotseatIcons:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->iconBitmapSize:I

    .line 914
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->fillResIconDpi:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numDatabaseAllAppsColumns:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p0}, Lcom/android/launcher3/InvariantDeviceProfile;->getDbFile()Ljava/lang/String;

    move-result-object v8

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static wallpaperTravelToScreenWidthRatio(II)F
    .locals 0

    int-to-float p0, p0

    int-to-float p1, p1

    div-float/2addr p0, p1

    const p1, 0x3e9d89d7

    mul-float/2addr p0, p1

    const p1, 0x3f80fc10

    add-float/2addr p0, p1

    return p0
.end method

.method private static weight(FFFFF)F
    .locals 0

    .line 1418
    invoke-static {p0, p1, p2, p3}, Lcom/android/launcher3/InvariantDeviceProfile;->dist(FFFF)F

    move-result p0

    const/4 p1, 0x0

    .line 1419
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-nez p1, :cond_0

    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    return p0

    :cond_0
    float-to-double p0, p0

    float-to-double p2, p4

    .line 1422
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    const-wide p2, 0x40f86a0000000000L    # 100000.0

    div-double/2addr p2, p0

    double-to-float p0, p2

    return p0
.end method


# virtual methods
.method public addOnChangeListener(Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;)V
    .locals 0

    .line 838
    iget-object p0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mChangeListeners:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public applyPartnerDeviceProfile(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/android/launcher3/util/Partner;I)V
    .locals 5

    .line 2183
    invoke-virtual {p3}, Lcom/android/launcher3/util/Partner;->hasDefaultDeviceProfile()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2186
    :cond_0
    invoke-direct {p0, p1, p3, p4}, Lcom/android/launcher3/InvariantDeviceProfile;->getPredefinedDeviceProfiles(Landroid/content/Context;Lcom/android/launcher3/util/Partner;I)Ljava/util/ArrayList;

    move-result-object p4

    .line 2188
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-lez v0, :cond_f

    .line 2189
    const-string/jumbo p3, "window"

    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/WindowManager;

    .line 2190
    invoke-interface {p3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p3

    .line 2191
    invoke-virtual {p3, p2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 2193
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 2194
    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    .line 2195
    invoke-virtual {p3, v0, v3}, Landroid/view/Display;->getCurrentSizeRange(Landroid/graphics/Point;Landroid/graphics/Point;)V

    .line 2198
    iget p3, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    int-to-float p3, p3

    invoke-static {p3, p2}, Lcom/android/launcher3/Utilities;->dpiFromPx(FLandroid/util/DisplayMetrics;)F

    move-result p3

    .line 2199
    iget v0, v3, Landroid/graphics/Point;->x:I

    iget v3, v3, Landroid/graphics/Point;->y:I

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, p2}, Lcom/android/launcher3/Utilities;->dpiFromPx(FLandroid/util/DisplayMetrics;)F

    move-result v0

    .line 2201
    new-instance v3, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda16;

    invoke-direct {v3, p3, v0}, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda16;-><init>(FF)V

    invoke-static {p4, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 2205
    invoke-static {p3, v0, p4}, Lcom/android/launcher3/InvariantDeviceProfile;->invDistWeightedInterpolate(FFLjava/util/ArrayList;)Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;

    move-result-object p3

    .line 2207
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;

    iget-object p4, p4, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->grid:Lcom/android/launcher3/InvariantDeviceProfile$GridOption;

    .line 2208
    iget-object v0, p4, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->name:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 2209
    iget-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->displayName:Ljava/lang/String;

    :cond_1
    iput-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->displayName:Ljava/lang/String;

    .line 2210
    iget v0, p4, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->numRows:I

    if-nez v0, :cond_2

    .line 2211
    iget v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    :cond_2
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    .line 2212
    iget v0, p4, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->numColumns:I

    if-nez v0, :cond_3

    .line 2213
    iget v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    :cond_3
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    .line 2214
    invoke-static {p4}, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->-$$Nest$fgetnumAllAppsColumns(Lcom/android/launcher3/InvariantDeviceProfile$GridOption;)I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numAllAppsColumns:I

    .line 2215
    invoke-static {p4}, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->-$$Nest$fgetnumHotseatIcons(Lcom/android/launcher3/InvariantDeviceProfile$GridOption;)I

    move-result v0

    if-nez v0, :cond_4

    .line 2216
    iget v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numHotseatIcons:I

    goto :goto_0

    :cond_4
    invoke-static {p4}, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->-$$Nest$fgetnumHotseatIcons(Lcom/android/launcher3/InvariantDeviceProfile$GridOption;)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numHotseatIcons:I

    .line 2217
    invoke-static {p4}, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->-$$Nest$fgetdefaultLayoutId(Lcom/android/launcher3/InvariantDeviceProfile$GridOption;)I

    move-result v0

    if-nez v0, :cond_5

    .line 2218
    iget v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->defaultLayoutId:I

    goto :goto_1

    :cond_5
    invoke-static {p4}, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->-$$Nest$fgetdefaultLayoutId(Lcom/android/launcher3/InvariantDeviceProfile$GridOption;)I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->defaultLayoutId:I

    .line 2219
    invoke-static {p4}, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->-$$Nest$fgetdemoModeLayoutId(Lcom/android/launcher3/InvariantDeviceProfile$GridOption;)I

    move-result v0

    if-nez v0, :cond_6

    .line 2220
    iget v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->demoModeLayoutId:I

    goto :goto_2

    :cond_6
    invoke-static {p4}, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->-$$Nest$fgetdemoModeLayoutId(Lcom/android/launcher3/InvariantDeviceProfile$GridOption;)I

    move-result v0

    :goto_2
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->demoModeLayoutId:I

    .line 2221
    invoke-static {p4}, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->-$$Nest$fgetnumFolderRows(Lcom/android/launcher3/InvariantDeviceProfile$GridOption;)[I

    move-result-object v0

    aget v0, v0, v2

    if-nez v0, :cond_7

    .line 2222
    iget-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numFolderRows:[I

    goto :goto_3

    :cond_7
    invoke-static {p4}, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->-$$Nest$fgetnumFolderRows(Lcom/android/launcher3/InvariantDeviceProfile$GridOption;)[I

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numFolderRows:[I

    .line 2223
    invoke-static {p4}, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->-$$Nest$fgetnumFolderColumns(Lcom/android/launcher3/InvariantDeviceProfile$GridOption;)[I

    move-result-object v0

    aget v0, v0, v2

    if-nez v0, :cond_8

    .line 2224
    iget-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numFolderColumns:[I

    goto :goto_4

    :cond_8
    invoke-static {p4}, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->-$$Nest$fgetnumFolderColumns(Lcom/android/launcher3/InvariantDeviceProfile$GridOption;)[I

    move-result-object v0

    :goto_4
    iput-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numFolderColumns:[I

    .line 2226
    iget-object v0, p4, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->name:Ljava/lang/String;

    .line 2227
    invoke-static {p1}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "idp_grid_name"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 2228
    iget-object p4, p4, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->name:Ljava/lang/String;

    invoke-virtual {p0, p1, p4}, Lcom/android/launcher3/InvariantDeviceProfile;->saveIdpGirdName(Landroid/content/Context;Ljava/lang/String;)V

    .line 2230
    :cond_9
    invoke-static {p3}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgeticonSizes(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)[F

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/launcher3/InvariantDeviceProfile;->isValidSize([F)Z

    move-result p1

    .line 2231
    invoke-static {p3}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgettextSizes(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)[F

    move-result-object p4

    invoke-direct {p0, p4}, Lcom/android/launcher3/InvariantDeviceProfile;->isValidSize([F)Z

    move-result p4

    if-nez p1, :cond_a

    .line 2233
    iget-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->iconSize:[F

    goto :goto_5

    :cond_a
    invoke-static {p3}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgeticonSizes(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)[F

    move-result-object v0

    :goto_5
    iput-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->iconSize:[F

    if-nez p1, :cond_b

    .line 2235
    iget p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->iconBitmapSize:I

    goto :goto_6

    :cond_b
    invoke-direct {p0, v0}, Lcom/android/launcher3/InvariantDeviceProfile;->getMaxSize([F)F

    move-result v0

    invoke-static {v0, p2}, Lcom/android/launcher3/testing/shared/ResourceUtils;->pxFromDp(FLandroid/util/DisplayMetrics;)I

    move-result p2

    :goto_6
    iput p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->iconBitmapSize:I

    if-nez p4, :cond_c

    .line 2237
    iget-object p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->iconTextSize:[F

    goto :goto_7

    :cond_c
    invoke-static {p3}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgettextSizes(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)[F

    move-result-object p2

    :goto_7
    iput-object p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->iconTextSize:[F

    if-nez p1, :cond_d

    .line 2239
    iget p1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->fillResIconDpi:I

    goto :goto_8

    :cond_d
    iget p1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->iconBitmapSize:I

    invoke-direct {p0, p1}, Lcom/android/launcher3/InvariantDeviceProfile;->getLauncherIconDensity(I)I

    move-result p1

    :goto_8
    iput p1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->fillResIconDpi:I

    .line 2240
    invoke-static {p3}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgeticonPadding(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)F

    move-result p1

    cmpl-float p1, p1, v1

    if-nez p1, :cond_e

    .line 2241
    iget p1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->iconPadding:F

    goto :goto_9

    :cond_e
    invoke-static {p3}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;->-$$Nest$fgeticonPadding(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOption;)F

    move-result p1

    :goto_9
    iput p1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->iconPadding:F

    return-void

    .line 2244
    :cond_f
    iget p1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->minWidthDps:F

    iget p4, p0, Lcom/android/launcher3/InvariantDeviceProfile;->minHeightDps:F

    .line 2245
    invoke-virtual {p3}, Lcom/android/launcher3/util/Partner;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 2246
    invoke-virtual {p3}, Lcom/android/launcher3/util/Partner;->getDefaultDeviceProfileId()I

    move-result p3

    .line 2245
    invoke-virtual {p0, v0, p3}, Lcom/android/launcher3/InvariantDeviceProfile;->getPartnerDeviceProfiles(Landroid/content/res/Resources;I)Ljava/util/ArrayList;

    move-result-object p3

    .line 2244
    invoke-virtual {p0, p1, p4, p3}, Lcom/android/launcher3/InvariantDeviceProfile;->findClosestDeviceProfiles(FFLjava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    .line 2247
    iget p3, p0, Lcom/android/launcher3/InvariantDeviceProfile;->minWidthDps:F

    iget p4, p0, Lcom/android/launcher3/InvariantDeviceProfile;->minHeightDps:F

    .line 2248
    invoke-virtual {p0, p3, p4, p1}, Lcom/android/launcher3/InvariantDeviceProfile;->invDistWeightedInterpolate2(FFLjava/util/ArrayList;)Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object p3

    .line 2250
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/InvariantDeviceProfile;

    .line 2251
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "applyPartnerDeviceProfile: "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/launcher3/InvariantDeviceProfile;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v0, "IDP"

    invoke-static {v0, p4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2252
    iget p4, p1, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    if-nez p4, :cond_10

    .line 2253
    iget p4, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    :cond_10
    iput p4, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    .line 2254
    iget p4, p1, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    if-nez p4, :cond_11

    .line 2255
    iget p4, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    :cond_11
    iput p4, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    .line 2256
    iget p4, p1, Lcom/android/launcher3/InvariantDeviceProfile;->numAllAppsColumns:I

    if-nez p4, :cond_12

    .line 2257
    iget p4, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numAllAppsColumns:I

    :cond_12
    iput p4, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numAllAppsColumns:I

    .line 2258
    iget p4, p1, Lcom/android/launcher3/InvariantDeviceProfile;->numHotseatIcons:I

    if-nez p4, :cond_13

    .line 2259
    iget p4, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numHotseatIcons:I

    :cond_13
    iput p4, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numHotseatIcons:I

    .line 2260
    iget-object p4, p1, Lcom/android/launcher3/InvariantDeviceProfile;->numFolderRows:[I

    aget v0, p4, v2

    if-nez v0, :cond_14

    .line 2261
    iget-object p4, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numFolderRows:[I

    :cond_14
    iput-object p4, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numFolderRows:[I

    .line 2262
    iget-object p1, p1, Lcom/android/launcher3/InvariantDeviceProfile;->numFolderColumns:[I

    aget p4, p1, v2

    if-nez p4, :cond_15

    .line 2263
    iget-object p1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numFolderColumns:[I

    :cond_15
    iput-object p1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numFolderColumns:[I

    .line 2265
    iget-object p1, p3, Lcom/android/launcher3/InvariantDeviceProfile;->iconSize:[F

    invoke-direct {p0, p1}, Lcom/android/launcher3/InvariantDeviceProfile;->isValidSize([F)Z

    move-result p1

    .line 2266
    iget-object p4, p3, Lcom/android/launcher3/InvariantDeviceProfile;->iconTextSize:[F

    invoke-direct {p0, p4}, Lcom/android/launcher3/InvariantDeviceProfile;->isValidSize([F)Z

    move-result p4

    if-nez p1, :cond_16

    .line 2268
    iget-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->iconSize:[F

    goto :goto_a

    :cond_16
    iget-object v0, p3, Lcom/android/launcher3/InvariantDeviceProfile;->iconSize:[F

    :goto_a
    iput-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->iconSize:[F

    if-nez p1, :cond_17

    .line 2270
    iget p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->iconBitmapSize:I

    goto :goto_b

    :cond_17
    invoke-direct {p0, v0}, Lcom/android/launcher3/InvariantDeviceProfile;->getMaxSize([F)F

    move-result v0

    invoke-static {v0, p2}, Lcom/android/launcher3/testing/shared/ResourceUtils;->pxFromDp(FLandroid/util/DisplayMetrics;)I

    move-result p2

    :goto_b
    iput p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->iconBitmapSize:I

    if-nez p4, :cond_18

    .line 2272
    iget-object p4, p0, Lcom/android/launcher3/InvariantDeviceProfile;->iconTextSize:[F

    goto :goto_c

    :cond_18
    iget-object p4, p3, Lcom/android/launcher3/InvariantDeviceProfile;->iconTextSize:[F

    :goto_c
    iput-object p4, p0, Lcom/android/launcher3/InvariantDeviceProfile;->iconTextSize:[F

    if-nez p1, :cond_19

    .line 2274
    iget p1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->fillResIconDpi:I

    goto :goto_d

    :cond_19
    invoke-direct {p0, p2}, Lcom/android/launcher3/InvariantDeviceProfile;->getLauncherIconDensity(I)I

    move-result p1

    :goto_d
    iput p1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->fillResIconDpi:I

    .line 2275
    iget p1, p3, Lcom/android/launcher3/InvariantDeviceProfile;->iconPadding:F

    cmpl-float p2, p1, v1

    if-nez p2, :cond_1a

    .line 2276
    iget p1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->iconPadding:F

    :cond_1a
    iput p1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->iconPadding:F

    return-void
.end method

.method public close()V
    .locals 1

    .line 504
    sget-object p0, Lcom/android/launcher3/util/DisplayController;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    new-instance v0, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda10;

    invoke-direct {v0}, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda10;-><init>()V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->executeIfCreated(Ljava/util/function/Consumer;)Z

    return-void
.end method

.method findClosestDeviceProfiles(FFLjava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 2391
    new-instance p0, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda11;

    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda11;-><init>(FF)V

    invoke-static {p3, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p3
.end method

.method public getBestMatch(FFI)Lcom/android/launcher3/DeviceProfile;
    .locals 6

    .line 1300
    iget-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->supportedProfiles:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/DeviceProfile;

    .line 1303
    iget-object v1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->supportedProfiles:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/DeviceProfile;

    .line 1304
    iget v4, v3, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    int-to-float v4, v4

    sub-float/2addr v4, p1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, v3, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    int-to-float v5, v5

    sub-float/2addr v5, p2

    .line 1305
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    add-float/2addr v4, v5

    cmpg-float v5, v4, v2

    if-gez v5, :cond_1

    move-object v0, v3

    move v2, v4

    goto :goto_0

    :cond_1
    cmpl-float v4, v4, v2

    if-nez v4, :cond_0

    .line 1309
    iget v4, v3, Lcom/android/launcher3/DeviceProfile;->rotationHint:I

    if-ne v4, p3, :cond_0

    move-object v0, v3

    goto :goto_0

    .line 1313
    :cond_2
    iget-boolean p3, v0, Lcom/android/launcher3/DeviceProfile;->isPhone:Z

    if-eqz p3, :cond_3

    iget-boolean p3, v0, Lcom/android/launcher3/DeviceProfile;->isLandscape:Z

    if-eqz p3, :cond_3

    .line 1314
    invoke-direct {p0, v0, p1, p2}, Lcom/android/launcher3/InvariantDeviceProfile;->createMappedWorkspaceProfile(Lcom/android/launcher3/DeviceProfile;FF)Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0
.end method

.method public getDbFile()Ljava/lang/String;
    .locals 3

    .line 2491
    invoke-static {}, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->isEnable()Z

    move-result v0

    const-string v1, "Get db file: "

    if-eqz v0, :cond_1

    .line 2492
    sget-object v0, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->getNoCreate()Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;

    .line 2493
    invoke-virtual {v0}, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->getDbName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2495
    invoke-virtual {v0, v2}, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->setCurrentDbNname(Ljava/lang/String;)V

    .line 2496
    sget-boolean p0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz p0, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_0
    return-object v2

    .line 2500
    :cond_1
    invoke-static {}, Lcom/android/launcher3/settings/MotoSpaceHelper;->isMotoSpaceEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2501
    invoke-static {}, Lcom/android/launcher3/settings/MotoSpaceHelper;->getMotoSpaceDb()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 2502
    :cond_2
    invoke-static {}, Lcom/android/launcher3/settings/EasyModeHelper;->isEasyModeEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2503
    invoke-static {}, Lcom/android/launcher3/settings/EasyModeHelper;->getEasyModeDb()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 2504
    :cond_3
    iget-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mContext:Landroid/content/Context;

    if-nez v0, :cond_4

    invoke-static {}, Lcom/android/launcher3/Utilities;->getAppContext()Landroid/content/Context;

    move-result-object v0

    :cond_4
    invoke-static {v0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->isSingleLayerStyleEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2505
    const-string p0, "1layer_launcher.db"

    goto :goto_0

    .line 2506
    :cond_5
    sget-object v0, Lcom/android/launcher3/config/FeatureFlags;->ONE_DB_SUPPORT:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v0}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 2507
    const-string p0, "launcher.db"

    goto :goto_0

    .line 2509
    :cond_6
    iget-object p0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->dbFile:Ljava/lang/String;

    .line 2511
    :goto_0
    invoke-static {}, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 2512
    sget-object v0, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->getNoCreate()Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;

    .line 2513
    invoke-virtual {v0, p0}, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->setCurrentDbNname(Ljava/lang/String;)V

    .line 2515
    :cond_7
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_8
    return-object p0
.end method

.method public getDefaultWidgetPadding()Landroid/graphics/Rect;
    .locals 0

    .line 765
    iget-object p0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->defaultWidgetPadding:Landroid/graphics/Rect;

    return-object p0
.end method

.method public getDeskModeProfile()Lcom/android/launcher3/secondarydisplay/DeskModeProfile;
    .locals 0

    .line 2527
    iget-object p0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mDeskModeProfile:Lcom/android/launcher3/secondarydisplay/DeskModeProfile;

    return-object p0
.end method

.method public getDeviceProfile(Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile;
    .locals 3

    .line 1287
    sget-object v0, Lcom/android/launcher3/util/window/WindowManagerProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/window/WindowManagerProxy;

    .line 1288
    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/window/WindowManagerProxy;->getCurrentBounds(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v1

    .line 1289
    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/window/WindowManagerProxy;->getRotation(Landroid/content/Context;)I

    move-result p1

    .line 1291
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0, v0, v2, p1}, Lcom/android/launcher3/InvariantDeviceProfile;->getBestMatch(FFI)Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    .line 1292
    iget p1, p0, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v0, p0, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-object p0
.end method

.method public getGridName()Ljava/lang/String;
    .locals 1

    .line 802
    iget v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    iget p0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    invoke-static {v0, p0}, Lcom/android/launcher3/InvariantDeviceProfile;->getGridName(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMappedNumColumns()I
    .locals 1

    .line 1324
    iget v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mMappedNumColumns:I

    if-lez v0, :cond_0

    return v0

    :cond_0
    iget p0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    return p0
.end method

.method public getMappedNumRows()I
    .locals 1

    .line 1320
    iget v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mMappedNumRows:I

    if-lez v0, :cond_0

    return v0

    :cond_0
    iget p0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    return p0
.end method

.method public getNumFolderColumn()I
    .locals 1

    .line 131
    iget-object p0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numFolderColumns:[I

    const/4 v0, 0x0

    aget p0, p0, v0

    return p0
.end method

.method public getNumFolderRow()I
    .locals 1

    .line 135
    iget-object p0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numFolderRows:[I

    const/4 v0, 0x0

    aget p0, p0, v0

    return p0
.end method

.method getPartnerDeviceProfiles(Landroid/content/res/Resources;I)Ljava/util/ArrayList;
    .locals 18

    move-object/from16 v0, p0

    .line 2301
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2302
    :try_start_0
    invoke-virtual/range {p1 .. p2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2303
    :try_start_1
    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->getDepth()I

    move-result v3

    .line 2305
    :cond_0
    :goto_0
    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->next()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1

    .line 2306
    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->getDepth()I

    move-result v5

    if-le v5, v3, :cond_5

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_5

    :cond_1
    :goto_1
    const/4 v5, 0x1

    if-eq v4, v5, :cond_5

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    .line 2307
    const-string v4, "profile"

    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 2308
    invoke-static {v2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v4

    .line 2313
    const-string v5, ""

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 2314
    :goto_2
    invoke-interface {v4}, Landroid/util/AttributeSet;->getAttributeCount()I

    move-result v7

    if-ge v8, v7, :cond_4

    .line 2315
    invoke-interface {v4, v8}, Landroid/util/AttributeSet;->getAttributeName(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    goto/16 :goto_4

    .line 2319
    :cond_2
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v17

    sparse-switch v17, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    const-string v6, "minHeightDps"

    :goto_3
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    goto/16 :goto_4

    :sswitch_1
    const-string v6, "numFolderColumns"

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 2340
    invoke-interface {v4, v8, v10}, Landroid/util/AttributeSet;->getAttributeIntValue(II)I

    move-result v12

    goto/16 :goto_4

    .line 2319
    :sswitch_2
    const-string v6, "numHotseatIcons"

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 2352
    invoke-interface {v4, v8, v10}, Landroid/util/AttributeSet;->getAttributeIntValue(II)I

    move-result v15

    goto/16 :goto_4

    .line 2319
    :sswitch_3
    const-string v6, "iconTextSize"

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v6, 0x0

    .line 2349
    invoke-interface {v4, v8, v6}, Landroid/util/AttributeSet;->getAttributeFloatValue(IF)F

    move-result v14

    goto :goto_4

    .line 2319
    :sswitch_4
    const-string v6, "landscapeIconSize"

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v6, 0x0

    .line 2346
    invoke-interface {v4, v8, v6}, Landroid/util/AttributeSet;->getAttributeFloatValue(IF)F

    goto :goto_4

    .line 2319
    :sswitch_5
    const-string v6, "name"

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 2321
    invoke-interface {v4, v8}, Landroid/util/AttributeSet;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    move-object v5, v6

    goto :goto_4

    .line 2319
    :sswitch_6
    const-string v6, "minWidthDps"

    goto :goto_3

    :sswitch_7
    const-string v6, "iconSize"

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v6, 0x0

    .line 2343
    invoke-interface {v4, v8, v6}, Landroid/util/AttributeSet;->getAttributeFloatValue(IF)F

    move-result v13

    goto :goto_4

    .line 2319
    :sswitch_8
    const-string v6, "numFolderRows"

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 2337
    invoke-interface {v4, v8, v9}, Landroid/util/AttributeSet;->getAttributeIntValue(II)I

    move-result v11

    goto :goto_4

    .line 2319
    :sswitch_9
    const-string v6, "iconPadding"

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v6, 0x0

    .line 2355
    invoke-interface {v4, v8, v6}, Landroid/util/AttributeSet;->getAttributeFloatValue(IF)F

    move-result v16

    goto :goto_4

    .line 2319
    :sswitch_a
    const-string v6, "numColumns"

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v6, 0x0

    .line 2334
    invoke-interface {v4, v8, v6}, Landroid/util/AttributeSet;->getAttributeIntValue(II)I

    move-result v10

    goto :goto_4

    .line 2319
    :sswitch_b
    const-string v6, "numRows"

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v6, 0x0

    .line 2331
    invoke-interface {v4, v8, v6}, Landroid/util/AttributeSet;->getAttributeIntValue(II)I

    move-result v9

    :cond_3
    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_2

    .line 2360
    :cond_4
    new-instance v4, Lcom/android/launcher3/InvariantDeviceProfile;

    invoke-direct {v4}, Lcom/android/launcher3/InvariantDeviceProfile;-><init>()V

    .line 2361
    iput-object v5, v4, Lcom/android/launcher3/InvariantDeviceProfile;->displayName:Ljava/lang/String;

    .line 2362
    iput v9, v4, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    .line 2363
    iput v10, v4, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    .line 2364
    iput v10, v4, Lcom/android/launcher3/InvariantDeviceProfile;->numAllAppsColumns:I

    .line 2365
    filled-new-array {v11}, [I

    move-result-object v5

    iput-object v5, v4, Lcom/android/launcher3/InvariantDeviceProfile;->numFolderRows:[I

    .line 2366
    filled-new-array {v12}, [I

    move-result-object v5

    iput-object v5, v4, Lcom/android/launcher3/InvariantDeviceProfile;->numFolderColumns:[I

    .line 2367
    iget-object v5, v4, Lcom/android/launcher3/InvariantDeviceProfile;->iconSize:[F

    invoke-direct {v0, v5, v13}, Lcom/android/launcher3/InvariantDeviceProfile;->setSizeToNewVal([FF)V

    .line 2368
    iget-object v5, v4, Lcom/android/launcher3/InvariantDeviceProfile;->iconTextSize:[F

    invoke-direct {v0, v5, v14}, Lcom/android/launcher3/InvariantDeviceProfile;->setSizeToNewVal([FF)V

    .line 2369
    iput v15, v4, Lcom/android/launcher3/InvariantDeviceProfile;->numHotseatIcons:I

    const/4 v6, 0x0

    .line 2370
    iput v6, v4, Lcom/android/launcher3/InvariantDeviceProfile;->defaultLayoutId:I

    .line 2371
    iput v6, v4, Lcom/android/launcher3/InvariantDeviceProfile;->demoModeLayoutId:I

    move/from16 v6, v16

    .line 2372
    iput v6, v4, Lcom/android/launcher3/InvariantDeviceProfile;->iconPadding:F

    .line 2373
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_0

    .line 2376
    :cond_5
    :try_start_2
    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v1

    :goto_5
    if-eqz v2, :cond_6

    .line 2302
    :try_start_3
    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_6
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    .line 2377
    invoke-static {v0}, Landroidx/lifecycle/Lifecycling$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x77449181 -> :sswitch_b
        -0x6e765e89 -> :sswitch_a
        -0x5635b2a8 -> :sswitch_9
        -0x54ac7c73 -> :sswitch_8
        -0x2bfc53e6 -> :sswitch_7
        -0x1eca5cd -> :sswitch_6
        0x337a8b -> :sswitch_5
        0x170f17f5 -> :sswitch_4
        0x25955267 -> :sswitch_3
        0x3acc690e -> :sswitch_2
        0x5183c9a9 -> :sswitch_1
        0x67360c8e -> :sswitch_0
    .end sparse-switch
.end method

.method public getPortraitDeviceProfile(Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile;
    .locals 3

    .line 1406
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 1407
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    .line 1409
    iget v1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    .line 1410
    iget p1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float p1, p1

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    .line 1411
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 1412
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v1, 0x0

    .line 1413
    invoke-virtual {p0, p1, v0, v1}, Lcom/android/launcher3/InvariantDeviceProfile;->getBestMatch(FFI)Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    return-object p0
.end method

.method public getWidgetPadding(Lcom/android/launcher3/DeviceProfile;Z)Landroid/graphics/Rect;
    .locals 0

    if-eqz p2, :cond_0

    .line 759
    invoke-static {p1}, Lcom/android/launcher3/InvariantDeviceProfile;->getDeviceProfileWidgetPadding(Lcom/android/launcher3/DeviceProfile;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    .line 761
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->defaultWidgetPadding:Landroid/graphics/Rect;

    return-object p0
.end method

.method public initGrid(Landroid/content/Context;)V
    .locals 1

    .line 571
    invoke-static {p1}, Lcom/android/launcher3/InvariantDeviceProfile;->getCurrentGridName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/InvariantDeviceProfile;->initGrid(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method invDistWeightedInterpolate2(FFLjava/util/ArrayList;)Lcom/android/launcher3/InvariantDeviceProfile;
    .locals 6

    const/4 p0, 0x0

    .line 2403
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/InvariantDeviceProfile;

    .line 2404
    iget v1, v0, Lcom/android/launcher3/InvariantDeviceProfile;->minWidthDps:F

    iget v2, v0, Lcom/android/launcher3/InvariantDeviceProfile;->minHeightDps:F

    invoke-static {p1, p2, v1, v2}, Lcom/android/launcher3/InvariantDeviceProfile;->dist(FFFF)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    return-object v0

    .line 2408
    :cond_0
    new-instance v0, Lcom/android/launcher3/InvariantDeviceProfile;

    invoke-direct {v0}, Lcom/android/launcher3/InvariantDeviceProfile;-><init>()V

    .line 2409
    :goto_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p0, v1, :cond_1

    int-to-float v1, p0

    const/high16 v3, 0x40400000    # 3.0f

    cmpg-float v1, v1, v3

    if-gez v1, :cond_1

    .line 2410
    new-instance v1, Lcom/android/launcher3/InvariantDeviceProfile;

    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/InvariantDeviceProfile;

    invoke-direct {v1, v3}, Lcom/android/launcher3/InvariantDeviceProfile;-><init>(Lcom/android/launcher3/InvariantDeviceProfile;)V

    .line 2411
    iget v3, v1, Lcom/android/launcher3/InvariantDeviceProfile;->minWidthDps:F

    iget v4, v1, Lcom/android/launcher3/InvariantDeviceProfile;->minHeightDps:F

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {p1, p2, v3, v4, v5}, Lcom/android/launcher3/InvariantDeviceProfile;->weight(FFFFF)F

    move-result v3

    add-float/2addr v2, v3

    .line 2413
    invoke-direct {v1, v3}, Lcom/android/launcher3/InvariantDeviceProfile;->multiply(F)Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/launcher3/InvariantDeviceProfile;->add(Lcom/android/launcher3/InvariantDeviceProfile;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    div-float/2addr p0, v2

    .line 2415
    invoke-direct {v0, p0}, Lcom/android/launcher3/InvariantDeviceProfile;->multiply(F)Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object p0

    return-object p0
.end method

.method public isMobileUi()Z
    .locals 0

    .line 429
    iget-boolean p0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mMobileUi:Z

    return p0
.end method

.method public migrateGrid(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 884
    sget-object v0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0, p2, p3, p1}, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda17;-><init>(Lcom/android/launcher3/InvariantDeviceProfile;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onConfigChanged(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    .line 920
    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/InvariantDeviceProfile;->onConfigChanged(Landroid/content/Context;Z)V

    return-void
.end method

.method public parseAllGridOptions(Landroid/content/Context;)Ljava/util/List;
    .locals 1

    .line 1052
    invoke-static {p1}, Lcom/android/launcher3/InvariantDeviceProfile;->parseAllDefinedGridOptions(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    .line 1053
    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/InvariantDeviceProfile;)V

    .line 1054
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 1055
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public reinitializeAfterRestore(Landroid/content/Context;)V
    .locals 6

    .line 511
    invoke-static {p1}, Lcom/android/launcher3/InvariantDeviceProfile;->getCurrentGridName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 512
    iget-object v1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->dbFile:Ljava/lang/String;

    .line 513
    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/InvariantDeviceProfile;->initGrid(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 514
    iget-object v3, p0, Lcom/android/launcher3/InvariantDeviceProfile;->dbFile:Ljava/lang/String;

    .line 515
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Reinitializing grid after restore. currentGridName="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", currentDbFile="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", newGridName="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", newDbFile="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "IDP"

    invoke-static {v5, v4}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    sget-object v4, Lcom/android/launcher3/config/FeatureFlags;->ONE_DB_SUPPORT:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v4}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 521
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 522
    invoke-virtual {p0, p1, v2}, Lcom/android/launcher3/InvariantDeviceProfile;->setCurrentGrid(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 524
    :cond_0
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 525
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Restored grid is disabled : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", migrating to: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", removing all other grid db files"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 528
    sget-object v0, Lcom/android/launcher3/LauncherFiles;->GRID_DB_FILES:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 529
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    .line 532
    :cond_2
    invoke-virtual {p1, v3}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 533
    const-string v4, "Removed old grid db file: "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 536
    :cond_3
    invoke-virtual {p0, p1, v2}, Lcom/android/launcher3/InvariantDeviceProfile;->setCurrentGrid(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public removeOnChangeListener(Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;)V
    .locals 0

    .line 842
    iget-object p0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mChangeListeners:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public saveIdpGirdName(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 2280
    invoke-static {p1}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/InvariantDeviceProfile;->saveIdpGirdName(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method

.method public saveIdpGirdName(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 2284
    invoke-static {}, Lcom/android/launcher3/settings/MotoSpaceHelper;->isMotoSpaceEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 2286
    :cond_0
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "idp_grid_name"

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public setCurrentGrid(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 847
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setCurrentGrid: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 848
    invoke-virtual {p0}, Lcom/android/launcher3/InvariantDeviceProfile;->getGridName()Ljava/lang/String;

    move-result-object v0

    .line 849
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/android/launcher3/settings/MotoSpaceHelper;->isMotoSpaceEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 851
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 852
    invoke-static {p1}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "idp_grid_name"

    invoke-interface {v1, v2, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 853
    sget-object v1, Lcom/android/launcher3/config/FeatureFlags;->ONE_DB_SUPPORT:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v1}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 854
    invoke-virtual {p0, p1, v0, p2}, Lcom/android/launcher3/InvariantDeviceProfile;->migrateGrid(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 855
    invoke-direct {p0, p1}, Lcom/android/launcher3/InvariantDeviceProfile;->maybeUpdateTaskbarRecentAppsNumber(Landroid/content/Context;)V

    return-void

    .line 858
    :cond_1
    sget-object p2, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/InvariantDeviceProfile;Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setCurrentGridPref(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 876
    invoke-static {p1}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "idp_grid_name"

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 2475
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InvariantDeviceProfile: displayName:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->displayName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " numRows:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " numColumns:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " numHotseatIcons:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numHotseatIcons:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " defaultLayoutId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->defaultLayoutId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " numFolderRows:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numFolderRows:[I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " numFolderColumns:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numFolderColumns:[I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " iconSize:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->iconSize:[F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " iconTextSize:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->iconTextSize:[F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " iconPadding:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->iconPadding:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public updateConfig(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 880
    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/InvariantDeviceProfile;->onConfigChanged(Landroid/content/Context;Z)V

    return-void
.end method
