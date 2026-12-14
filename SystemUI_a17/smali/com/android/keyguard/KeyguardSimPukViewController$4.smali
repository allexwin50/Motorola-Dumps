.class public final Lcom/android/keyguard/KeyguardSimPukViewController$4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/keyguard/KeyguardSimPukViewController;


# virtual methods
.method public final run()V
    .locals 2

    new-instance v0, Lcom/android/keyguard/KeyguardSimPukViewController$2;

    iget-object v1, p0, Lcom/android/keyguard/KeyguardSimPukViewController$4;->this$0:Lcom/android/keyguard/KeyguardSimPukViewController;

    iget v1, v1, Lcom/android/keyguard/KeyguardSimPukViewController;->mSubId:I

    invoke-direct {v0, p0, v1}, Lcom/android/keyguard/KeyguardSimPukViewController$2;-><init>(Lcom/android/keyguard/KeyguardSimPukViewController$4;I)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
