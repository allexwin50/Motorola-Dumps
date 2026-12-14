.class public final Lcom/android/wm/shell/windowdecor/SplitCoverWindow$CheckIfNeedRemove;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/windowdecor/SplitCoverWindow;


# virtual methods
.method public final run()V
    .locals 2

    sget-boolean v0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "SplitCoverWindow"

    const-string v1, "CheckIfNeedRemove"

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$CheckIfNeedRemove;->this$0:Lcom/android/wm/shell/windowdecor/SplitCoverWindow;

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->removeImmediate()V

    return-void
.end method
