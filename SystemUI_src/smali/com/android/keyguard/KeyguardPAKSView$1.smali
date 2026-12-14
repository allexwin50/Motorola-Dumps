.class public final Lcom/android/keyguard/KeyguardPAKSView$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic this$0:Lcom/android/keyguard/KeyguardPAKSView;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/android/keyguard/KeyguardPAKSView$1;->this$0:Lcom/android/keyguard/KeyguardPAKSView;

    iget-object p0, p0, Lcom/android/keyguard/KeyguardPAKSView;->mDevicePolicyManager:Landroid/app/admin/DevicePolicyManager;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/admin/DevicePolicyManager;->wipeData(I)V

    return-void
.end method
