.class Lcom/motorola/actioncore/appaction/AppActionService$1;
.super Lcom/motorola/actioncore/appaction/IAppActionService$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/actioncore/appaction/AppActionService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/motorola/actioncore/appaction/AppActionService;


# direct methods
.method public constructor <init>(Lcom/motorola/actioncore/appaction/AppActionService;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/actioncore/appaction/AppActionService$1;->this$0:Lcom/motorola/actioncore/appaction/AppActionService;

    invoke-direct {p0}, Lcom/motorola/actioncore/appaction/IAppActionService$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onAppActionInvoked(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/actioncore/api/IInvokeCallback;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAppActionInvoked action:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " paramJson:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppActionService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/actioncore/appaction/AppActionService$1;->this$0:Lcom/motorola/actioncore/appaction/AppActionService;

    invoke-virtual {p0, p1, p2, p3}, Lcom/motorola/actioncore/appaction/AppActionService;->onAppActionInvoked(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/actioncore/api/IInvokeCallback;)I

    return-void
.end method
