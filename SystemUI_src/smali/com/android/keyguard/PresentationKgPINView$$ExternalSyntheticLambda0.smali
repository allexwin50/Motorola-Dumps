.class public final synthetic Lcom/android/keyguard/PresentationKgPINView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/keyguard/BasePasswordTextView$UserActivityListener;


# instance fields
.field public synthetic f$0:Lcom/android/keyguard/PresentationKgPINView;


# virtual methods
.method public final onUserActivity()V
    .locals 0

    iget-object p0, p0, Lcom/android/keyguard/PresentationKgPINView$$ExternalSyntheticLambda0;->f$0:Lcom/android/keyguard/PresentationKgPINView;

    invoke-virtual {p0}, Lcom/android/keyguard/PresentationKgPINView;->onUserInput()V

    return-void
.end method
