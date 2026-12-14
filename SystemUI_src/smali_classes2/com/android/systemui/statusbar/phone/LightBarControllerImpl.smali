.class public final Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/policy/BatteryController$BatteryStateChangeCallback;
.implements Lcom/android/systemui/navigationbar/NavigationModeController$ModeChangedListener;
.implements Lcom/android/systemui/CoreStartable;


# static fields
.field public static final DEBUG_STATUSBAR:Z


# instance fields
.field public mAppearance:I

.field public mAppearanceRegions:[Lcom/android/internal/view/AppearanceRegion;

.field public final mBatteryController:Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;

.field public final mBiometricUnlockController:Lcom/android/systemui/statusbar/phone/BiometricUnlockController;

.field public mBouncerVisible:Z

.field public final mContext:Landroid/content/Context;

.field public final mCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field public mDirectReplying:Z

.field public final mDisplayId:I

.field public final mDumpManager:Lcom/android/systemui/dump/DumpManager;

.field public final mDumpableName:Ljava/lang/String;

.field public mForceDarkForScrim:Z

.field public mForceLightForScrim:Z

.field public mGlobalActionsVisible:Z

.field public mHasLightNavigationBar:Z

.field public mIsCustomizingForBackNav:Z

.field public final mMainContext:Lkotlin/coroutines/CoroutineContext;

.field public final mNavModeController:Lcom/android/systemui/navigationbar/NavigationModeController;

.field public mNavbarColorManagedByIme:Z

.field public mNavigationBarController:Lcom/android/systemui/statusbar/phone/LightBarTransitionsController;

.field public mNavigationBarMode:I

.field public mNavigationLight:Z

.field public mNavigationMode:I

.field public final mNavigationModeListener:Lcom/android/systemui/statusbar/phone/LightBarControllerImpl$$ExternalSyntheticLambda0;

.field public mQsCustomizing:Z

.field public mQsExpanded:Z

.field public mSetUp:Z

.field public mStatusBarBounds:Lcom/android/systemui/statusbar/layout/BoundsPair;

.field public final mStatusBarIconController:Lcom/android/systemui/statusbar/phone/SysuiDarkIconDispatcher;

.field public mStatusBarMode:I

.field public final mStatusBarModeRepository:Lcom/android/systemui/statusbar/data/repository/StatusBarModePerDisplayRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->DEBUG_STATUSBAR:Z

    return-void
.end method

.method public constructor <init>(ILkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/plugins/DarkIconDispatcher;Landroid/content/Context;Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;Lcom/android/systemui/navigationbar/NavigationModeController;Lcom/android/systemui/statusbar/data/repository/StatusBarModePerDisplayRepository;Lcom/android/systemui/dump/DumpManager;Lkotlin/coroutines/CoroutineContext;Lcom/android/systemui/statusbar/phone/BiometricUnlockController;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/android/internal/view/AppearanceRegion;

    iput-object v1, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mAppearanceRegions:[Lcom/android/internal/view/AppearanceRegion;

    new-instance v1, Lcom/android/systemui/statusbar/layout/BoundsPair;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {v1, v2, v3}, Lcom/android/systemui/statusbar/layout/BoundsPair;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    iput-object v1, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mStatusBarBounds:Lcom/android/systemui/statusbar/layout/BoundsPair;

    new-instance v1, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mNavigationModeListener:Lcom/android/systemui/statusbar/phone/LightBarControllerImpl$$ExternalSyntheticLambda0;

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mSetUp:Z

    iput p1, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mDisplayId:I

    iput-object p4, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    check-cast p3, Lcom/android/systemui/statusbar/phone/SysuiDarkIconDispatcher;

    iput-object p3, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mStatusBarIconController:Lcom/android/systemui/statusbar/phone/SysuiDarkIconDispatcher;

    iput-object p5, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mBatteryController:Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;

    iput-object p6, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mNavModeController:Lcom/android/systemui/navigationbar/NavigationModeController;

    iput-object p8, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mDumpManager:Lcom/android/systemui/dump/DumpManager;

    iput-object p7, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mStatusBarModeRepository:Lcom/android/systemui/statusbar/data/repository/StatusBarModePerDisplayRepository;

    iput-object p9, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mMainContext:Lkotlin/coroutines/CoroutineContext;

    iput-object p10, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mBiometricUnlockController:Lcom/android/systemui/statusbar/phone/BiometricUnlockController;

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string p2, "LightBarControllerImpl"

    invoke-static {p2, p1}, Landroidx/compose/ui/platform/ComposeViewContext$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mDumpableName:Ljava/lang/String;

    return-void
.end method

.method public static isLight(III)Z
    .locals 3

    sget-boolean v0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->DEBUG_STATUSBAR:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "statusBarColor isLight appearance = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " barMode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LightBarController"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const/4 v2, 0x6

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    move p1, v1

    goto :goto_1

    :cond_2
    :goto_0
    move p1, v0

    :goto_1
    and-int/2addr p0, p2

    if-eqz p0, :cond_3

    move p0, v0

    goto :goto_2

    :cond_3
    move p0, v1

    :goto_2
    if-eqz p1, :cond_4

    if-eqz p0, :cond_4

    return v0

    :cond_4
    return v1
.end method


# virtual methods
.method public final animateChange()Z
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mBiometricUnlockController:Lcom/android/systemui/statusbar/phone/BiometricUnlockController;

    iget p0, p0, Lcom/android/systemui/statusbar/phone/BiometricUnlockController;->mMode:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 5

    const-string v0, "LightBarController: "

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v0, " mAppearance="

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-class v0, Landroid/view/InsetsFlags;

    const-string v1, "appearance"

    iget v2, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mAppearance:I

    invoke-static {v0, v1, v2}, Landroid/view/ViewDebug;->flagsToString(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mAppearanceRegions:[Lcom/android/internal/view/AppearanceRegion;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mAppearanceRegions:[Lcom/android/internal/view/AppearanceRegion;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lcom/android/internal/view/AppearanceRegion;->getAppearance()I

    move-result v2

    iget v3, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mStatusBarMode:I

    const/16 v4, 0x8

    invoke-static {v2, v3, v4}, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->isLight(III)Z

    move-result v2

    const-string v3, " stack #"

    invoke-virtual {p1, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, ": "

    invoke-virtual {p1, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mAppearanceRegions:[Lcom/android/internal/view/AppearanceRegion;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Lcom/android/internal/view/AppearanceRegion;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, " isLight="

    invoke-virtual {p1, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/io/PrintWriter;->println(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string v0, " mNavigationLight="

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mNavigationLight:Z

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Z)V

    const-string v0, " mHasLightNavigationBar="

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mHasLightNavigationBar:Z

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Z)V

    invoke-virtual {p1}, Ljava/io/PrintWriter;->println()V

    const-string v0, " mStatusBarMode="

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mStatusBarMode:I

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(I)V

    const-string v0, " mNavigationBarMode="

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mNavigationBarMode:I

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(I)V

    invoke-virtual {p1}, Ljava/io/PrintWriter;->println()V

    const-string v0, " mForceDarkForScrim="

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mForceDarkForScrim:Z

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Z)V

    const-string v0, " mForceLightForScrim="

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mForceLightForScrim:Z

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Z)V

    invoke-virtual {p1}, Ljava/io/PrintWriter;->println()V

    const-string v0, " mQsCustomizing="

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mQsCustomizing:Z

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Z)V

    const-string v0, " mQsExpanded="

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mQsExpanded:Z

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Z)V

    const-string v0, " mBouncerVisible="

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mBouncerVisible:Z

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Z)V

    const-string v0, " mGlobalActionsVisible="

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mGlobalActionsVisible:Z

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Z)V

    const-string v0, " mDirectReplying="

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mDirectReplying:Z

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Z)V

    const-string v0, " mNavbarColorManagedByIme="

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mNavbarColorManagedByIme:Z

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Z)V

    invoke-virtual {p1}, Ljava/io/PrintWriter;->println()V

    const-string v0, " Recent Calculation Logs:"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v0, "   "

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/PrintWriter;->println()V

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mStatusBarIconController:Lcom/android/systemui/statusbar/phone/SysuiDarkIconDispatcher;

    check-cast v0, Lcom/android/systemui/statusbar/phone/DarkIconDispatcherImpl;

    iget-object v0, v0, Lcom/android/systemui/statusbar/phone/DarkIconDispatcherImpl;->mTransitionsController:Lcom/android/systemui/statusbar/phone/LightBarTransitionsController;

    if-eqz v0, :cond_1

    const-string v1, " StatusBarTransitionsController:"

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Lcom/android/systemui/statusbar/phone/LightBarTransitionsController;->dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/PrintWriter;->println()V

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mNavigationBarController:Lcom/android/systemui/statusbar/phone/LightBarTransitionsController;

    if-eqz v0, :cond_2

    const-string v0, " NavigationBarTransitionsController:"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mNavigationBarController:Lcom/android/systemui/statusbar/phone/LightBarTransitionsController;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/statusbar/phone/LightBarTransitionsController;->dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/PrintWriter;->println()V

    :cond_2
    return-void
.end method

.method public final onNavigationBarAppearanceChanged(IIZZ)V
    .locals 6

    iget v0, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mAppearance:I

    xor-int/2addr v0, p1

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    if-eqz p3, :cond_a

    :cond_0
    iget-boolean p3, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mNavigationLight:Z

    invoke-static {p1, p2, v1}, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->isLight(III)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mHasLightNavigationBar:Z

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mDirectReplying:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mNavbarColorManagedByIme:Z

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iget-boolean v4, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mForceDarkForScrim:Z

    if-eqz v4, :cond_2

    if-nez v1, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    iget-boolean v5, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mForceLightForScrim:Z

    if-eqz v5, :cond_3

    if-nez v1, :cond_3

    move v1, v3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    iget-boolean v5, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mQsCustomizing:Z

    if-nez v5, :cond_4

    iget-boolean v5, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mQsExpanded:Z

    if-eqz v5, :cond_5

    :cond_4
    iget-boolean v5, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mBouncerVisible:Z

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    iget-boolean v5, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mGlobalActionsVisible:Z

    if-eqz v5, :cond_6

    :goto_3
    move v5, v3

    goto :goto_4

    :cond_6
    move v5, v2

    :goto_4
    if-eqz v0, :cond_7

    if-eqz v4, :cond_8

    :cond_7
    if-eqz v1, :cond_9

    :cond_8
    if-nez v5, :cond_9

    move v2, v3

    :cond_9
    iput-boolean v2, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mNavigationLight:Z

    if-eq v2, p3, :cond_a

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->updateNavigation()V

    :cond_a
    iput p1, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mAppearance:I

    iput p2, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mNavigationBarMode:I

    iput-boolean p4, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mNavbarColorManagedByIme:Z

    return-void
.end method

.method public final onNavigationModeChanged(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mNavigationMode:I

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->updateNavigation()V

    return-void
.end method

.method public final onPowerSaveChanged(Z)V
    .locals 0

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->reevaluate()V

    return-void
.end method

.method public final onStatusBarAppearanceChanged([Lcom/android/internal/view/AppearanceRegion;ZZZ)V
    .locals 7

    array-length v0, p1

    iget-object v1, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mAppearanceRegions:[Lcom/android/internal/view/AppearanceRegion;

    array-length v1, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v0, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    move v4, v2

    :goto_1
    if-ge v4, v0, :cond_1

    if-nez v1, :cond_1

    aget-object v5, p1, v4

    iget-object v6, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mAppearanceRegions:[Lcom/android/internal/view/AppearanceRegion;

    aget-object v6, v6, v4

    invoke-virtual {v5, v6}, Lcom/android/internal/view/AppearanceRegion;->equals(Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v5, v3

    or-int/2addr v1, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    if-nez v1, :cond_2

    if-nez p2, :cond_2

    if-nez p3, :cond_2

    iget-boolean p2, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mIsCustomizingForBackNav:Z

    if-eqz p2, :cond_3

    :cond_2
    iput-object p1, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mAppearanceRegions:[Lcom/android/internal/view/AppearanceRegion;

    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->updateStatus([Lcom/android/internal/view/AppearanceRegion;)V

    iput-boolean v2, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mIsCustomizingForBackNav:Z

    :cond_3
    iput-boolean p4, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mNavbarColorManagedByIme:Z

    return-void
.end method

.method public final reevaluate()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->isLidClosed(Landroid/content/Context;)Z

    move-result v0

    iget v2, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mDisplayId:I

    if-eqz v0, :cond_0

    if-ne v2, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->isLidClosed(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mAppearanceRegions:[Lcom/android/internal/view/AppearanceRegion;

    iget-boolean v2, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mNavbarColorManagedByIme:Z

    invoke-virtual {p0, v0, v1, v1, v2}, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->onStatusBarAppearanceChanged([Lcom/android/internal/view/AppearanceRegion;ZZZ)V

    iget v0, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mAppearance:I

    iget v2, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mNavigationBarMode:I

    iget-boolean v3, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mNavbarColorManagedByIme:Z

    invoke-virtual {p0, v0, v2, v1, v3}, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->onNavigationBarAppearanceChanged(IIZZ)V

    return-void
.end method

.method public final setNavigationBar(Lcom/android/systemui/statusbar/phone/LightBarTransitionsController;)V
    .locals 1

    iput-object p1, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mNavigationBarController:Lcom/android/systemui/statusbar/phone/LightBarTransitionsController;

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mSetUp:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mSetUp:Z

    iget-object p1, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mBatteryController:Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;

    invoke-virtual {p1, p0}, Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;->addCallback(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mNavModeController:Lcom/android/systemui/navigationbar/NavigationModeController;

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mNavigationModeListener:Lcom/android/systemui/statusbar/phone/LightBarControllerImpl$$ExternalSyntheticLambda0;

    invoke-virtual {p1, v0}, Lcom/android/systemui/navigationbar/NavigationModeController;->addListener(Lcom/android/systemui/navigationbar/NavigationModeController$ModeChangedListener;)I

    move-result p1

    iput p1, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mNavigationMode:I

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->updateNavigation()V

    return-void
.end method

.method public final start()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mDumpableName:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mDumpManager:Lcom/android/systemui/dump/DumpManager;

    check-cast v1, Lcom/android/systemui/dump/DumpManagerImpl;

    invoke-virtual {v1, v0, p0}, Lcom/android/systemui/dump/DumpManagerImpl;->registerCriticalDumpable(Ljava/lang/String;Lcom/android/systemui/Dumpable;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mBatteryController:Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;

    invoke-virtual {v0, p0}, Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;->addCallback(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mNavModeController:Lcom/android/systemui/navigationbar/NavigationModeController;

    invoke-virtual {v0, p0}, Lcom/android/systemui/navigationbar/NavigationModeController;->addListener(Lcom/android/systemui/navigationbar/NavigationModeController$ModeChangedListener;)I

    move-result v0

    iput v0, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mNavigationMode:I

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mStatusBarModeRepository:Lcom/android/systemui/statusbar/data/repository/StatusBarModePerDisplayRepository;

    check-cast v0, Lcom/android/systemui/statusbar/data/repository/StatusBarModePerDisplayRepositoryImpl;

    iget-object v0, v0, Lcom/android/systemui/statusbar/data/repository/StatusBarModePerDisplayRepositoryImpl;->statusBarAppearance:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v1, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v2, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mMainContext:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v2, p0, v0, v1}, Lcom/android/systemui/util/kotlin/JavaAdapterKt;->collectFlow(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/flow/Flow;Ljava/util/function/Consumer;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final stop()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mSetUp:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mNavigationBarController:Lcom/android/systemui/statusbar/phone/LightBarTransitionsController;

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mDumpableName:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mDumpManager:Lcom/android/systemui/dump/DumpManager;

    check-cast v1, Lcom/android/systemui/dump/DumpManagerImpl;

    invoke-virtual {v1, v0}, Lcom/android/systemui/dump/DumpManagerImpl;->unregisterDumpable(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mBatteryController:Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;

    invoke-virtual {v0, p0}, Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;->removeCallback(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mNavModeController:Lcom/android/systemui/navigationbar/NavigationModeController;

    invoke-virtual {v0, p0}, Lcom/android/systemui/navigationbar/NavigationModeController;->removeListener(Lcom/android/systemui/navigationbar/NavigationModeController$ModeChangedListener;)V

    return-void
.end method

.method public final updateNavigation()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mNavigationBarController:Lcom/android/systemui/statusbar/phone/LightBarTransitionsController;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mNavigationMode:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/android/systemui/shared/system/QuickStepContract;->isGesturalMode(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v0, v0, Lcom/android/systemui/statusbar/phone/LightBarTransitionsController;->mNavigationButtonsForcedVisible:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mNavigationBarController:Lcom/android/systemui/statusbar/phone/LightBarTransitionsController;

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mNavigationLight:Z

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->animateChange()Z

    move-result p0

    invoke-virtual {v0, v1, p0}, Lcom/android/systemui/statusbar/phone/LightBarTransitionsController;->setIconsDark(ZZ)V

    :cond_2
    return-void
.end method

.method public final updateStatus([Lcom/android/internal/view/AppearanceRegion;)V
    .locals 8

    array-length v0, p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    aget-object v4, p1, v3

    invoke-virtual {v4}, Lcom/android/internal/view/AppearanceRegion;->getAppearance()I

    move-result v5

    iget v6, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mStatusBarMode:I

    const/16 v7, 0x8

    invoke-static {v5, v6, v7}, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->isLight(III)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lcom/android/internal/view/AppearanceRegion;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    const/4 v3, 0x0

    const-string v4, "LightBarController"

    sget-boolean v5, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->DEBUG_STATUSBAR:Z

    iget-object v6, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mStatusBarIconController:Lcom/android/systemui/statusbar/phone/SysuiDarkIconDispatcher;

    if-eqz p1, :cond_3

    move-object p1, v6

    check-cast p1, Lcom/android/systemui/statusbar/phone/DarkIconDispatcherImpl;

    invoke-virtual {p1, v3}, Lcom/android/systemui/statusbar/phone/DarkIconDispatcherImpl;->setIconsDarkArea(Ljava/util/ArrayList;)V

    if-eqz v5, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "statusBarColor setIconDark false aimate: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->animateChange()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    check-cast v6, Lcom/android/systemui/statusbar/phone/DarkIconDispatcherImpl;

    iget-object p1, v6, Lcom/android/systemui/statusbar/phone/DarkIconDispatcherImpl;->mTransitionsController:Lcom/android/systemui/statusbar/phone/LightBarTransitionsController;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->animateChange()Z

    move-result p0

    invoke-virtual {p1, v2, p0}, Lcom/android/systemui/statusbar/phone/LightBarTransitionsController;->setIconsDark(ZZ)V

    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v0, :cond_5

    move-object p1, v6

    check-cast p1, Lcom/android/systemui/statusbar/phone/DarkIconDispatcherImpl;

    invoke-virtual {p1, v3}, Lcom/android/systemui/statusbar/phone/DarkIconDispatcherImpl;->setIconsDarkArea(Ljava/util/ArrayList;)V

    if-eqz v5, :cond_4

    const-string/jumbo p1, "statusBarColor setIconDark true, numStacks = "

    const-string v1, " aimate: "

    invoke-static {v0, p1, v1}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->animateChange()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    check-cast v6, Lcom/android/systemui/statusbar/phone/DarkIconDispatcherImpl;

    iget-object p1, v6, Lcom/android/systemui/statusbar/phone/DarkIconDispatcherImpl;->mTransitionsController:Lcom/android/systemui/statusbar/phone/LightBarTransitionsController;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->animateChange()Z

    move-result p0

    invoke-virtual {p1, v2, p0}, Lcom/android/systemui/statusbar/phone/LightBarTransitionsController;->setIconsDark(ZZ)V

    return-void

    :cond_5
    if-eqz v5, :cond_6

    const-string/jumbo p1, "statusBarColor setIconDark true"

    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    move-object p1, v6

    check-cast p1, Lcom/android/systemui/statusbar/phone/DarkIconDispatcherImpl;

    invoke-virtual {p1, v1}, Lcom/android/systemui/statusbar/phone/DarkIconDispatcherImpl;->setIconsDarkArea(Ljava/util/ArrayList;)V

    check-cast v6, Lcom/android/systemui/statusbar/phone/DarkIconDispatcherImpl;

    iget-object p1, v6, Lcom/android/systemui/statusbar/phone/DarkIconDispatcherImpl;->mTransitionsController:Lcom/android/systemui/statusbar/phone/LightBarTransitionsController;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->animateChange()Z

    move-result p0

    invoke-virtual {p1, v2, p0}, Lcom/android/systemui/statusbar/phone/LightBarTransitionsController;->setIconsDark(ZZ)V

    return-void
.end method
