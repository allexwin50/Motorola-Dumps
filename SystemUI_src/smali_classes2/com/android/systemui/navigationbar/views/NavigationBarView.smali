.class public Lcom/android/systemui/navigationbar/views/NavigationBarView;
.super Landroid/widget/FrameLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public mAutoHideController:Lcom/android/systemui/statusbar/phone/AutoHideController;

.field public mBackDegrees:F

.field public mBackIcon:Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable;

.field public mBarTransitions:Lcom/android/systemui/navigationbar/views/NavigationBarTransitions;

.field public mBgExecutor:Ljava/util/concurrent/Executor;

.field public final mButtonDispatchers:Landroid/util/SparseArray;

.field public mCliImeSwitcher:Landroid/view/View;

.field public mCliNavArea:Landroid/view/ViewGroup;

.field public final mConfiguration:Landroid/content/res/Configuration;

.field public final mContextualButtonGroup:Lcom/android/systemui/navigationbar/views/buttons/ContextualButtonGroup;

.field public mCurrentRotation:I

.field public mCurrentView:Landroid/view/View;

.field public final mDarkIconColor:I

.field public final mDeadZone:Lcom/android/systemui/navigationbar/views/buttons/DeadZone;

.field public mDesktopNavGuideView:Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;

.field public mDisabledFlags:I

.field public mDisplayTracker:Lcom/android/systemui/settings/DisplayTracker;

.field public mDockedIcon:Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable;

.field public mEdgeBackGestureHandler:Lcom/android/systemui/navigationbar/gestural/EdgeBackGestureHandler;

.field public mFloatingRotationButton:Lcom/android/systemui/shared/rotation/FloatingRotationButton;

.field public mHomeDefaultIcon:Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable;

.field public mHorizontal:Landroid/view/View;

.field public mImeDrawsImeNavBar:Z

.field public mInCarMode:Z

.field public final mIsMotoTaskBarAvailable:Z

.field public mIsVertical:Z

.field public mLauncherProxyEnabled:Z

.field public mLayoutTransitionsEnabled:Z

.field public final mLightContext:Landroid/content/Context;

.field public final mLightIconColor:I

.field public mNavBarMode:I

.field public final mNavBarOverlayExcludedBounds:Landroid/graphics/Rect;

.field public mNavbarFlags:I

.field public mNavigationInflaterView:Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView;

.field public mOnVerticalChangedListener:Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda23;

.field public mPanelExpansionInteractor:Lcom/android/systemui/shade/domain/interactor/PanelExpansionInteractor;

.field public final mPipListener:Lcom/android/systemui/navigationbar/views/NavigationBarView$$ExternalSyntheticLambda1;

.field public final mQuickStepAccessibilityDelegate:Lcom/android/systemui/navigationbar/views/NavigationBarView$1;

.field public mRecentIcon:Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable;

.field public mRecentsOptional:Ljava/util/Optional;

.field public mRotationButtonController:Lcom/android/systemui/shared/rotation/RotationButtonController;

.field public final mRotationButtonListener:Lcom/android/systemui/navigationbar/views/NavigationBarView$2;

.field public mScreenOn:Z

.field public mScreenPinningActive:Z

.field public final mScreenPinningNotify:Lcom/android/systemui/navigationbar/ScreenPinningNotify;

.field public mShowSwipeUpUi:Z

.field public final mTmpLastConfiguration:Landroid/content/res/Configuration;

.field public mTouchHandler:Lcom/android/systemui/navigationbar/views/NavigationBar$15;

.field public mTouchableInCli:Z

.field public final mTransitionListener:Lcom/android/systemui/navigationbar/views/NavigationBarView$NavTransitionListener;

.field public mUpdateActiveTouchRegionsCallback:Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda23;

.field public mVertical:Landroid/view/View;

