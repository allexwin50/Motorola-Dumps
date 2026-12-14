.class public final Lcom/android/systemui/window/ui/DefaultBlurChoreographer$onDrawListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/window/ui/DefaultBlurChoreographer;


# virtual methods
.method public final onDraw()V
    .locals 3

    iget-object p0, p0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer$onDrawListener$1;->this$0:Lcom/android/systemui/window/ui/DefaultBlurChoreographer;

    iget-object v0, p0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;->retryBlurEffect:Lcom/android/systemui/window/shared/model/BlurEffect;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;->retryBlurEffect:Lcom/android/systemui/window/shared/model/BlurEffect;

    iget-object v1, p0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;->rootView:Lcom/android/systemui/scene/ui/view/WindowRootView;

    new-instance v2, Lcom/android/systemui/window/ui/DefaultBlurChoreographer$onDrawListener$1$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/systemui/window/ui/DefaultBlurChoreographer$onDrawListener$1$1;->this$0:Lcom/android/systemui/window/ui/DefaultBlurChoreographer;

    iput-object v0, v2, Lcom/android/systemui/window/ui/DefaultBlurChoreographer$onDrawListener$1$1;->$effect:Lcom/android/systemui/window/shared/model/BlurEffect;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
