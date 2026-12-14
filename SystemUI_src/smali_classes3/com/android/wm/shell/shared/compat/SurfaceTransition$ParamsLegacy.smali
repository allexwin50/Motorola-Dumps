.class public final Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy;
.super Lcom/android/wm/shell/shared/compat/SurfaceTransition$Params;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final appsCompat:[Landroid/view/RemoteAnimationTarget;

.field public final finishedCallbackCompat:Landroid/view/IRemoteAnimationFinishedCallback;

.field public final mApps:[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

.field public final mWallpapers:[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

.field public final nonAppsCompat:[Landroid/view/RemoteAnimationTarget;

.field public final transit:I

.field public final wallpapersCompat:[Landroid/view/RemoteAnimationTarget;


# direct methods
.method public constructor <init>(JJI[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Landroid/view/IRemoteAnimationFinishedCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/wm/shell/shared/compat/SurfaceTransition$Params;-><init>(JJ)V

    iput p5, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy;->transit:I

    iput-object p6, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy;->appsCompat:[Landroid/view/RemoteAnimationTarget;

    iput-object p7, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy;->wallpapersCompat:[Landroid/view/RemoteAnimationTarget;

    iput-object p8, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy;->nonAppsCompat:[Landroid/view/RemoteAnimationTarget;

    iput-object p9, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy;->finishedCallbackCompat:Landroid/view/IRemoteAnimationFinishedCallback;

    if-eqz p6, :cond_0

    invoke-static {p6}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance p2, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance p2, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell$$ExternalSyntheticLambda0;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    iput-object p1, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy;->mApps:[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    :cond_0
    if-eqz p7, :cond_1

    invoke-static {p7}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance p2, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance p2, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell$$ExternalSyntheticLambda0;

    const/4 p3, 0x2

    invoke-direct {p2, p3}, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    iput-object p1, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy;->mWallpapers:[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    :cond_1
    if-eqz p8, :cond_2

    invoke-static {p8}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell$$ExternalSyntheticLambda0;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    :cond_2
    return-void
.end method


# virtual methods
.method public final copyWith(Lcom/android/systemui/keyguard/KeyguardViewMediator$$ExternalSyntheticLambda20;)Lcom/android/wm/shell/shared/compat/SurfaceTransition$Params;
    .locals 10

    new-instance v9, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy$1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p0, v9, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy$1;->this$0:Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy;

    iput-object p1, v9, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy$1;->val$callback:Lcom/android/systemui/keyguard/KeyguardViewMediator$$ExternalSyntheticLambda20;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy;

    iget-object v6, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy;->appsCompat:[Landroid/view/RemoteAnimationTarget;

    iget-object v7, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy;->wallpapersCompat:[Landroid/view/RemoteAnimationTarget;

    iget-object v8, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy;->nonAppsCompat:[Landroid/view/RemoteAnimationTarget;

    iget-wide v1, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$Params;->startTime:J

    iget-wide v3, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$Params;->fadeoutDuration:J

    iget v5, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy;->transit:I

    invoke-direct/range {v0 .. v9}, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy;-><init>(JJI[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Landroid/view/IRemoteAnimationFinishedCallback;)V

    return-object v0
.end method

.method public final getApps()[Lcom/android/wm/shell/shared/compat/AnimatedSurface;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy;->mApps:[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    return-object p0
.end method

.method public final getStartTransaction()Landroid/view/SurfaceControl$Transaction;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getWallpapers()[Lcom/android/wm/shell/shared/compat/AnimatedSurface;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy;->mWallpapers:[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    return-object p0
.end method

.method public final hasFinishedCallback()Z
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy;->finishedCallbackCompat:Landroid/view/IRemoteAnimationFinishedCallback;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final invokeCallback(Landroid/view/SurfaceControl$Transaction;)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy;->finishedCallbackCompat:Landroid/view/IRemoteAnimationFinishedCallback;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Landroid/view/IRemoteAnimationFinishedCallback;->onAnimationFinished()V

    return-void
.end method
