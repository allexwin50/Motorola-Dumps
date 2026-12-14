.class public final Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$mReactivationNudgeContentObserver$1;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;


# direct methods
.method public constructor <init>(Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$mReactivationNudgeContentObserver$1;->this$0:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 0

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$mReactivationNudgeContentObserver$1;->this$0:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    invoke-virtual {p0}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->showNudgeView()V

    return-void
.end method
