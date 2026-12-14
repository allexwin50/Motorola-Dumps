.class public abstract Lcom/android/systemui/window/ui/BlurChoreographerModule_ProvidesBlurChoreographerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static providesBlurChoreographer(Lcom/android/systemui/scene/ui/view/WindowRootView;Lcom/android/systemui/statusbar/BlurUtils;Landroid/view/Choreographer;Lcom/android/systemui/window/logging/BlurLogger;)Lcom/android/systemui/window/ui/BlurChoreographer;
    .locals 1

    if-eqz p2, :cond_0

    new-instance v0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;->rootView:Lcom/android/systemui/scene/ui/view/WindowRootView;

    iput-object p1, v0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;->blurUtils:Lcom/android/systemui/statusbar/BlurUtils;

    iput-object p2, v0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;->choreographer:Landroid/view/Choreographer;

    iput-object p3, v0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;->logger:Lcom/android/systemui/window/logging/BlurLogger;

    new-instance p0, Lcom/android/systemui/window/shared/model/BlurEffect;

    const/4 p1, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/window/shared/model/BlurEffect;-><init>(FF)V

    iput-object p0, v0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;->lastScheduledBlurEffect:Lcom/android/systemui/window/shared/model/BlurEffect;

    new-instance p0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer$attachStateChangeListener$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer$attachStateChangeListener$1;->this$0:Lcom/android/systemui/window/ui/DefaultBlurChoreographer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, v0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;->attachStateChangeListener:Lcom/android/systemui/window/ui/DefaultBlurChoreographer$attachStateChangeListener$1;

    new-instance p0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer$onDrawListener$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer$onDrawListener$1;->this$0:Lcom/android/systemui/window/ui/DefaultBlurChoreographer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, v0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;->onDrawListener:Lcom/android/systemui/window/ui/DefaultBlurChoreographer$onDrawListener$1;

    new-instance p0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer$newFrameCallback$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer$newFrameCallback$1;->this$0:Lcom/android/systemui/window/ui/DefaultBlurChoreographer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, v0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;->newFrameCallback:Lcom/android/systemui/window/ui/DefaultBlurChoreographer$newFrameCallback$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_0
    new-instance p0, Lcom/android/systemui/window/ui/NoopBlurChoreographer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
