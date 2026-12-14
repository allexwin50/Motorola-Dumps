.class final Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim$5;
.super Ljava/lang/Object;
.source "ScalingWorkspaceRevealAnim.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $hotseat:Lcom/android/launcher3/Hotseat;

.field final synthetic $searchView:Lcom/android/launcher3/pageindicators/SearchView;

.field final synthetic $workspace:Lcom/android/launcher3/Workspace;

.field final synthetic this$0:Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;


# direct methods
.method constructor <init>(Lcom/android/launcher3/Workspace;Lcom/android/launcher3/Hotseat;Lcom/android/launcher3/pageindicators/SearchView;Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim$5;->$workspace:Lcom/android/launcher3/Workspace;

    iput-object p2, p0, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim$5;->$hotseat:Lcom/android/launcher3/Hotseat;

    iput-object p3, p0, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim$5;->$searchView:Lcom/android/launcher3/pageindicators/SearchView;

    iput-object p4, p0, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim$5;->this$0:Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 271
    iget-object v0, p0, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim$5;->$workspace:Lcom/android/launcher3/Workspace;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->setLayerType(ILandroid/graphics/Paint;)V

    .line 272
    iget-object v0, p0, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim$5;->$hotseat:Lcom/android/launcher3/Hotseat;

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->setLayerType(ILandroid/graphics/Paint;)V

    .line 273
    iget-object v0, p0, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim$5;->$workspace:Lcom/android/launcher3/Workspace;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setScaleX(F)V

    .line 274
    iget-object v0, p0, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim$5;->$workspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setScaleY(F)V

    .line 275
    iget-object v0, p0, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim$5;->$hotseat:Lcom/android/launcher3/Hotseat;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setScaleX(F)V

    .line 276
    iget-object v0, p0, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim$5;->$hotseat:Lcom/android/launcher3/Hotseat;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setScaleY(F)V

    .line 277
    iget-object v0, p0, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim$5;->$searchView:Lcom/android/launcher3/pageindicators/SearchView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setScaleX(F)V

    .line 278
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim$5;->$searchView:Lcom/android/launcher3/pageindicators/SearchView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setScaleY(F)V

    .line 279
    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim$5;->this$0:Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;

    invoke-static {v0}, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;->access$getLauncher$p(Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;)Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    sget-object v2, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/LauncherState;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 280
    iget-object v0, p0, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim$5;->$hotseat:Lcom/android/launcher3/Hotseat;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 281
    iget-object v0, p0, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim$5;->$workspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getSearchView()Lcom/android/launcher3/pageindicators/SearchView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 283
    :cond_2
    iget-object v0, p0, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim$5;->this$0:Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;

    invoke-static {v0}, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;->access$getLauncher$p(Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;)Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/android/launcher3/AbstractFloatingView;->hasOpenView(Lcom/android/launcher3/views/ActivityContext;I)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    .line 284
    invoke-static {}, Lcom/android/launcher3/Utilities;->isBlurEnabled()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    .line 285
    iget-object v0, p0, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim$5;->$workspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v0, v3}, Lcom/android/launcher3/Workspace;->setAlpha(F)V

    .line 286
    iget-object v0, p0, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim$5;->$hotseat:Lcom/android/launcher3/Hotseat;

    invoke-virtual {v0, v3}, Lcom/android/launcher3/Hotseat;->setAlpha(F)V

    .line 287
    iget-object p0, p0, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim$5;->$searchView:Lcom/android/launcher3/pageindicators/SearchView;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setAlpha(F)V

    return-void

    .line 289
    :cond_3
    iget-object v0, p0, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim$5;->$workspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/Workspace;->setAlpha(F)V

    .line 290
    iget-object v0, p0, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim$5;->$hotseat:Lcom/android/launcher3/Hotseat;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/Hotseat;->setAlpha(F)V

    .line 291
    iget-object v0, p0, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim$5;->$searchView:Lcom/android/launcher3/pageindicators/SearchView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 292
    :cond_4
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableIconsBlurAnimation()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 293
    iget-object v0, p0, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim$5;->this$0:Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;

    invoke-static {v0}, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;->access$getLauncher$p(Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;)Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/android/launcher3/AbstractFloatingView;->hasOpenView(Lcom/android/launcher3/views/ActivityContext;I)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    move v1, v3

    .line 295
    :goto_0
    iget-object p0, p0, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim$5;->this$0:Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;

    invoke-static {p0}, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;->access$getLauncher$p(Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;)Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    move-result-object v0

    invoke-static {p0, v0, v1}, Lcom/android/launcher3/folder/Folder;->updateWindowForBlurs(Ljava/lang/Object;Lcom/android/launcher3/views/ActivityContext;F)V

    :cond_6
    return-void
.end method
