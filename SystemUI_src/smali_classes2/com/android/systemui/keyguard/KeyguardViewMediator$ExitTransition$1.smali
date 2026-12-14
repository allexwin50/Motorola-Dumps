.class public final Lcom/android/systemui/keyguard/KeyguardViewMediator$ExitTransition$1;
.super Landroid/window/IRemoteTransitionFinishedCallback$Stub;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$1:Lcom/android/systemui/keyguard/KeyguardViewMediator$ExitTransition;

.field public final synthetic val$token:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Lcom/android/systemui/keyguard/KeyguardViewMediator$ExitTransition;Landroid/os/IBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/keyguard/KeyguardViewMediator$ExitTransition$1;->this$1:Lcom/android/systemui/keyguard/KeyguardViewMediator$ExitTransition;

    iput-object p2, p0, Lcom/android/systemui/keyguard/KeyguardViewMediator$ExitTransition$1;->val$token:Landroid/os/IBinder;

    invoke-direct {p0}, Landroid/window/IRemoteTransitionFinishedCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTransitionFinished(Landroid/window/WindowContainerTransaction;Landroid/view/SurfaceControl$Transaction;)V
    .locals 0

    iget-object p1, p0, Lcom/android/systemui/keyguard/KeyguardViewMediator$ExitTransition$1;->this$1:Lcom/android/systemui/keyguard/KeyguardViewMediator$ExitTransition;

    iget-object p1, p1, Lcom/android/systemui/keyguard/KeyguardViewMediator$ExitTransition;->mHelper:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/keyguard/KeyguardTransitionHelper;

    iget-object p0, p0, Lcom/android/systemui/keyguard/KeyguardViewMediator$ExitTransition$1;->val$token:Landroid/os/IBinder;

    invoke-virtual {p1, p0, p2}, Lcom/android/systemui/keyguard/KeyguardTransitionHelper;->cleanUpAnimation(Landroid/os/IBinder;Landroid/view/SurfaceControl$Transaction;)Z

    return-void
.end method
