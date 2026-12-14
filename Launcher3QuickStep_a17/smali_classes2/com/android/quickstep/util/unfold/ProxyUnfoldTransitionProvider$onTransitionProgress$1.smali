.class final Lcom/android/quickstep/util/unfold/ProxyUnfoldTransitionProvider$onTransitionProgress$1;
.super Ljava/lang/Object;
.source "ProxyUnfoldTransitionProvider.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $progress:F

.field final synthetic this$0:Lcom/android/quickstep/util/unfold/ProxyUnfoldTransitionProvider;


# direct methods
.method constructor <init>(Lcom/android/quickstep/util/unfold/ProxyUnfoldTransitionProvider;F)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/util/unfold/ProxyUnfoldTransitionProvider$onTransitionProgress$1;->this$0:Lcom/android/quickstep/util/unfold/ProxyUnfoldTransitionProvider;

    iput p2, p0, Lcom/android/quickstep/util/unfold/ProxyUnfoldTransitionProvider$onTransitionProgress$1;->$progress:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/android/quickstep/util/unfold/ProxyUnfoldTransitionProvider$onTransitionProgress$1;->this$0:Lcom/android/quickstep/util/unfold/ProxyUnfoldTransitionProvider;

    invoke-static {v0}, Lcom/android/quickstep/util/unfold/ProxyUnfoldTransitionProvider;->access$getDelegate$p(Lcom/android/quickstep/util/unfold/ProxyUnfoldTransitionProvider;)Lcom/android/systemui/unfold/progress/UnfoldRemoteFilter;

    move-result-object v0

    iget p0, p0, Lcom/android/quickstep/util/unfold/ProxyUnfoldTransitionProvider$onTransitionProgress$1;->$progress:F

    invoke-virtual {v0, p0}, Lcom/android/systemui/unfold/progress/UnfoldRemoteFilter;->onTransitionProgress(F)V

    return-void
.end method
