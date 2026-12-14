.class public final synthetic Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/LauncherProxyService$1;

.field public synthetic f$1:Z

.field public synthetic f$2:Z

.field public synthetic f$3:J


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda9;->f$0:Lcom/android/systemui/LauncherProxyService$1;

    iget-boolean v1, p0, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda9;->f$1:Z

    iget-boolean v2, p0, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda9;->f$2:Z

    iget-wide v3, p0, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda9;->f$3:J

    iget-object p0, v0, Lcom/android/systemui/LauncherProxyService$1;->this$0:Lcom/android/systemui/LauncherProxyService;

    iget-object v0, p0, Lcom/android/systemui/LauncherProxyService;->mConnectionCallbacks:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    iget-object v5, p0, Lcom/android/systemui/LauncherProxyService;->mConnectionCallbacks:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/systemui/LauncherProxyService$LauncherProxyListener;

    invoke-interface {v5, v1, v2, v3, v4}, Lcom/android/systemui/LauncherProxyService$LauncherProxyListener;->animateNavBarLongPress(ZZJ)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method
