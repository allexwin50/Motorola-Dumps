.class public final Lcom/android/systemui/lowlight/shell/LowLightBehaviorShellCommand;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final _forcedBehavior:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final commandRegistry:Lcom/android/systemui/statusbar/commandline/CommandRegistry;

.field public enabled:Z

.field public final forcedBehavior:Lkotlinx/coroutines/flow/StateFlowImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/commandline/CommandRegistry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/lowlight/shell/LowLightBehaviorShellCommand;->commandRegistry:Lcom/android/systemui/statusbar/commandline/CommandRegistry;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/lowlight/shell/LowLightBehaviorShellCommand;->_forcedBehavior:Lkotlinx/coroutines/flow/StateFlowImpl;

    iput-object p1, p0, Lcom/android/systemui/lowlight/shell/LowLightBehaviorShellCommand;->forcedBehavior:Lkotlinx/coroutines/flow/StateFlowImpl;

    return-void
.end method