.field public mWakeAndUnlocking:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mCurrentView:Landroid/view/View;

    const/4 v3, -0x1

    iput v3, v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mCurrentRotation:I

    const/4 v3, 0x0

    iput v3, v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mDisabledFlags:I

    new-instance v4, Lcom/android/systemui/navigationbar/views/NavigationBarView$NavTransitionListener;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/systemui/navigationbar/views/NavigationBarView$NavTransitionListener;->this$0:Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mTransitionListener:Lcom/android/systemui/navigationbar/views/NavigationBarView$NavTransitionListener;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mLayoutTransitionsEnabled:Z

    iput-boolean v3, v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mInCarMode:Z

    iput-boolean v4, v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mScreenOn:Z

    new-instance v5, Landroid/util/SparseArray;

    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    iput-object v5, v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mButtonDispatchers:Landroid/util/SparseArray;

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v6

    iput-object v6, v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mRecentsOptional:Ljava/util/Optional;

    iput-boolean v3, v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mScreenPinningActive:Z

    new-instance v6, Lcom/android/systemui/navigationbar/views/NavigationBarView$1;

    invoke-direct {v6, v0}, Lcom/android/systemui/navigationbar/views/NavigationBarView$1;-><init>(Lcom/android/systemui/navigationbar/views/NavigationBarView;)V

    iput-object v6, v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mQuickStepAccessibilityDelegate:Lcom/android/systemui/navigationbar/views/NavigationBarView$1;

    new-instance v6, Lcom/android/systemui/navigationbar/views/NavigationBarView$2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/android/systemui/navigationbar/views/NavigationBarView$2;->this$0:Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mRotationButtonListener:Lcom/android/systemui/navigationbar/views/NavigationBarView$2;

    new-instance v6, Lcom/android/systemui/navigationbar/views/NavigationBarView$3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/android/systemui/navigationbar/views/NavigationBarView$3;->this$0:Lcom/android/systemui/navigationbar/views/NavigationBarView;

    new-instance v7, Landroid/graphics/Point;

    invoke-direct {v7}, Landroid/graphics/Point;-><init>()V

    iput-object v7, v6, Lcom/android/systemui/navigationbar/views/NavigationBarView$3;->mPositionOffset:Landroid/graphics/Point;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mCliNavArea:Landroid/view/ViewGroup;

    iput-object v2, v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mCliImeSwitcher:Landroid/view/View;

    iput-boolean v4, v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mTouchableInCli:Z

    new-instance v2, Lcom/android/systemui/navigationbar/views/NavigationBarView$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/systemui/navigationbar/views/NavigationBarView$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mPipListener:Lcom/android/systemui/navigationbar/views/NavigationBarView$$ExternalSyntheticLambda1;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mNavBarOverlayExcludedBounds:Landroid/graphics/Rect;

    new-instance v2, Landroid/view/ContextThemeWrapper;

    const v4, 0x7f040203

    invoke-static {v4, v1}, Lcom/android/settingslib/Utils;->getThemeAttr(ILandroid/content/Context;)I

    move-result v4

    invoke-direct {v2, v1, v4}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance v4, Landroid/view/ContextThemeWrapper;

    const v7, 0x7f040478

    invoke-static {v7, v1}, Lcom/android/settingslib/Utils;->getThemeAttr(ILandroid/content/Context;)I

    move-result v7

    invoke-direct {v4, v1, v7}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v4, v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mLightContext:Landroid/content/Context;

    const v7, 0x7f0406b6

    invoke-static {v7, v3, v4}, Lcom/android/settingslib/Utils;->getColorAttrDefaultColor(IILandroid/content/Context;)I

    move-result v8

    iput v8, v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mLightIconColor:I

    invoke-static {v7, v3, v2}, Lcom/android/settingslib/Utils;->getColorAttrDefaultColor(IILandroid/content/Context;)I

    move-result v2

    iput v2, v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mDarkIconColor:I

    iput-boolean v3, v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mIsVertical:Z

    const-class v2, Lcom/motorola/taskbar/MotoTaskBarController;

    invoke-static {v2}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/taskbar/MotoTaskBarController;

    invoke-virtual {v2}, Lcom/motorola/taskbar/MotoTaskBarController;->isMotoTaskBarAvailable()Z

    move-result v2

    iput-boolean v2, v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mIsMotoTaskBarAvailable:Z

    new-instance v7, Lcom/android/systemui/navigationbar/views/buttons/ContextualButtonGroup;

    const v8, 0x7f0b069c

    invoke-direct {v7, v8}, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;-><init>(I)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, v7, Lcom/android/systemui/navigationbar/views/buttons/ContextualButtonGroup;->mButtonData:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v7, v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mContextualButtonGroup:Lcom/android/systemui/navigationbar/views/buttons/ContextualButtonGroup;

    new-instance v10, Lcom/android/systemui/navigationbar/views/buttons/ContextualButton;

    const v11, 0x108080c

    const v12, 0x7f0b0519

    invoke-direct {v10, v12, v11, v4}, Lcom/android/systemui/navigationbar/views/buttons/ContextualButton;-><init>(IILandroid/content/Context;)V

    new-instance v11, Lcom/android/systemui/navigationbar/views/buttons/ContextualButton;

    const v13, 0x7f080966

    const v14, 0x7f0b0033

    invoke-direct {v11, v14, v13, v4}, Lcom/android/systemui/navigationbar/views/buttons/ContextualButton;-><init>(IILandroid/content/Context;)V

    const/4 v4, 0x4

    invoke-virtual {v10, v4}, Lcom/android/systemui/navigationbar/views/buttons/ContextualButton;->setVisibility(I)V

    new-instance v13, Lcom/android/systemui/navigationbar/views/buttons/ContextualButtonGroup$ButtonData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, Lcom/android/systemui/navigationbar/views/buttons/ContextualButtonGroup$ButtonData;->button:Lcom/android/systemui/navigationbar/views/buttons/ContextualButton;

    iput-boolean v3, v13, Lcom/android/systemui/navigationbar/views/buttons/ContextualButtonGroup$ButtonData;->markedVisible:Z

    invoke-interface {v9, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v4}, Lcom/android/systemui/navigationbar/views/buttons/ContextualButton;->setVisibility(I)V

    new-instance v4, Lcom/android/systemui/navigationbar/views/buttons/ContextualButtonGroup$ButtonData;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, Lcom/android/systemui/navigationbar/views/buttons/ContextualButtonGroup$ButtonData;->button:Lcom/android/systemui/navigationbar/views/buttons/ContextualButton;

    iput-boolean v3, v4, Lcom/android/systemui/navigationbar/views/buttons/ContextualButtonGroup$ButtonData;->markedVisible:Z

    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->inCliDisplay()Z

    move-result v3

    iget-object v4, v0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    if-eqz v3, :cond_0

    new-instance v15, Lcom/android/systemui/shared/rotation/FloatingRotationButton;

    const v23, 0x7f07022b

    const v24, 0x7f07022b

    const v17, 0x7f0e045c

    const v18, 0x7f0b029d

    const v19, 0x7f07022a

    const v20, 0x7f07022a

    const v21, 0x7f07022a

    const v22, 0x7f07022a

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v24}, Lcom/android/systemui/shared/rotation/FloatingRotationButton;-><init>(Landroid/content/Context;IIIIIIII)V

    iput-object v15, v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mFloatingRotationButton:Lcom/android/systemui/shared/rotation/FloatingRotationButton;

    iput-object v6, v15, Lcom/android/systemui/shared/rotation/FloatingRotationButton;->mCliProvider:Lcom/android/systemui/navigationbar/views/NavigationBarView$3;

    goto :goto_0

    :cond_0
    move-object/from16 v16, v4

    new-instance v15, Lcom/android/systemui/shared/rotation/FloatingRotationButton;

    const v23, 0x7f070595

    const v24, 0x7f070607

    const v17, 0x7f0e02d9

    const v18, 0x7f0b08e1

    const v19, 0x7f070596

    const v20, 0x7f070ea2

    const v21, 0x7f070598

    const v22, 0x7f070597

    invoke-direct/range {v15 .. v24}, Lcom/android/systemui/shared/rotation/FloatingRotationButton;-><init>(Landroid/content/Context;IIIIIIII)V

    iput-object v15, v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mFloatingRotationButton:Lcom/android/systemui/shared/rotation/FloatingRotationButton;

    :goto_0
    new-instance v3, Landroid/content/res/Configuration;

    invoke-direct {v3}, Landroid/content/res/Configuration;-><init>()V

    iput-object v3, v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mConfiguration:Landroid/content/res/Configuration;

    new-instance v4, Landroid/content/res/Configuration;

    invoke-direct {v4}, Landroid/content/res/Configuration;-><init>()V

    iput-object v4, v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mTmpLastConfiguration:Landroid/content/res/Configuration;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    new-instance v1, Lcom/android/systemui/navigationbar/ScreenPinningNotify;

    iget-object v3, v0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-direct {v1, v3}, Lcom/android/systemui/navigationbar/ScreenPinningNotify;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mScreenPinningNotify:Lcom/android/systemui/navigationbar/ScreenPinningNotify;

    new-instance v1, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    const v3, 0x7f0b012c

    invoke-direct {v1, v3}, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;-><init>(I)V

    invoke-virtual {v5, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    const v3, 0x7f0b04f3

    invoke-direct {v1, v3}, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;-><init>(I)V

    invoke-virtual {v5, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    const v3, 0x7f0b04f6

    invoke-direct {v1, v3}, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;-><init>(I)V

    invoke-virtual {v5, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    const v3, 0x7f0b08a9

    invoke-direct {v1, v3}, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;-><init>(I)V

    invoke-virtual {v5, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v5, v12, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v5, v14, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v5, v8, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;

    invoke-direct {v1, v0}, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;-><init>(Lcom/android/systemui/navigationbar/views/NavigationBarView;)V

    iput-object v1, v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mDeadZone:Lcom/android/systemui/navigationbar/views/buttons/DeadZone;

    if-eqz v2, :cond_1

    new-instance v1, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    const v2, 0x7f0b0b48

    invoke-direct {v1, v2}, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;-><init>(I)V

    const v3, 0x7f080e14

    invoke-virtual {v0, v3}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getDrawable(I)Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->setImageDrawable(Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable;)V

    invoke-virtual {v5, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static synthetic access$000(Lcom/android/systemui/navigationbar/views/NavigationBarView;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/android/systemui/navigationbar/views/NavigationBarView;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static dumpButton(Ljava/io/PrintWriter;Ljava/lang/String;Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "      "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    if-nez p2, :cond_0

    const-string p1, "null"

    invoke-virtual {p0, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->getVisibility()I

    move-result v0

    invoke-static {v0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->visibilityToString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " alpha="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->getAlpha()F

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Ljava/io/PrintWriter;->println()V

    return-void
.end method

.method public static visibilityToString(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const-string p0, "VISIBLE"

    return-object p0

    :cond_0
    const-string p0, "GONE"

    return-object p0

    :cond_1
    const-string p0, "INVISIBLE"

    return-object p0
.end method


# virtual methods
.method public final abortCurrentGesture()V
    .locals 3

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getHomeButton()Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    move-result-object p0

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->mViews:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->mViews:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/android/systemui/navigationbar/views/buttons/ButtonInterface;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->mViews:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/navigationbar/views/buttons/ButtonInterface;

    invoke-interface {v2}, Lcom/android/systemui/navigationbar/views/buttons/ButtonInterface;->abortCurrentGesture()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final getBackButton()Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mButtonDispatchers:Landroid/util/SparseArray;

    const v0, 0x7f0b012c

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    return-object p0
.end method

.method public final getDrawable(I)Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mLightContext:Landroid/content/Context;

    iget v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mLightIconColor:I

    iget p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mDarkIconColor:I

    const/4 v2, 0x1

    invoke-static {v0, v1, p0, p1, v2}, Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable;->create(Landroid/content/Context;IIIZ)Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable;

    move-result-object p0

    return-object p0
.end method

.method public final getHomeButton()Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mButtonDispatchers:Landroid/util/SparseArray;

    const v0, 0x7f0b04f3

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    return-object p0
.end method

.method public final getHomeHandle()Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mButtonDispatchers:Landroid/util/SparseArray;

    const v0, 0x7f0b04f6

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    return-object p0
.end method

.method public final getNavBarHeight()I
    .locals 1

    const-class v0, Lcom/android/systemui/navigationbar/NavigationModeController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/navigationbar/NavigationModeController;

    invoke-virtual {v0}, Lcom/android/systemui/navigationbar/NavigationModeController;->getCurrentUserContext()Landroid/content/Context;

    move-result-object v0

    iget-boolean p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mIsVertical:Z

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x105029c

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x105029a

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public final getRecentsButton()Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mButtonDispatchers:Landroid/util/SparseArray;

    const v0, 0x7f0b08a9

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    return-object p0
.end method

.method public final getTrackpadButton()Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mButtonDispatchers:Landroid/util/SparseArray;

    const v0, 0x7f0b0b48

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    return-object p0
.end method

.method public final inCliDisplay()Z
    .locals 1

    iget-object v0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/systemui/moto/CliFeature;->isCliContext(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isImeRenderingNavButtons()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mImeDrawsImeNavBar:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mNavbarFlags:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isOverviewEnabled()Z
    .locals 1

    iget p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mDisabledFlags:I

    const/high16 v0, 0x1000000

    and-int/2addr p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isRecentsButtonDisabled()Z
    .locals 2
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->isOverviewEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getDisplayId()I

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mDisplayTracker:Lcom/android/systemui/settings/DisplayTracker;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object p0

    iget-boolean p0, p0, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final notifyActiveTouchRegions()V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mUpdateActiveTouchRegionsCallback:Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda23;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda23;->f$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mLauncherProxyService:Lcom/android/systemui/LauncherProxyService;

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v1}, Lcom/android/systemui/navigationbar/views/NavigationBar;->getButtonLocations(ZZ)Landroid/graphics/Region;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/LauncherProxyService;->mActiveNavBarRegion:Landroid/graphics/Region;

    invoke-virtual {v0}, Lcom/android/systemui/LauncherProxyService;->dispatchNavButtonBounds()V

    :cond_0
    return-void
.end method

.method public final onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 7

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v1

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->inCliDisplay()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    iget-object v2, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v2

    iget-boolean v2, v2, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-eqz v2, :cond_2

    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v2

    sget-object v5, Landroid/graphics/Insets;->NONE:Landroid/graphics/Insets;

    invoke-virtual {v2, v5}, Landroid/graphics/Insets;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v5

    invoke-virtual {p0, v0, v2, v1, v5}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    const-class v2, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    invoke-static {v2}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget v2, v2, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliInnerDisplayRotation:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x10e0062

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v5

    if-ne v2, v4, :cond_0

    move v1, v5

    :cond_0
    const/4 v6, 0x3

    if-ne v2, v6, :cond_3

    move v0, v5

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v2

    invoke-virtual {p0, v0, v2, v1, v3}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v5

    invoke-virtual {p0, v0, v2, v1, v5}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mEdgeBackGestureHandler:Lcom/android/systemui/navigationbar/gestural/EdgeBackGestureHandler;

    iput v0, v2, Lcom/android/systemui/navigationbar/gestural/EdgeBackGestureHandler;->mLeftInset:I

    iput v1, v2, Lcom/android/systemui/navigationbar/gestural/EdgeBackGestureHandler;->mRightInset:I

    iget-object v5, v2, Lcom/android/systemui/navigationbar/gestural/EdgeBackGestureHandler;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v5

    iget-boolean v5, v5, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-eqz v5, :cond_4

    iget-object v5, v2, Lcom/android/systemui/navigationbar/gestural/EdgeBackGestureHandler;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v5

    iget-boolean v5, v5, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-eqz v5, :cond_4

    iget-object v2, v2, Lcom/android/systemui/navigationbar/gestural/EdgeBackGestureHandler;->mDisplayBackGestureHandlers:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl;->edgeBackPlugin:Lcom/android/systemui/navigationbar/gestural/BackPanelController;

    iput v0, v2, Lcom/android/systemui/navigationbar/gestural/BackPanelController;->leftInset:I

    iput v1, v2, Lcom/android/systemui/navigationbar/gestural/BackPanelController;->rightInset:I

    :cond_4
    iget v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mNavBarMode:I

    invoke-static {v0}, Lcom/android/systemui/shared/system/QuickStepContract;->isGesturalMode(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    move v3, v4

    :cond_6
    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestApplyInsets()V

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->reorient()V

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mRotationButtonController:Lcom/android/systemui/shared/rotation/RotationButtonController;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/android/systemui/shared/rotation/RotationButtonController;->mListenersRegistered:Z

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/android/systemui/shared/rotation/RotationButtonController;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "android.hardware.type.pc"

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/android/systemui/shared/rotation/RotationButtonController;->mListenersRegistered:Z

    iget-object v1, v0, Lcom/android/systemui/shared/rotation/RotationButtonController;->mBgExecutor:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/android/systemui/shared/rotation/RotationButtonController$$ExternalSyntheticLambda0;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lcom/android/systemui/shared/rotation/RotationButtonController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v2, Lcom/android/systemui/shared/rotation/RotationButtonController$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/shared/rotation/RotationButtonController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v1, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->INSTANCE:Lcom/android/systemui/shared/system/TaskStackChangeListeners;

    iget-object v0, v0, Lcom/android/systemui/shared/rotation/RotationButtonController;->mTaskStackListener:Lcom/android/systemui/shared/rotation/RotationButtonController$TaskStackListenerImpl;

    invoke-virtual {v1, v0}, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->registerTaskStackListener(Lcom/android/systemui/shared/system/TaskStackChangeListener;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->updateNavButtonIcons()V

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->updateSlippery()V

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->updateWindowTouchable()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mTmpLastConfiguration:Landroid/content/res/Configuration;

    iget-object v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mConfiguration:Landroid/content/res/Configuration;

    invoke-virtual {v0, v1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mConfiguration:Landroid/content/res/Configuration;

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    move-result p1

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mFloatingRotationButton:Lcom/android/systemui/shared/rotation/FloatingRotationButton;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v1, p1, 0x1000

    if-nez v1, :cond_0

    and-int/lit16 v1, p1, 0x400

    if-eqz v1, :cond_2

    :cond_0
    invoke-virtual {v0}, Lcom/android/systemui/shared/rotation/FloatingRotationButton;->updateDimensionResources()V

    iget-boolean v1, v0, Lcom/android/systemui/shared/rotation/FloatingRotationButton;->mIsShowing:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/android/systemui/shared/rotation/FloatingRotationButton;->mRotationButtonController:Lcom/android/systemui/shared/rotation/RotationButtonController;

    if-eqz v1, :cond_1

    iget v2, v1, Lcom/android/systemui/shared/rotation/RotationButtonController;->mLightIconColor:I

    iget v1, v1, Lcom/android/systemui/shared/rotation/RotationButtonController;->mDarkIconColor:I

    invoke-virtual {v0, v2, v1}, Lcom/android/systemui/shared/rotation/FloatingRotationButton;->updateIcon(II)V

    :cond_1
    invoke-virtual {v0}, Lcom/android/systemui/shared/rotation/FloatingRotationButton;->adjustViewPositionAndCreateLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget-object v2, v0, Lcom/android/systemui/shared/rotation/FloatingRotationButton;->mWindowManager:Landroid/view/WindowManager;

    iget-object v3, v0, Lcom/android/systemui/shared/rotation/FloatingRotationButton;->mKeyButtonContainer:Landroid/view/ViewGroup;

    invoke-interface {v2, v3, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lcom/android/systemui/shared/rotation/FloatingRotationButton;->mAnimatedDrawable:Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimatedVectorDrawable;->reset()V

    iget-object v1, v0, Lcom/android/systemui/shared/rotation/FloatingRotationButton;->mAnimatedDrawable:Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    :cond_2
    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_3

    iget-object p1, v0, Lcom/android/systemui/shared/rotation/FloatingRotationButton;->mKeyButtonView:Lcom/android/systemui/shared/rotation/FloatingRotationButtonView;

    iget-object v1, v0, Lcom/android/systemui/shared/rotation/FloatingRotationButton;->mContext:Landroid/content/Context;

    iget v0, v0, Lcom/android/systemui/shared/rotation/FloatingRotationButton;->mContentDescriptionResource:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mConfiguration:Landroid/content/res/Configuration;

    if-eqz p1, :cond_5

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0xf

    const/4 v0, 0x3

    if-ne p1, v0, :cond_4

    const/4 p1, 0x1

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    iget-boolean v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mInCarMode:Z

    if-eq p1, v0, :cond_5

    iput-boolean p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mInCarMode:Z

    :cond_5
    iget-object p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mTmpLastConfiguration:Landroid/content/res/Configuration;

    invoke-virtual {p0, p1}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->updateIcons(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->updateRecentsIcon()V

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->updateCurrentRotation()V

    iget-object p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mTmpLastConfiguration:Landroid/content/res/Configuration;

    iget v0, p1, Landroid/content/res/Configuration;->densityDpi:I

    iget-object v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mConfiguration:Landroid/content/res/Configuration;

    iget v1, v1, Landroid/content/res/Configuration;->densityDpi:I

    if-ne v0, v1, :cond_7

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p1

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mConfiguration:Landroid/content/res/Configuration;

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    if-eq p1, v0, :cond_6

    goto :goto_1

    :cond_6
    return-void

    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->updateNavButtonIcons()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mButtonDispatchers:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mButtonDispatchers:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mRotationButtonController:Lcom/android/systemui/shared/rotation/RotationButtonController;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mFloatingRotationButton:Lcom/android/systemui/shared/rotation/FloatingRotationButton;

    invoke-virtual {v1}, Lcom/android/systemui/shared/rotation/FloatingRotationButton;->hide()V

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mRotationButtonController:Lcom/android/systemui/shared/rotation/RotationButtonController;

    iget-boolean v1, p0, Lcom/android/systemui/shared/rotation/RotationButtonController;->mListenersRegistered:Z

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v0, p0, Lcom/android/systemui/shared/rotation/RotationButtonController;->mListenersRegistered:Z

    iget-object v1, p0, Lcom/android/systemui/shared/rotation/RotationButtonController;->mBgExecutor:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/android/systemui/shared/rotation/RotationButtonController$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0}, Lcom/android/systemui/shared/rotation/RotationButtonController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v2, Lcom/android/systemui/shared/rotation/RotationButtonController$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/shared/rotation/RotationButtonController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->INSTANCE:Lcom/android/systemui/shared/system/TaskStackChangeListeners;

    iget-object p0, p0, Lcom/android/systemui/shared/rotation/RotationButtonController;->mTaskStackListener:Lcom/android/systemui/shared/rotation/RotationButtonController$TaskStackListenerImpl;

    invoke-virtual {v0, p0}, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->unregisterTaskStackListener(Lcom/android/systemui/shared/system/TaskStackChangeListener;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mDeadZone:Lcom/android/systemui/navigationbar/views/buttons/DeadZone;

    iget-boolean v1, v0, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;->mUseDeadZone:Z

    if-eqz v1, :cond_3

    iget-boolean v1, v0, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;->mShouldFlash:Z

    if-eqz v1, :cond_3

    iget v1, v0, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;->mFlashFrac:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;->getSize(J)F

    move-result v1

    float-to-int v1, v1

    iget-boolean v2, v0, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;->mVertical:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget v2, v0, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;->mDisplayRotation:I

    const/4 v4, 0x3

    if-ne v2, v4, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v4

    invoke-virtual {p1, v2, v3, v1, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v2

    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    invoke-virtual {p1, v3, v3, v2, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    :goto_0
    iget v0, v0, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;->mFlashFrac:F

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    const/16 v1, 0xee

    const/16 v2, 0xaa

    const/16 v3, 0xdd

    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    :cond_3
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 8

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b0768

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView;

    iput-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mNavigationInflaterView:Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView;

    iget-object v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mButtonDispatchers:Landroid/util/SparseArray;

    iput-object v1, v0, Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView;->mButtonDispatchers:Landroid/util/SparseArray;

    invoke-virtual {v0}, Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView;->clearDispatcherViews()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    iget-object v4, v0, Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView;->mHorizontal:Landroid/widget/FrameLayout;

    const v5, 0x7f0b0420

    invoke-virtual {v4, v5}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {v3, v4}, Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView;->addAll(Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;Landroid/view/ViewGroup;)V

    iget-object v4, v0, Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView;->mHorizontal:Landroid/widget/FrameLayout;

    const v6, 0x7f0b0229

    invoke-virtual {v4, v6}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {v3, v4}, Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView;->addAll(Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;Landroid/view/ViewGroup;)V

    iget-object v4, v0, Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView;->mHorizontal:Landroid/widget/FrameLayout;

    const v7, 0x7f0b033a

    invoke-virtual {v4, v7}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {v3, v4}, Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView;->addAll(Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;Landroid/view/ViewGroup;)V

    iget-object v4, v0, Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView;->mVertical:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v5}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {v3, v4}, Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView;->addAll(Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;Landroid/view/ViewGroup;)V

    iget-object v4, v0, Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView;->mVertical:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v6}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {v3, v4}, Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView;->addAll(Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;Landroid/view/ViewGroup;)V

    iget-object v4, v0, Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView;->mVertical:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v7}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {v3, v4}, Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView;->addAll(Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;Landroid/view/ViewGroup;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const v0, 0x7f0b04f8

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mHorizontal:Landroid/view/View;

    const v0, 0x7f0b0bd7

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mVertical:Landroid/view/View;

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->updateCurrentView()V

    sget-object v0, Landroid/content/res/Configuration;->EMPTY:Landroid/content/res/Configuration;

    invoke-virtual {p0, v0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->updateIcons(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mTouchHandler:Lcom/android/systemui/navigationbar/views/NavigationBar$15;

    invoke-virtual {v0, p1}, Lcom/android/systemui/navigationbar/views/NavigationBar$15;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->notifyActiveTouchRegions()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 7

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v0, :cond_0

    if-le v1, v0, :cond_0

    iget v4, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mNavBarMode:I

    invoke-static {v4}, Lcom/android/systemui/shared/system/QuickStepContract;->isGesturalMode(I)Z

    move-result v4

    if-nez v4, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    iget-boolean v5, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mIsVertical:Z

    if-eq v4, v5, :cond_1

    iput-boolean v4, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mIsVertical:Z

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->reorient()V

    iget-object v5, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mOnVerticalChangedListener:Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda23;

    if-eqz v5, :cond_1

    iget-object v5, v5, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda23;->f$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    iget-object v6, v5, Lcom/android/systemui/navigationbar/views/NavigationBar;->mCentralSurfacesOptionalLazy:Ldagger/Lazy;

    invoke-interface {v6}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Optional;

    invoke-virtual {v6}, Ljava/util/Optional;->isPresent()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v5, v5, Lcom/android/systemui/navigationbar/views/NavigationBar;->mShadeViewController:Lcom/android/systemui/shade/ShadeViewController;

    xor-int/2addr v2, v4

    invoke-interface {v5, v2}, Lcom/android/systemui/shade/ShadeViewController;->setQsScrimEnabled(Z)V

    :cond_1
    iget v2, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mNavBarMode:I

    invoke-static {v2}, Lcom/android/systemui/shared/system/QuickStepContract;->isGesturalMode(I)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v2

    iget-boolean v2, v2, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/android/systemui/moto/CliFeature;->isCliContext(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-boolean v2, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mIsVertical:Z

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x1050105

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x1050104

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :goto_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x1050101

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    goto :goto_3

    :cond_3
    iget-boolean v2, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mIsVertical:Z

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x105029c

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x105029a

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :goto_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x1050296

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    :goto_3
    iget-object v5, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mBarTransitions:Lcom/android/systemui/navigationbar/views/NavigationBarTransitions;

    new-instance v6, Landroid/graphics/Rect;

    sub-int/2addr v4, v2

    invoke-direct {v6, v3, v4, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, v5, Lcom/android/systemui/shared/statusbar/phone/BarTransitions;->mBarBackground:Lcom/android/systemui/shared/statusbar/phone/BarTransitions$BarBackgroundDrawable;

    iput-object v6, v0, Lcom/android/systemui/shared/statusbar/phone/BarTransitions$BarBackgroundDrawable;->mFrame:Landroid/graphics/Rect;

    goto :goto_4

    :cond_5
    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mBarTransitions:Lcom/android/systemui/navigationbar/views/NavigationBarTransitions;

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/android/systemui/shared/statusbar/phone/BarTransitions;->mBarBackground:Lcom/android/systemui/shared/statusbar/phone/BarTransitions$BarBackgroundDrawable;

    iput-object v1, v0, Lcom/android/systemui/shared/statusbar/phone/BarTransitions$BarBackgroundDrawable;->mFrame:Landroid/graphics/Rect;

    :goto_4
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mTouchHandler:Lcom/android/systemui/navigationbar/views/NavigationBar$15;

    invoke-virtual {v0, p1}, Lcom/android/systemui/navigationbar/views/NavigationBar$15;->shouldDeadZoneConsumeTouchEvents(Landroid/view/MotionEvent;)Z

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final orientBackButton(Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable;)V
    .locals 6

    iget v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mNavbarFlags:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mConfiguration:Landroid/content/res/Configuration;

    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v3

    if-ne v3, v1, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_2

    const/16 v3, 0x5a

    goto :goto_2

    :cond_2
    const/16 v3, -0x5a

    :goto_2
    int-to-float v3, v3

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    iget v5, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mNavBarMode:I

    invoke-static {v5}, Lcom/android/systemui/shared/system/QuickStepContract;->isGesturalMode(I)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p1, v3}, Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable;->setRotation(F)V

    return-void

    :cond_4
    iget v5, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mBackDegrees:F

    cmpl-float v5, v5, v3

    if-nez v5, :cond_5

    return-void

    :cond_5
    iput v3, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mBackDegrees:F

    iget-boolean v5, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mShowSwipeUpUi:Z

    if-nez v5, :cond_6

    iget-boolean v5, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mIsVertical:Z

    if-nez v5, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070c99

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    neg-float v4, p0

    :cond_6
    const/4 p0, 0x2

    new-array p0, p0, [Landroid/animation/PropertyValuesHolder;

    sget-object v0, Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable;->KEY_DRAWABLE_ROTATE:Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable$1;

    new-array v5, v1, [F

    aput v3, v5, v2

    invoke-static {v0, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, p0, v2

    sget-object v0, Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable;->KEY_DRAWABLE_TRANSLATE_Y:Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable$1;

    new-array v3, v1, [F

    aput v4, v3, v2

    invoke-static {v0, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, p0, v1

    invoke-static {p1, p0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    sget-object p1, Lcom/android/app/animation/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    invoke-virtual {p0, p1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public final reorient()V
    .locals 4

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->updateCurrentView()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getRootView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/navigationbar/views/NavigationBarFrame;

    iget-object v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mDeadZone:Lcom/android/systemui/navigationbar/views/buttons/DeadZone;

    iput-object v1, v0, Lcom/android/systemui/navigationbar/views/NavigationBarFrame;->mDeadZone:Lcom/android/systemui/navigationbar/views/buttons/DeadZone;

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mBarTransitions:Lcom/android/systemui/navigationbar/views/NavigationBarTransitions;

    iget v1, v0, Lcom/android/systemui/shared/statusbar/phone/BarTransitions;->mMode:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/android/systemui/shared/statusbar/phone/BarTransitions;->applyModeBackground(IZ)V

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/android/systemui/navigationbar/views/NavigationBarTransitions;->applyLightsOut(ZZ)V

    iget-object v0, v0, Lcom/android/systemui/navigationbar/views/NavigationBarTransitions;->mLightTransitionsController:Lcom/android/systemui/statusbar/phone/LightBarTransitionsController;

    iput-boolean v1, v0, Lcom/android/systemui/statusbar/phone/LightBarTransitionsController;->mAllowDisableTransitionAnimation:Z

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isLayoutDirectionResolved()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->resolveLayoutDirection()Z

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->updateNavButtonIcons()V

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getHomeButton()Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->mViews:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v1, p0, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->mViews:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v3, v1, Lcom/android/systemui/navigationbar/views/buttons/ButtonInterface;

    if-eqz v3, :cond_1

    check-cast v1, Lcom/android/systemui/navigationbar/views/buttons/ButtonInterface;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final setDisabledFlags(ILcom/android/systemui/model/SysUiState;)V
    .locals 1

    iget v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mDisabledFlags:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->isOverviewEnabled()Z

    move-result v0

    iput p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mDisabledFlags:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->isOverviewEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Landroid/content/res/Configuration;->EMPTY:Landroid/content/res/Configuration;

    invoke-virtual {p0, p1}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->updateIcons(Landroid/content/res/Configuration;)V

    :cond_1
    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->updateNavButtonIcons()V

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->updateSlippery()V

    invoke-virtual {p0, p2}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->updateDisabledSystemUiStateFlags(Lcom/android/systemui/model/SysUiState;)V

    return-void
.end method

.method public final setLayoutDirection(I)V
    .locals 1

    sget-object v0, Landroid/content/res/Configuration;->EMPTY:Landroid/content/res/Configuration;

    invoke-virtual {p0, v0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->updateIcons(Landroid/content/res/Configuration;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setLayoutDirection(I)V

    return-void
.end method

.method public final setNavbarFlags(I)V
    .locals 3

    iget v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mNavbarFlags:I

    if-ne p1, v0, :cond_0

    goto :goto_2

    :cond_0
    iput p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mNavbarFlags:I

    iget-object v0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->isCliContext(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->updateCliImeNavSync(Z)V

    goto :goto_1

    :cond_2
    new-instance p1, Lcom/android/systemui/navigationbar/views/NavigationBarView$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/navigationbar/views/NavigationBarView$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/navigationbar/views/NavigationBarView;

    iput-boolean v0, p1, Lcom/android/systemui/navigationbar/views/NavigationBarView$$ExternalSyntheticLambda0;->f$1:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 v1, 0x64

    invoke-virtual {p0, p1, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1
    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->updateNavButtonIcons()V

    :cond_3
    :goto_2
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->updateNavButtonIcons()V

    return-void
.end method

.method public final setTrackpadIconShow(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getTrackpadButton()Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    move-result-object v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mIsMotoTaskBarAvailable:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->getVisibility()I

    move-result v0

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->updateNavButtonIcons()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final setWakeAndUnlocking(Z)V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_2

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_1

    if-eqz p1, :cond_1

    const v1, 0x7f15001a

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    if-nez p1, :cond_2

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    :goto_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/systemui/utils/windowmanager/WindowManagerUtils;->getWindowManager(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-interface {v1, v2, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iput-boolean p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mWakeAndUnlocking:Z

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->updateLayoutTransitionsEnabled()V

    return-void
.end method

.method public final setWindowFlag(IZ)V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    if-eqz v1, :cond_5

    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int v3, v2, p1

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-ne p2, v3, :cond_3

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_4

    or-int/2addr p1, v2

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    goto :goto_1

    :cond_4
    not-int p1, p1

    and-int/2addr p1, v2

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    :goto_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    const-class p1, Landroid/view/WindowManager;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0, v0, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final updateCliImeNavSync(Z)V
    .locals 9

    iget v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mNavbarFlags:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->isImeRenderingNavButtons()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    iget-object v4, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mNavigationInflaterView:Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView;

    if-nez p1, :cond_3

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :cond_3
    :goto_2
    invoke-virtual {v4}, Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView;->isInCliDisplay()Z

    move-result v5

    if-eqz v5, :cond_5

    iget-boolean v5, v4, Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView;->mCliImeVisible:Z

    if-ne v5, v2, :cond_4

    goto :goto_3

    :cond_4
    iput-boolean v2, v4, Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView;->mCliImeVisible:Z

    invoke-virtual {v4}, Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView;->updateCliCutoutPadding()V

    invoke-virtual {v4}, Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView;->onLikelyDefaultLayoutChange()V

    :cond_5
    :goto_3
    iget-object v2, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mCurrentView:Landroid/view/View;

    const v4, 0x7f0b075b

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->isImeRenderingNavButtons()Z

    move-result v4

    iget-object v5, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mCliNavArea:Landroid/view/ViewGroup;

    if-nez v5, :cond_8

    if-nez v4, :cond_8

    iget-object v5, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v6, 0x7f0e0087

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    iput-object v5, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mCliNavArea:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0x11

    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v7, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-static {v7}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v7

    iget-boolean v7, v7, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-eqz v7, :cond_6

    const/4 v7, 0x5

    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_6
    iget-object v7, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mCliNavArea:Landroid/view/ViewGroup;

    const v8, 0x7f0b027a

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mCliImeSwitcher:Landroid/view/View;

    if-eqz v7, :cond_7

    check-cast v7, Landroid/widget/ImageView;

    const v8, 0x108080c

    invoke-virtual {p0, v8}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getDrawable(I)Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v7, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mCliImeSwitcher:Landroid/view/View;

    new-instance v8, Lcom/android/systemui/navigationbar/views/NavigationBarView$4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, Lcom/android/systemui/navigationbar/views/NavigationBarView$4;->this$0:Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object v7, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mCliNavArea:Landroid/view/ViewGroup;

    invoke-virtual {v5, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mCliNavArea:Landroid/view/ViewGroup;

    const v6, 0x7f0b0c79

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_8

    check-cast v5, Landroid/widget/ImageView;

    const v6, 0x1080e8f

    invoke-virtual {p0, v6}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getDrawable(I)Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    iget-object v5, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mCliImeSwitcher:Landroid/view/View;

    if-eqz v5, :cond_a

    if-eqz v0, :cond_9

    move v0, v1

    goto :goto_4

    :cond_9
    move v0, v3

    :goto_4
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    if-eqz p1, :cond_b

    move v0, v1

    goto :goto_5

    :cond_b
    move v0, v3

    :goto_5
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    if-nez v4, :cond_d

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mCliNavArea:Landroid/view/ViewGroup;

    if-eqz p0, :cond_d

    if-eqz p1, :cond_c

    move v1, v3

    :cond_c
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_d
    return-void
.end method

.method public final updateCurrentRotation()V
    .locals 3

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->inCliDisplay()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget v0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliInnerDisplayRotation:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mConfiguration:Landroid/content/res/Configuration;

    iget-object v0, v0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v0}, Landroid/app/WindowConfiguration;->getDisplayRotation()I

    move-result v0

    :goto_0
    iget v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mCurrentRotation:I

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iput v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mCurrentRotation:I

    iget-object v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mNavigationInflaterView:Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView;

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    iget-boolean v0, v1, Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView;->mAlternativeOrder:Z

    if-eq v2, v0, :cond_3

    iput-boolean v2, v1, Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView;->mAlternativeOrder:Z

    invoke-virtual {v1}, Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView;->updateAlternativeOrder()V

    :cond_3
    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mDeadZone:Lcom/android/systemui/navigationbar/views/buttons/DeadZone;

    iget p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mCurrentRotation:I

    invoke-virtual {v0, p0}, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;->onConfigurationChanged(I)V

    return-void
.end method

.method public final updateCurrentView()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mHorizontal:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mVertical:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mIsVertical:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mVertical:Landroid/view/View;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mHorizontal:Landroid/view/View;

    :goto_0
    iput-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mCurrentView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mNavigationInflaterView:Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView;

    iget-boolean v2, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mIsVertical:Z

    iget-boolean v3, v0, Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView;->mIsVertical:Z

    if-eq v2, v3, :cond_1

    iput-boolean v2, v0, Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView;->mIsVertical:Z

    :cond_1
    invoke-virtual {v0}, Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView;->updateButtonDispatchersCurrentView()V

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->updateLayoutTransitionsEnabled()V

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->updateCurrentRotation()V

    new-instance v0, Lcom/android/systemui/navigationbar/views/NavigationBarView$$ExternalSyntheticLambda2;

    invoke-direct {v0, v1}, Lcom/android/systemui/navigationbar/views/NavigationBarView$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/navigationbar/views/NavigationBarView$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final updateDisabledSystemUiStateFlags(Lcom/android/systemui/model/SysUiState;)V
    .locals 6

    iget-object v0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getDisplayId()I

    move-result v0

    iget v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mDisabledFlags:I

    const/high16 v2, 0x1000000

    and-int/2addr v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-wide/16 v4, 0x80

    invoke-interface {p1, v4, v5, v1}, Lcom/android/systemui/model/SysUiState;->setFlag(JZ)Lcom/android/systemui/model/SysUiState;

    move-result-object p1

    iget v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mDisabledFlags:I

    const/high16 v4, 0x200000

    and-int/2addr v1, v4

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    const-wide/16 v4, 0x100

    invoke-interface {p1, v4, v5, v1}, Lcom/android/systemui/model/SysUiState;->setFlag(JZ)Lcom/android/systemui/model/SysUiState;

    move-result-object p1

    iget p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mDisabledFlags:I

    const/high16 v1, 0x2000000

    and-int/2addr p0, v1

    if-eqz p0, :cond_2

    move v2, v3

    :cond_2
    const-wide/16 v3, 0x400

    invoke-interface {p1, v3, v4, v2}, Lcom/android/systemui/model/SysUiState;->setFlag(JZ)Lcom/android/systemui/model/SysUiState;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/model/SysUiStateImpl;

    invoke-virtual {p0, v0}, Lcom/android/systemui/model/SysUiStateImpl;->commitUpdate(I)V

    return-void
.end method

.method public final updateIcons(Landroid/content/res/Configuration;)V
    .locals 11

    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    iget-object v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mConfiguration:Landroid/content/res/Configuration;

    iget v2, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v2, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iget v2, p1, Landroid/content/res/Configuration;->densityDpi:I

    iget v1, v1, Landroid/content/res/Configuration;->densityDpi:I

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p1

    iget-object v2, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mConfiguration:Landroid/content/res/Configuration;

    invoke-virtual {v2}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v2

    if-eq p1, v2, :cond_2

    goto :goto_2

    :cond_2
    move v4, v3

    :goto_2
    const/4 p1, 0x0

    if-nez v0, :cond_3

    if-eqz v1, :cond_6

    :cond_3
    const v2, 0x7f080968

    invoke-virtual {p0, v2}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getDrawable(I)Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable;

    move-result-object v2

    iput-object v2, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mDockedIcon:Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable;

    iget-boolean v2, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mShowSwipeUpUi:Z

    if-eqz v2, :cond_4

    const v2, 0x7f08096a

    invoke-virtual {p0, v2}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getDrawable(I)Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable;

    move-result-object v2

    goto :goto_3

    :cond_4
    const v2, 0x7f080969

    invoke-virtual {p0, v2}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getDrawable(I)Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable;

    move-result-object v2

    :goto_3
    iget-boolean v5, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mIsVertical:Z

    if-eqz v5, :cond_5

    const/high16 v5, 0x42b40000    # 90.0f

    goto :goto_4

    :cond_5
    move v5, p1

    :goto_4
    invoke-virtual {v2, v5}, Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable;->setRotation(F)V

    iput-object v2, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mHomeDefaultIcon:Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable;

    :cond_6
    if-nez v1, :cond_7

    if-eqz v4, :cond_a

    :cond_7
    const v2, 0x7f08096c

    invoke-virtual {p0, v2}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getDrawable(I)Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable;

    move-result-object v2

    iput-object v2, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mRecentIcon:Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable;

    iget-object v2, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mContextualButtonGroup:Lcom/android/systemui/navigationbar/views/buttons/ContextualButtonGroup;

    iget v5, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mLightIconColor:I

    iget v6, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mDarkIconColor:I

    iget-object v2, v2, Lcom/android/systemui/navigationbar/views/buttons/ContextualButtonGroup;->mButtonData:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/systemui/navigationbar/views/buttons/ContextualButtonGroup$ButtonData;

    iget-object v7, v7, Lcom/android/systemui/navigationbar/views/buttons/ContextualButtonGroup$ButtonData;->button:Lcom/android/systemui/navigationbar/views/buttons/ContextualButton;

    iget v8, v7, Lcom/android/systemui/navigationbar/views/buttons/ContextualButton;->mIconResId:I

    if-nez v8, :cond_8

    goto :goto_5

    :cond_8
    iget-object v9, v7, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->mImageDrawable:Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable;

    iget-object v10, v7, Lcom/android/systemui/navigationbar/views/buttons/ContextualButton;->mLightContext:Landroid/content/Context;

    invoke-static {v10, v5, v6, v8, v3}, Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable;->create(Landroid/content/Context;IIIZ)Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable;

    move-result-object v8

    if-eqz v9, :cond_9

    iget-object v9, v9, Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable;->mState:Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable$ShadowDrawableState;

    iget v9, v9, Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable$ShadowDrawableState;->mDarkIntensity:F

    invoke-virtual {v8, v9}, Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable;->setDarkIntensity(F)V

    :cond_9
    invoke-virtual {v7, v8}, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->setImageDrawable(Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable;)V

    goto :goto_5

    :cond_a
    if-nez v0, :cond_c

    if-nez v1, :cond_c

    if-eqz v4, :cond_b

    goto :goto_6

    :cond_b
    return-void

    :cond_c
    :goto_6
    const v0, 0x7f080967

    invoke-virtual {p0, v0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getDrawable(I)Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable;

    move-result-object v0

    iput p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mBackDegrees:F

    invoke-virtual {p0, v0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->orientBackButton(Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable;)V

    iput-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mBackIcon:Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable;

    return-void
.end method

.method public final updateLayoutTransitionsEnabled()V
    .locals 5

    iget-boolean v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mWakeAndUnlocking:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mLayoutTransitionsEnabled:Z

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mCurrentView:Landroid/view/View;

    const v3, 0x7f0b075b

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p0, v4}, Landroid/animation/LayoutTransition;->enableTransitionType(I)V

    invoke-virtual {p0, v3}, Landroid/animation/LayoutTransition;->enableTransitionType(I)V

    invoke-virtual {p0, v1}, Landroid/animation/LayoutTransition;->enableTransitionType(I)V

    invoke-virtual {p0, v2}, Landroid/animation/LayoutTransition;->enableTransitionType(I)V

    return-void

    :cond_1
    invoke-virtual {p0, v4}, Landroid/animation/LayoutTransition;->disableTransitionType(I)V

    invoke-virtual {p0, v3}, Landroid/animation/LayoutTransition;->disableTransitionType(I)V

    invoke-virtual {p0, v1}, Landroid/animation/LayoutTransition;->disableTransitionType(I)V

    invoke-virtual {p0, v2}, Landroid/animation/LayoutTransition;->disableTransitionType(I)V

    :cond_2
    return-void
.end method

.method public final updateNavButtonIcons()V
    .locals 10

    iget v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mNavbarFlags:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mBackIcon:Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable;

    invoke-virtual {p0, v3}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->orientBackButton(Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable;)V

    iget-object v4, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mHomeDefaultIcon:Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable;

    iget-boolean v5, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mIsVertical:Z

    if-eqz v5, :cond_1

    const/high16 v5, 0x42b40000    # 90.0f

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v4, v5}, Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable;->setRotation(F)V

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getHomeButton()Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->setImageDrawable(Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable;)V

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getBackButton()Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->setImageDrawable(Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable;)V

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->updateRecentsIcon()V

    iget v3, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mNavbarFlags:I

    const/4 v4, 0x4

    and-int/2addr v3, v4

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->isImeRenderingNavButtons()Z

    move-result v3

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    iget-object v5, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mContextualButtonGroup:Lcom/android/systemui/navigationbar/views/buttons/ContextualButtonGroup;

    const v6, 0x7f0b0519

    invoke-virtual {v5, v6, v3}, Lcom/android/systemui/navigationbar/views/buttons/ContextualButtonGroup;->setButtonVisibility(IZ)V

    iget-object v3, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mBarTransitions:Lcom/android/systemui/navigationbar/views/NavigationBarTransitions;

    iget-object v5, v3, Lcom/android/systemui/navigationbar/views/NavigationBarTransitions;->mLightTransitionsController:Lcom/android/systemui/statusbar/phone/LightBarTransitionsController;

    iget v5, v5, Lcom/android/systemui/statusbar/phone/LightBarTransitionsController;->mDarkIntensity:F

    invoke-virtual {v3, v5}, Lcom/android/systemui/navigationbar/views/NavigationBarTransitions;->applyDarkIntensity(F)V

    iget v3, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mNavBarMode:I

    invoke-static {v3}, Lcom/android/systemui/shared/system/QuickStepContract;->isGesturalMode(I)Z

    move-result v3

    const/high16 v5, 0x200000

    if-nez v3, :cond_4

    iget v3, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mDisabledFlags:I

    and-int/2addr v3, v5

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    move v3, v2

    goto :goto_4

    :cond_4
    :goto_3
    move v3, v1

    :goto_4
    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->isRecentsButtonDisabled()Z

    move-result v6

    if-eqz v6, :cond_5

    iget v7, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mDisabledFlags:I

    and-int/2addr v5, v7

    if-eqz v5, :cond_5

    move v5, v1

    goto :goto_5

    :cond_5
    move v5, v2

    :goto_5
    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mEdgeBackGestureHandler:Lcom/android/systemui/navigationbar/gestural/EdgeBackGestureHandler;

    invoke-virtual {v0}, Lcom/android/systemui/navigationbar/gestural/EdgeBackGestureHandler;->isHandlingGestures()Z

    move-result v0

    if-nez v0, :cond_7

    iget v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mDisabledFlags:I

    const/high16 v7, 0x400000

    and-int/2addr v0, v7

    if-nez v0, :cond_7

    :cond_6
    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->isImeRenderingNavButtons()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    move v0, v1

    goto :goto_6

    :cond_8
    move v0, v2

    :goto_6
    iget-boolean v7, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mLauncherProxyEnabled:Z

    if-eqz v7, :cond_a

    iget v7, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mNavBarMode:I

    if-nez v7, :cond_9

    move v8, v1

    goto :goto_7

    :cond_9
    move v8, v2

    :goto_7
    xor-int/2addr v8, v1

    or-int/2addr v6, v8

    iget-boolean v8, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mScreenPinningActive:Z

    if-eqz v8, :cond_b

    invoke-static {v7}, Lcom/android/systemui/shared/system/QuickStepContract;->isGesturalMode(I)Z

    move-result v7

    if-nez v7, :cond_b

    move v0, v2

    move v3, v0

    goto :goto_8

    :cond_a
    iget-boolean v7, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mScreenPinningActive:Z

    if-eqz v7, :cond_b

    move v0, v2

    move v6, v0

    :cond_b
    :goto_8
    iget-object v7, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mCurrentView:Landroid/view/View;

    const v8, 0x7f0b075b

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Landroid/animation/LayoutTransition;->getTransitionListeners()Ljava/util/List;

    move-result-object v8

    iget-object v9, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mTransitionListener:Lcom/android/systemui/navigationbar/views/NavigationBarView$NavTransitionListener;

    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    iget-object v8, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mTransitionListener:Lcom/android/systemui/navigationbar/views/NavigationBarView$NavTransitionListener;

    invoke-virtual {v7, v8}, Landroid/animation/LayoutTransition;->addTransitionListener(Landroid/animation/LayoutTransition$TransitionListener;)V

    :cond_c
    const-class v7, Lcom/android/systemui/navigationbar/NavigationModeController;

    invoke-static {v7}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/systemui/navigationbar/NavigationModeController;

    invoke-virtual {v7}, Lcom/android/systemui/navigationbar/NavigationModeController;->isGestureHided()Z

    move-result v7

    if-eqz v7, :cond_d

    move v5, v1

    :cond_d
    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getBackButton()Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    move-result-object v7

    if-eqz v0, :cond_e

    move v8, v4

    goto :goto_9

    :cond_e
    move v8, v2

    :goto_9
    invoke-virtual {v7, v8}, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getHomeButton()Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    move-result-object v7

    if-eqz v3, :cond_f

    move v3, v4

    goto :goto_a

    :cond_f
    move v3, v2

    :goto_a
    invoke-virtual {v7, v3}, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getRecentsButton()Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    move-result-object v3

    if-eqz v6, :cond_10

    move v6, v4

    goto :goto_b

    :cond_10
    move v6, v2

    :goto_b
    invoke-virtual {v3, v6}, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getHomeHandle()Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    move-result-object v3

    if-eqz v5, :cond_11

    move v5, v4

    goto :goto_c

    :cond_11
    move v5, v2

    :goto_c
    invoke-virtual {v3, v5}, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->setVisibility(I)V

    iget-boolean v3, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mIsMotoTaskBarAvailable:Z

    if-eqz v3, :cond_15

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v5, "keyguard"

    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/KeyguardManager;

    invoke-virtual {v3}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v3

    const-class v5, Lcom/motorola/taskbar/MotoTaskBarController;

    invoke-static {v5}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/motorola/taskbar/MotoTaskBarController;

    invoke-virtual {v6}, Lcom/motorola/taskbar/MotoTaskBarController;->isTrackpadIconShow()Z

    move-result v6

    iget v7, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mNavBarMode:I

    invoke-static {v7}, Lcom/android/systemui/shared/system/QuickStepContract;->isGesturalMode(I)Z

    move-result v7

    if-eqz v7, :cond_13

    if-eqz v6, :cond_12

    if-eqz v0, :cond_12

    if-nez v3, :cond_12

    goto :goto_d

    :cond_12
    move v1, v2

    goto :goto_d

    :cond_13
    if-eqz v6, :cond_12

    if-nez v3, :cond_12

    :goto_d
    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getTrackpadButton()Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    move-result-object v0

    if-eqz v1, :cond_14

    goto :goto_e

    :cond_14
    move v2, v4

    :goto_e
    invoke-virtual {v0, v2}, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->setVisibility(I)V

    invoke-static {v5}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/taskbar/MotoTaskBarController;

    invoke-virtual {v0, v1}, Lcom/motorola/taskbar/MotoTaskBarController;->handleTrackpadGuideShow(Z)V

    :cond_15
    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->notifyActiveTouchRegions()V

    return-void
.end method

.method public final updateRecentsIcon()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mDockedIcon:Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable;->setRotation(F)V

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getRecentsButton()Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mRecentIcon:Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable;

    invoke-virtual {v0, v1}, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->setImageDrawable(Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable;)V

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mBarTransitions:Lcom/android/systemui/navigationbar/views/NavigationBarTransitions;

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarTransitions;->mLightTransitionsController:Lcom/android/systemui/statusbar/phone/LightBarTransitionsController;

    iget v0, v0, Lcom/android/systemui/statusbar/phone/LightBarTransitionsController;->mDarkIntensity:F

    invoke-virtual {p0, v0}, Lcom/android/systemui/navigationbar/views/NavigationBarTransitions;->applyDarkIntensity(F)V

    return-void
.end method

.method public final updateRotationButton()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mRotationButtonController:Lcom/android/systemui/shared/rotation/RotationButtonController;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mFloatingRotationButton:Lcom/android/systemui/shared/rotation/FloatingRotationButton;

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mRotationButtonListener:Lcom/android/systemui/navigationbar/views/NavigationBarView$2;

    iput-object v1, v0, Lcom/android/systemui/shared/rotation/RotationButtonController;->mRotationButton:Lcom/android/systemui/shared/rotation/FloatingRotationButton;

    iput-object v0, v1, Lcom/android/systemui/shared/rotation/FloatingRotationButton;->mRotationButtonController:Lcom/android/systemui/shared/rotation/RotationButtonController;

    iget v2, v0, Lcom/android/systemui/shared/rotation/RotationButtonController;->mLightIconColor:I

    iget v3, v0, Lcom/android/systemui/shared/rotation/RotationButtonController;->mDarkIconColor:I

    invoke-virtual {v1, v2, v3}, Lcom/android/systemui/shared/rotation/FloatingRotationButton;->updateIcon(II)V

    iget-object v1, v0, Lcom/android/systemui/shared/rotation/RotationButtonController;->mRotationButton:Lcom/android/systemui/shared/rotation/FloatingRotationButton;

    new-instance v2, Lcom/android/systemui/shared/rotation/RotationButtonController$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/systemui/shared/rotation/RotationButtonController$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/shared/rotation/RotationButtonController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, v1, Lcom/android/systemui/shared/rotation/FloatingRotationButton;->mKeyButtonView:Lcom/android/systemui/shared/rotation/FloatingRotationButtonView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/android/systemui/shared/rotation/RotationButtonController;->mRotationButton:Lcom/android/systemui/shared/rotation/FloatingRotationButton;

    new-instance v2, Lcom/android/systemui/shared/rotation/RotationButtonController$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/systemui/shared/rotation/RotationButtonController$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/shared/rotation/RotationButtonController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, v1, Lcom/android/systemui/shared/rotation/FloatingRotationButton;->mKeyButtonView:Lcom/android/systemui/shared/rotation/FloatingRotationButtonView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    iget-object v0, v0, Lcom/android/systemui/shared/rotation/RotationButtonController;->mRotationButton:Lcom/android/systemui/shared/rotation/FloatingRotationButton;

    iput-object p0, v0, Lcom/android/systemui/shared/rotation/FloatingRotationButton;->mUpdatesCallback:Lcom/android/systemui/navigationbar/views/NavigationBarView$2;

    :cond_0
    return-void
.end method

.method public final updateSlippery()V
    .locals 2

    iget-boolean v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mShowSwipeUpUi:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->isOverviewEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mPanelExpansionInteractor:Lcom/android/systemui/shade/domain/interactor/PanelExpansionInteractor;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/android/systemui/shade/domain/interactor/PanelExpansionInteractor;->isFullyExpanded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mPanelExpansionInteractor:Lcom/android/systemui/shade/domain/interactor/PanelExpansionInteractor;

    invoke-interface {v0}, Lcom/android/systemui/shade/domain/interactor/PanelExpansionInteractor;->isCollapsing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/high16 v1, 0x20000000

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->setWindowFlag(IZ)V

    return-void
.end method

.method public final updateStates()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mNavigationInflaterView:Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView;->onLikelyDefaultLayoutChange()V

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->updateSlippery()V

    sget-object v0, Landroid/content/res/Configuration;->EMPTY:Landroid/content/res/Configuration;

    invoke-virtual {p0, v0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->updateIcons(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->updateNavButtonIcons()V

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mBgExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/systemui/navigationbar/views/NavigationBarView$$ExternalSyntheticLambda2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/systemui/navigationbar/views/NavigationBarView$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/navigationbar/views/NavigationBarView$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getHomeButton()Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    move-result-object v0

    iget-boolean v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mShowSwipeUpUi:Z

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mQuickStepAccessibilityDelegate:Lcom/android/systemui/navigationbar/views/NavigationBarView$1;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    iput-object p0, v0, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->mAccessibilityDelegate:Lcom/android/systemui/navigationbar/views/NavigationBarView$1;

    iget-object v1, v0, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->mViews:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    iget-object v3, v0, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->mViews:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, p0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final updateWindowTouchable()V
    .locals 2

    iget-object v0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getDisplayId()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mTouchableInCli:Z

    xor-int/2addr v0, v1

    const/16 v1, 0x10

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->setWindowFlag(IZ)V

    :cond_0
    return-void
.end method
