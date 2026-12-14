.class public final synthetic Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/LauncherProxyService$1;

.field public synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda2;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/LauncherProxyService$1;

    iget p0, p0, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda2;->f$1:I

    iget-object v1, v0, Lcom/android/systemui/LauncherProxyService$1;->this$0:Lcom/android/systemui/LauncherProxyService;

    iget-object v1, v1, Lcom/android/systemui/LauncherProxyService;->mConnectionCallbacks:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    iget-object v2, v0, Lcom/android/systemui/LauncherProxyService$1;->this$0:Lcom/android/systemui/LauncherProxyService;

    if-ltz v1, :cond_0

    iget-object v2, v2, Lcom/android/systemui/LauncherProxyService;->mConnectionCallbacks:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/LauncherProxyService$LauncherProxyListener;

    invoke-interface {v2}, Lcom/android/systemui/LauncherProxyService$LauncherProxyListener;->onOverviewShown()V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lcom/android/systemui/LauncherProxyService;->mShellInterface:Lcom/android/wm/shell/sysui/ShellInterface;

    invoke-interface {v0, p0}, Lcom/android/wm/shell/sysui/ShellInterface;->onOverviewShown(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/LauncherProxyService$1;

    iget p0, p0, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda2;->f$1:I

    iget-object v0, v0, Lcom/android/systemui/LauncherProxyService$1;->this$0:Lcom/android/systemui/LauncherProxyService;

    iget-object v0, v0, Lcom/android/systemui/LauncherProxyService;->mShellInterface:Lcom/android/wm/shell/sysui/ShellInterface;

    invoke-interface {v0, p0}, Lcom/android/wm/shell/sysui/ShellInterface;->onOverviewHidden(I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/LauncherProxyService$1;

    iget p0, p0, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda2;->f$1:I

    iget-object v0, v0, Lcom/android/systemui/LauncherProxyService$1;->this$0:Lcom/android/systemui/LauncherProxyService;

    iget-object v1, v0, Lcom/android/systemui/LauncherProxyService;->mConnectionCallbacks:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_1
    if-ltz v1, :cond_1

    iget-object v2, v0, Lcom/android/systemui/LauncherProxyService;->mConnectionCallbacks:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/LauncherProxyService$LauncherProxyListener;

    invoke-interface {v2, p0}, Lcom/android/systemui/LauncherProxyService$LauncherProxyListener;->onPrioritizedRotation(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_1
    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/LauncherProxyService$1;

    iget p0, p0, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda2;->f$1:I

    iget-object v0, v0, Lcom/android/systemui/LauncherProxyService$1;->this$0:Lcom/android/systemui/LauncherProxyService;

    iget-object v0, v0, Lcom/android/systemui/LauncherProxyService;->mScreenPinningRequest:Lcom/android/systemui/recents/ScreenPinningRequest;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/android/systemui/recents/ScreenPinningRequest;->showPrompt(IZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
