.class public final Lcom/android/keyguard/MotoKeyguardPresentation$5;
.super Landroid/app/TaskStackListener;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/keyguard/MotoKeyguardPresentation;


# direct methods
.method public constructor <init>(Lcom/android/keyguard/MotoKeyguardPresentation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/keyguard/MotoKeyguardPresentation$5;->this$0:Lcom/android/keyguard/MotoKeyguardPresentation;

    invoke-direct {p0}, Landroid/app/TaskStackListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTaskStackChanged()V
    .locals 2

    invoke-super {p0}, Landroid/app/TaskStackListener;->onTaskStackChanged()V

    iget-object v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation$5;->this$0:Lcom/android/keyguard/MotoKeyguardPresentation;

    iget-object v0, v0, Lcom/android/keyguard/MotoKeyguardPresentation;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/keyguard/MotoKeyguardPresentation$5$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/keyguard/MotoKeyguardPresentation$5$$ExternalSyntheticLambda0;->f$0:Lcom/android/keyguard/MotoKeyguardPresentation$5;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
