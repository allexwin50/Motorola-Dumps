.class public final synthetic Lcom/android/systemui/navigationbar/NavBarHelper$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/navigationbar/NavBarHelper;

.field public synthetic f$1:Lcom/android/systemui/navigationbar/NavBarHelper$NavbarTaskbarStateUpdater;


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/navigationbar/NavBarHelper$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/navigationbar/NavBarHelper;

    iget-object p0, p0, Lcom/android/systemui/navigationbar/NavBarHelper$$ExternalSyntheticLambda1;->f$1:Lcom/android/systemui/navigationbar/NavBarHelper$NavbarTaskbarStateUpdater;

    iget-object v1, v0, Lcom/android/systemui/navigationbar/NavBarHelper;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/systemui/shared/rotation/RotationPolicyUtil;->isRotationLocked(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, v0, Lcom/android/systemui/navigationbar/NavBarHelper;->mMainExecutor:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/android/systemui/navigationbar/NavBarHelper$$ExternalSyntheticLambda2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/systemui/navigationbar/NavBarHelper$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/navigationbar/NavBarHelper;

    iput-object p0, v3, Lcom/android/systemui/navigationbar/NavBarHelper$$ExternalSyntheticLambda2;->f$1:Lcom/android/systemui/navigationbar/NavBarHelper$NavbarTaskbarStateUpdater;

    iput-object v1, v3, Lcom/android/systemui/navigationbar/NavBarHelper$$ExternalSyntheticLambda2;->f$2:Ljava/lang/Boolean;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
