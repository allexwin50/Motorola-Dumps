.class public final Lcom/android/keyguard/PresentationKgPatternView$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/keyguard/PresentationKgPatternView;


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/keyguard/PresentationKgPatternView$1;->this$0:Lcom/android/keyguard/PresentationKgPatternView;

    iget-object p0, p0, Lcom/android/keyguard/PresentationKgPatternView;->mLockPatternView:Lcom/android/internal/widget/LockPatternView;

    invoke-virtual {p0}, Lcom/android/internal/widget/LockPatternView;->clearPattern()V

    return-void
.end method
