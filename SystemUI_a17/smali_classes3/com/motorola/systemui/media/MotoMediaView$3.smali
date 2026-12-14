.class public final Lcom/motorola/systemui/media/MotoMediaView$3;
.super Ljava/util/TimerTask;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/media/MotoMediaView;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/media/MotoMediaView;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/media/MotoMediaView$3;->this$0:Lcom/motorola/systemui/media/MotoMediaView;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView$3;->this$0:Lcom/motorola/systemui/media/MotoMediaView;

    iget-object v0, v0, Lcom/motorola/systemui/media/MotoMediaView;->mMainThreadHandler:Landroid/os/Handler;

    new-instance v1, Lcom/motorola/systemui/media/MotoMediaView$3$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/systemui/media/MotoMediaView$3$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/media/MotoMediaView$3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
