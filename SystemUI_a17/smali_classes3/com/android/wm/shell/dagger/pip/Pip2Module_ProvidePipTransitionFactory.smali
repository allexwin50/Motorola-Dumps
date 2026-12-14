.class public abstract Lcom/android/wm/shell/dagger/pip/Pip2Module_ProvidePipTransitionFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static providePipTransition(Landroid/content/Context;Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;Lcom/android/wm/shell/sysui/ShellInit;Lcom/android/wm/shell/ShellTaskOrganizer;Lcom/android/wm/shell/transition/Transitions;Lcom/android/wm/shell/common/pip/PipBoundsState;Lcom/android/wm/shell/common/pip/PipBoundsAlgorithm;Lcom/android/wm/shell/pip2/phone/PipTaskListener;Lcom/android/wm/shell/pip2/phone/PipScheduler;Lcom/android/wm/shell/pip2/phone/PipTransitionState;Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;Lcom/android/wm/shell/common/DisplayController;Ljava/util/Optional;Lcom/android/wm/shell/common/pip/PipDesktopState;Lcom/android/wm/shell/pip2/phone/PipInteractionHandler;Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;)Lcom/android/wm/shell/pip2/phone/PipTransition;
    .locals 12

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p13

    move-object/from16 v11, p14

    new-instance v0, Lcom/android/wm/shell/pip2/phone/PipTransition;

    const/4 v5, 0x0

    move-object v1, p2

    move-object v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/android/wm/shell/pip/PipTransitionController;-><init>(Lcom/android/wm/shell/sysui/ShellInit;Lcom/android/wm/shell/ShellTaskOrganizer;Lcom/android/wm/shell/transition/Transitions;Lcom/android/wm/shell/common/pip/PipBoundsState;Lcom/android/wm/shell/pip/phone/PhonePipMenuController;Lcom/android/wm/shell/common/pip/PipBoundsAlgorithm;)V

    const/4 p2, 0x0

    iput p2, v0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mBoundsChangeDuration:I

    iput p2, v0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mEnterAnimationType:I

    iput-object p0, v0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mContext:Landroid/content/Context;

    move-object/from16 p0, p7

    iput-object p0, v0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mPipTaskListener:Lcom/android/wm/shell/pip2/phone/PipTaskListener;

    iput-object v7, v0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mPipScheduler:Lcom/android/wm/shell/pip2/phone/PipScheduler;

    iput-object v0, v7, Lcom/android/wm/shell/pip2/phone/PipScheduler;->mPipTransitionController:Lcom/android/wm/shell/pip2/phone/PipTransition;

    iput-object v8, v0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    invoke-virtual {v8, v0}, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->addPipTransitionStateChangedListener(Lcom/android/wm/shell/pip2/phone/PipTransitionState$PipTransitionStateChangedListener;)V

    iput-object v9, v0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mPipDisplayLayoutState:Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;

    invoke-virtual {v9, v0}, Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;->addDisplayIdListener(Lcom/android/wm/shell/common/pip/PipDisplayLayoutState$DisplayIdListener;)V

    move-object/from16 p0, p11

    iput-object p0, v0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mDisplayController:Lcom/android/wm/shell/common/DisplayController;

    iput-object p1, v0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mPipSurfaceTransactionHelper:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;

    iput-object v10, v0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mPipDesktopState:Lcom/android/wm/shell/common/pip/PipDesktopState;

    iput-object v11, v0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mPipInteractionHandler:Lcom/android/wm/shell/pip2/phone/PipInteractionHandler;

    move-object/from16 p0, p15

    iput-object p0, v0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mPipDisplayTransferHandler:Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;

    new-instance p0, Lcom/android/wm/shell/pip2/phone/transition/PipExpandHandler;

    iget-object p2, v0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/wm/shell/pip2/phone/transition/PipExpandHandler;->mContext:Landroid/content/Context;

    iput-object v4, p0, Lcom/android/wm/shell/pip2/phone/transition/PipExpandHandler;->mPipBoundsState:Lcom/android/wm/shell/common/pip/PipBoundsState;

    iput-object v6, p0, Lcom/android/wm/shell/pip2/phone/transition/PipExpandHandler;->mPipBoundsAlgorithm:Lcom/android/wm/shell/common/pip/PipBoundsAlgorithm;

    iput-object v8, p0, Lcom/android/wm/shell/pip2/phone/transition/PipExpandHandler;->mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    iput-object v9, p0, Lcom/android/wm/shell/pip2/phone/transition/PipExpandHandler;->mPipDisplayLayoutState:Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;

    iput-object v10, p0, Lcom/android/wm/shell/pip2/phone/transition/PipExpandHandler;->mPipDesktopState:Lcom/android/wm/shell/common/pip/PipDesktopState;

    iput-object v11, p0, Lcom/android/wm/shell/pip2/phone/transition/PipExpandHandler;->mPipInteractionHandler:Lcom/android/wm/shell/pip2/phone/PipInteractionHandler;

    iput-object v7, p0, Lcom/android/wm/shell/pip2/phone/transition/PipExpandHandler;->mPipScheduler:Lcom/android/wm/shell/pip2/phone/PipScheduler;

    move-object/from16 v1, p12

    iput-object v1, p0, Lcom/android/wm/shell/pip2/phone/transition/PipExpandHandler;->mSplitScreenControllerOptional:Ljava/util/Optional;

    iput-object p1, p0, Lcom/android/wm/shell/pip2/phone/transition/PipExpandHandler;->mSurfaceTransactionHelper:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;

    new-instance v1, Lcom/android/wm/shell/pip2/phone/transition/PipExpandHandler$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/android/wm/shell/pip2/phone/transition/PipExpandHandler;->mPipExpandAnimatorSupplier:Lcom/android/wm/shell/pip2/phone/transition/PipExpandHandler$PipExpandAnimatorSupplier;

    new-instance v1, Lcom/android/wm/shell/pip2/phone/transition/PipExpandHandler$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/android/wm/shell/pip2/phone/transition/PipExpandHandler;->mPipExpandAlphaAnimatorSupplier:Lcom/android/wm/shell/pip2/phone/transition/PipExpandHandler$PipExpandAlphaAnimatorSupplier;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, v0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mExpandHandler:Lcom/android/wm/shell/pip2/phone/transition/PipExpandHandler;

    new-instance p0, Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler;->mContext:Landroid/content/Context;

    iput-object p1, p0, Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler;->mSurfaceTransactionHelper:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;

    iput-object v4, p0, Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler;->mPipBoundsState:Lcom/android/wm/shell/common/pip/PipBoundsState;

    iput-object v8, p0, Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler;->mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    new-instance v1, Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler;->mPipAlphaAnimatorSupplier:Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler$PipAlphaAnimatorSupplier;

    iput-object v11, p0, Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler;->mPipInteractionHandler:Lcom/android/wm/shell/pip2/phone/PipInteractionHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, v0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mRemoveHandler:Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler;

    new-instance p0, Lcom/android/wm/shell/pip2/phone/transition/ContentPipHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/wm/shell/pip2/phone/transition/ContentPipHandler;->mContext:Landroid/content/Context;

    iput-object p1, p0, Lcom/android/wm/shell/pip2/phone/transition/ContentPipHandler;->mPipSurfaceTransactionHelper:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;

    iput-object v8, p0, Lcom/android/wm/shell/pip2/phone/transition/ContentPipHandler;->mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    new-instance p1, Lcom/android/wm/shell/pip2/phone/transition/ContentPipHandler$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/pip2/phone/transition/ContentPipHandler;->mPipResizeAnimatorSupplier:Lcom/android/wm/shell/pip2/phone/transition/ContentPipHandler$PipResizeAnimatorSupplier;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0c0050

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iput p1, p0, Lcom/android/wm/shell/pip2/phone/transition/ContentPipHandler;->mEnterAnimationDuration:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, v0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mContentPipHandler:Lcom/android/wm/shell/pip2/phone/transition/ContentPipHandler;

    new-instance p0, Lcom/android/wm/shell/pip2/phone/transition/PipDisplayChangeObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/ArrayMap;

    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/pip2/phone/transition/PipDisplayChangeObserver;->mDisplayChangeTransitions:Landroid/util/ArrayMap;

    iput-object v8, p0, Lcom/android/wm/shell/pip2/phone/transition/PipDisplayChangeObserver;->mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    iput-object v4, p0, Lcom/android/wm/shell/pip2/phone/transition/PipDisplayChangeObserver;->mPipBoundsState:Lcom/android/wm/shell/common/pip/PipBoundsState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, v0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mPipDisplayChangeObserver:Lcom/android/wm/shell/pip2/phone/transition/PipDisplayChangeObserver;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
