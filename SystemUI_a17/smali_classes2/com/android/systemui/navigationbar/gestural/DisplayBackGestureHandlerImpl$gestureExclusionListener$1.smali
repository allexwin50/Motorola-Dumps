.class public final Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl$gestureExclusionListener$1;
.super Landroid/view/ISystemGestureExclusionListener$Stub;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl$gestureExclusionListener$1;->this$0:Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl;

    invoke-direct {p0}, Landroid/view/ISystemGestureExclusionListener$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSystemGestureExclusionChanged(ILandroid/graphics/Region;Landroid/graphics/Region;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl$gestureExclusionListener$1;->this$0:Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl;

    iget p3, p0, Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl;->displayId:I

    if-eq p1, p3, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl;->uiThreadContext:Lcom/android/systemui/util/concurrency/UiThreadContext;

    iget-object p1, p1, Lcom/android/systemui/util/concurrency/UiThreadContext;->executor:Ljava/util/concurrent/Executor;

    new-instance p3, Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl$gestureExclusionListener$1$onSystemGestureExclusionChanged$1;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl$gestureExclusionListener$1$onSystemGestureExclusionChanged$1;->this$0:Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl;

    iput-object p2, p3, Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl$gestureExclusionListener$1$onSystemGestureExclusionChanged$1;->$systemGestureExclusion:Landroid/graphics/Region;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
