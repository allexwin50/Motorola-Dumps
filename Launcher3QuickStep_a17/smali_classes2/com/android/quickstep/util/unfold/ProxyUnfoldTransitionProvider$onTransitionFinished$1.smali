.class final synthetic Lcom/android/quickstep/util/unfold/ProxyUnfoldTransitionProvider$onTransitionFinished$1;
.super Ljava/lang/Object;
.source "ProxyUnfoldTransitionProvider.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $tmp0:Lcom/android/systemui/unfold/progress/UnfoldRemoteFilter;


# direct methods
.method constructor <init>(Lcom/android/systemui/unfold/progress/UnfoldRemoteFilter;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/util/unfold/ProxyUnfoldTransitionProvider$onTransitionFinished$1;->$tmp0:Lcom/android/systemui/unfold/progress/UnfoldRemoteFilter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/android/quickstep/util/unfold/ProxyUnfoldTransitionProvider$onTransitionFinished$1;->$tmp0:Lcom/android/systemui/unfold/progress/UnfoldRemoteFilter;

    invoke-virtual {p0}, Lcom/android/systemui/unfold/progress/UnfoldRemoteFilter;->onTransitionFinished()V

    return-void
.end method
