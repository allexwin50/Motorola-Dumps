.class public final Lcom/android/wm/shell/shared/compat/SurfaceTransition;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mMode:Lcom/android/wm/shell/shared/compat/SurfaceTransition$Mode;

.field public mRunner:Landroid/view/IRemoteAnimationRunner;


# direct methods
.method public static from(Landroid/view/IRemoteAnimationRunner;)Lcom/android/wm/shell/shared/compat/SurfaceTransition;
    .locals 2

    new-instance v0, Lcom/android/wm/shell/shared/compat/SurfaceTransition;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz p0, :cond_0

    sget-object v1, Lcom/android/wm/shell/shared/compat/SurfaceTransition$Mode;->LEGACY:Lcom/android/wm/shell/shared/compat/SurfaceTransition$Mode;

    iput-object v1, v0, Lcom/android/wm/shell/shared/compat/SurfaceTransition;->mMode:Lcom/android/wm/shell/shared/compat/SurfaceTransition$Mode;

    iput-object p0, v0, Lcom/android/wm/shell/shared/compat/SurfaceTransition;->mRunner:Landroid/view/IRemoteAnimationRunner;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_0
    const-string v0, "Invalid configuration for LEGACY: transition=null runner="

    invoke-static {p0, v0}, Lcom/google/gson/Gson$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final startAnimation(Lcom/android/wm/shell/shared/compat/SurfaceTransition$Params;)V
    .locals 6

    iget-object v0, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition;->mMode:Lcom/android/wm/shell/shared/compat/SurfaceTransition$Mode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;

    if-eqz p0, :cond_1

    return-void

    :cond_1
    const-string p0, "SurfaceTransition in Shell mode with compat params"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, p1, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy;

    iget-object v0, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition;->mRunner:Landroid/view/IRemoteAnimationRunner;

    if-eqz v0, :cond_3

    iget v1, p1, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy;->transit:I

    iget-object v2, p1, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy;->appsCompat:[Landroid/view/RemoteAnimationTarget;

    iget-object v3, p1, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy;->wallpapersCompat:[Landroid/view/RemoteAnimationTarget;

    iget-object v4, p1, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy;->nonAppsCompat:[Landroid/view/RemoteAnimationTarget;

    iget-object v5, p1, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy;->finishedCallbackCompat:Landroid/view/IRemoteAnimationFinishedCallback;

    invoke-interface/range {v0 .. v5}, Landroid/view/IRemoteAnimationRunner;->onAnimationStart(I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Landroid/view/IRemoteAnimationFinishedCallback;)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    const-string p0, "SurfaceTransition in compat mode with Shell params"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method
