.class public final Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2$2$9$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic $host:Lcom/android/systemui/biometrics/AuthContainerView;

.field public synthetic $intent:Landroid/content/Intent;

.field public synthetic $view:Landroid/view/ViewGroup;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2$2$9$1$1;->$host:Lcom/android/systemui/biometrics/AuthContainerView;

    invoke-virtual {p1}, Lcom/android/systemui/biometrics/AuthContainerView;->onCredentialAborted()V

    iget-object p1, p0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2$2$9$1$1;->$view:Landroid/view/ViewGroup;

    new-instance v0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2$2$9$1$1$1;

    iget-object p0, p0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2$2$9$1$1;->$intent:Landroid/content/Intent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2$2$9$1$1$1;->$view:Landroid/view/ViewGroup;

    iput-object p0, v0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2$2$9$1$1$1;->$intent:Landroid/content/Intent;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 v1, 0x96

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
