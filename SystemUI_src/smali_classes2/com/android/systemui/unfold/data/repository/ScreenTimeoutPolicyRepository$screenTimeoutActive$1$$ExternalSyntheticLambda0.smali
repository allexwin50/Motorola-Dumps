.class public final synthetic Lcom/android/systemui/unfold/data/repository/ScreenTimeoutPolicyRepository$screenTimeoutActive$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/unfold/data/repository/ScreenTimeoutPolicyRepository;

.field public synthetic f$1:Lcom/android/systemui/unfold/data/repository/ScreenTimeoutPolicyRepository$screenTimeoutActive$1$listener$1;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/unfold/data/repository/ScreenTimeoutPolicyRepository$screenTimeoutActive$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/unfold/data/repository/ScreenTimeoutPolicyRepository;

    iget-object p0, p0, Lcom/android/systemui/unfold/data/repository/ScreenTimeoutPolicyRepository$screenTimeoutActive$1$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/unfold/data/repository/ScreenTimeoutPolicyRepository$screenTimeoutActive$1$listener$1;

    iget-object v0, v0, Lcom/android/systemui/unfold/data/repository/ScreenTimeoutPolicyRepository;->powerManager:Landroid/os/PowerManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Landroid/os/PowerManager;->removeScreenTimeoutPolicyListener(ILandroid/os/PowerManager$ScreenTimeoutPolicyListener;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
