.class public final Lcom/android/keyguard/KeyguardSecurityContainerController$8;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/unfold/updates/FoldProvider$FoldCallback;


# instance fields
.field public synthetic this$0:Lcom/android/keyguard/KeyguardSecurityContainerController;


# virtual methods
.method public final onFoldUpdated(Z)V
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/keyguard/KeyguardSecurityContainerController$8;->this$0:Lcom/android/keyguard/KeyguardSecurityContainerController;

    new-instance v0, Lcom/android/keyguard/KeyguardSecurityContainerController$$ExternalSyntheticLambda10;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/android/keyguard/KeyguardSecurityContainerController$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object p0, v0, Lcom/android/keyguard/KeyguardSecurityContainerController$$ExternalSyntheticLambda10;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lcom/android/keyguard/KeyguardSecurityContainerController;->getCurrentSecurityController(Lcom/android/keyguard/KeyguardSecurityViewFlipperController$OnViewInflatedCallback;)V

    :cond_0
    return-void
.end method
