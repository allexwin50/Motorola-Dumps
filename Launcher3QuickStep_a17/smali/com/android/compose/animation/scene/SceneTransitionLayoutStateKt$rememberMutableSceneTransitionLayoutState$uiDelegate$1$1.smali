.class public final Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$rememberMutableSceneTransitionLayoutState$uiDelegate$1$1;
.super Ljava/lang/Object;
.source "SceneTransitionLayoutState.kt"

# interfaces
.implements Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$UiDelegate;


# instance fields
.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field private final localView:Landroid/view/View;

.field private motionScheme:Landroidx/compose/material3/MotionScheme;

.field private transitions:Lcom/android/compose/animation/scene/SceneTransitions;

.field private final viewRootImpl:Landroid/view/ViewRootImpl;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/android/compose/animation/scene/SceneTransitions;Landroidx/compose/material3/MotionScheme;Landroid/view/View;)V
    .locals 0

    .line 467
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 468
    iput-object p1, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$rememberMutableSceneTransitionLayoutState$uiDelegate$1$1;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 469
    iput-object p2, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$rememberMutableSceneTransitionLayoutState$uiDelegate$1$1;->transitions:Lcom/android/compose/animation/scene/SceneTransitions;

    .line 470
    iput-object p3, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$rememberMutableSceneTransitionLayoutState$uiDelegate$1$1;->motionScheme:Landroidx/compose/material3/MotionScheme;

    .line 471
    invoke-virtual {p4}, Landroid/view/View;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object p1

    iput-object p1, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$rememberMutableSceneTransitionLayoutState$uiDelegate$1$1;->viewRootImpl:Landroid/view/ViewRootImpl;

    .line 472
    iput-object p4, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$rememberMutableSceneTransitionLayoutState$uiDelegate$1$1;->localView:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 468
    iget-object p0, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$rememberMutableSceneTransitionLayoutState$uiDelegate$1$1;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    return-object p0
.end method

.method public final getLocalView()Landroid/view/View;
    .locals 0

    .line 472
    iget-object p0, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$rememberMutableSceneTransitionLayoutState$uiDelegate$1$1;->localView:Landroid/view/View;

    return-object p0
.end method

.method public getMotionScheme()Landroidx/compose/material3/MotionScheme;
    .locals 0

    .line 470
    iget-object p0, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$rememberMutableSceneTransitionLayoutState$uiDelegate$1$1;->motionScheme:Landroidx/compose/material3/MotionScheme;

    return-object p0
.end method

.method public getTransitions()Lcom/android/compose/animation/scene/SceneTransitions;
    .locals 0

    .line 469
    iget-object p0, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$rememberMutableSceneTransitionLayoutState$uiDelegate$1$1;->transitions:Lcom/android/compose/animation/scene/SceneTransitions;

    return-object p0
.end method

.method public getViewRootImpl()Landroid/view/ViewRootImpl;
    .locals 0

    .line 471
    iget-object p0, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$rememberMutableSceneTransitionLayoutState$uiDelegate$1$1;->viewRootImpl:Landroid/view/ViewRootImpl;

    return-object p0
.end method

.method public setMotionScheme(Landroidx/compose/material3/MotionScheme;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    iput-object p1, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$rememberMutableSceneTransitionLayoutState$uiDelegate$1$1;->motionScheme:Landroidx/compose/material3/MotionScheme;

    return-void
.end method

.method public setTransitions(Lcom/android/compose/animation/scene/SceneTransitions;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    iput-object p1, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$rememberMutableSceneTransitionLayoutState$uiDelegate$1$1;->transitions:Lcom/android/compose/animation/scene/SceneTransitions;

    return-void
.end method
