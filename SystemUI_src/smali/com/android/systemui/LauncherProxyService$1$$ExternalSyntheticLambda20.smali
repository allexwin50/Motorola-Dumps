.class public final synthetic Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/LauncherProxyService$1;

.field public synthetic f$1:Z

.field public synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda20;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda20;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda20;->f$0:Lcom/android/systemui/LauncherProxyService$1;

    iget-boolean v1, p0, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda20;->f$1:Z

    iget-object p0, p0, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda20;->f$2:Ljava/lang/String;

    iget-object v0, v0, Lcom/android/systemui/LauncherProxyService$1;->this$0:Lcom/android/systemui/LauncherProxyService;

    invoke-static {p0}, Lcom/android/systemui/contextualeducation/GestureType;->valueOf(Ljava/lang/String;)Lcom/android/systemui/contextualeducation/GestureType;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/android/systemui/LauncherProxyService;->updateContextualEduStats(ZLcom/android/systemui/contextualeducation/GestureType;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda20;->f$0:Lcom/android/systemui/LauncherProxyService$1;

    iget-boolean v1, p0, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda20;->f$1:Z

    iget-object p0, p0, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda20;->f$2:Ljava/lang/String;

    iget-object v2, v0, Lcom/android/systemui/LauncherProxyService$1;->this$0:Lcom/android/systemui/LauncherProxyService;

    iget-object v2, v2, Lcom/android/systemui/LauncherProxyService;->mHandler:Landroid/os/Handler;

    new-instance v3, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda20;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda20;-><init>(I)V

    iput-object v0, v3, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda20;->f$0:Lcom/android/systemui/LauncherProxyService$1;

    iput-boolean v1, v3, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda20;->f$1:Z

    iput-object p0, v3, Lcom/android/systemui/LauncherProxyService$1$$ExternalSyntheticLambda20;->f$2:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
