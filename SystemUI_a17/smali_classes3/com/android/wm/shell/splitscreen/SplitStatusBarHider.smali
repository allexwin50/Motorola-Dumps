.class public final Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public currentSplitState:I

.field public final displayToken:Landroid/window/WindowContainerToken;

.field public isForceHide:Z

.field public isLeftRightSplit:Z

.field public isSplitVisible:Z

.field public statusBarHeight:I

.field public statusBarImmersiveForSplit:Z

.field public final systemBarOwner:Landroid/os/Binder;

.field public final taskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/ShellTaskOrganizer;Lcom/android/wm/shell/common/split/SplitState;Lcom/android/wm/shell/RootDisplayAreaOrganizer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;->taskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    const/4 p1, -0x1

    iput p1, p0, Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;->currentSplitState:I

    new-instance p1, Lcom/android/wm/shell/splitscreen/SplitStatusBarHider$splitStateListener$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/wm/shell/splitscreen/SplitStatusBarHider$splitStateListener$1;->this$0:Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Landroid/os/Binder;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    iput-object v0, p0, Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;->systemBarOwner:Landroid/os/Binder;

    iget-object p2, p2, Lcom/android/wm/shell/common/split/SplitState;->mListeners:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    iget-object p2, p3, Lcom/android/wm/shell/RootDisplayAreaOrganizer;->mDisplayAreasInfo:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/window/DisplayAreaInfo;

    iget-object p1, p1, Landroid/window/DisplayAreaInfo;->token:Landroid/window/WindowContainerToken;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;->displayToken:Landroid/window/WindowContainerToken;

    return-void

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final updateStatusBarBehavior(IZZZ)V
    .locals 11

    sget-boolean v0, Landroid/os/Build;->IS_FOLD_DEVICE:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v1

    :goto_1
    if-nez p4, :cond_3

    if-eqz v2, :cond_3

    :goto_2
    move v1, v0

    goto :goto_3

    :cond_3
    const-string v2, "persist.dbg.hide_status_bar_for_split"

    invoke-static {v2, v0}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_5

    if-eqz p4, :cond_4

    goto :goto_3

    :cond_4
    const/4 v2, 0x3

    if-eq p1, v2, :cond_5

    const/4 v2, 0x4

    if-eq p1, v2, :cond_5

    const/16 v2, 0x64

    if-eq p1, v2, :cond_5

    goto :goto_2

    :cond_5
    :goto_3
    iget v2, p0, Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;->currentSplitState:I

    if-ne p1, v2, :cond_6

    iget-boolean v2, p0, Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;->isLeftRightSplit:Z

    if-ne p2, v2, :cond_6

    iget-boolean v2, p0, Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;->isSplitVisible:Z

    if-ne p3, v2, :cond_6

    iget-boolean v2, p0, Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;->isForceHide:Z

    if-ne p4, v2, :cond_6

    iget-boolean v2, p0, Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;->statusBarImmersiveForSplit:Z

    if-ne v1, v2, :cond_6

    sget-object p0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_SPLIT_SCREEN:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string p1, "Updating status bar for split, no change in state"

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/internal/protolog/ProtoLog;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    sget-object v2, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_SPLIT_SCREEN:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    iget-boolean v3, p0, Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;->isLeftRightSplit:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget v4, p0, Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;->currentSplitState:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-boolean v5, p0, Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;->isSplitVisible:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v6, p0, Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;->statusBarImmersiveForSplit:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Updating status bar override leftRight=%b currentSplit=%d splitVisible=%b overridden=%b"

    invoke-static {v2, v4, v3}, Lcom/android/internal/protolog/ProtoLog;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p2, p0, Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;->isLeftRightSplit:Z

    iput p1, p0, Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;->currentSplitState:I

    iput-boolean p3, p0, Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;->isSplitVisible:Z

    iput-boolean p4, p0, Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;->isForceHide:Z

    iget-boolean p1, p0, Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;->statusBarImmersiveForSplit:Z

    if-ne v1, p1, :cond_7

    const-string p0, "No change in status bar override state"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/internal/protolog/ProtoLog;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Updating status bar override to %b"

    invoke-static {v2, p2, p1}, Lcom/android/internal/protolog/ProtoLog;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Landroid/window/WindowContainerTransaction;

    invoke-direct {v3}, Landroid/window/WindowContainerTransaction;-><init>()V

    iget-object p1, p0, Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;->displayToken:Landroid/window/WindowContainerToken;

    const/4 p2, 0x0

    if-eqz v1, :cond_a

    if-nez p1, :cond_8

    move-object v4, p2

    goto :goto_4

    :cond_8
    move-object v4, p1

    :goto_4
    iget-object v5, p0, Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;->systemBarOwner:Landroid/os/Binder;

    invoke-static {}, Landroid/view/WindowInsets$Type;->captionBar()I

    move-result v7

    iget p1, p0, Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;->statusBarHeight:I

    invoke-static {v0, p1, v0, v0}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x4

    invoke-virtual/range {v3 .. v10}, Landroid/window/WindowContainerTransaction;->addInsetsSource(Landroid/window/WindowContainerToken;Landroid/os/IBinder;IILandroid/graphics/Insets;[Landroid/graphics/Rect;I)Landroid/window/WindowContainerTransaction;

    iget-object p1, p0, Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;->displayToken:Landroid/window/WindowContainerToken;

    if-nez p1, :cond_9

    goto :goto_5

    :cond_9
    move-object p2, p1

    :goto_5
    iget-object p1, p0, Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;->systemBarOwner:Landroid/os/Binder;

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result p3

    invoke-static {}, Landroid/view/WindowInsets$Type;->captionBar()I

    move-result p4

    or-int/2addr p3, p4

    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result p4

    invoke-virtual {v3, p2, p1, p3, p4}, Landroid/window/WindowContainerTransaction;->setSystemBarVisibilityOverride(Landroid/window/WindowContainerToken;Landroid/os/IBinder;II)Landroid/window/WindowContainerTransaction;

    goto :goto_7

    :cond_a
    if-nez p1, :cond_b

    move-object p1, p2

    :cond_b
    iget-object p3, p0, Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;->systemBarOwner:Landroid/os/Binder;

    invoke-static {}, Landroid/view/WindowInsets$Type;->captionBar()I

    move-result p4

    invoke-virtual {v3, p1, p3, v0, p4}, Landroid/window/WindowContainerTransaction;->removeInsetsSource(Landroid/window/WindowContainerToken;Landroid/os/IBinder;II)Landroid/window/WindowContainerTransaction;

    iget-object p1, p0, Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;->displayToken:Landroid/window/WindowContainerToken;

    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    move-object p2, p1

    :goto_6
    iget-object p1, p0, Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;->systemBarOwner:Landroid/os/Binder;

    invoke-virtual {v3, p2, p1, v0, v0}, Landroid/window/WindowContainerTransaction;->setSystemBarVisibilityOverride(Landroid/window/WindowContainerToken;Landroid/os/IBinder;II)Landroid/window/WindowContainerTransaction;

    :goto_7
    iget-object p1, p0, Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;->taskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    invoke-virtual {p1, v3}, Lcom/android/wm/shell/ShellTaskOrganizer;->applyTransaction(Landroid/window/WindowContainerTransaction;)V

    iput-boolean v1, p0, Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;->statusBarImmersiveForSplit:Z

    return-void
.end method
