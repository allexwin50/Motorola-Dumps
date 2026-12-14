.class public final Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker$exclusionListener$1;
.super Landroid/view/ISystemGestureExclusionListener$Stub;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $exclusionRegionChangedCallback:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$$ExternalSyntheticLambda3;

.field public final synthetic this$0:Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker;Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$$ExternalSyntheticLambda3;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker$exclusionListener$1;->this$0:Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker;

    iput-object p2, p0, Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker$exclusionListener$1;->$exclusionRegionChangedCallback:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$$ExternalSyntheticLambda3;

    invoke-direct {p0}, Landroid/view/ISystemGestureExclusionListener$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSystemGestureExclusionChanged(ILandroid/graphics/Region;Landroid/graphics/Region;)V
    .locals 3

    sget-object p3, Landroid/window/DesktopExperienceFlags;->ENABLE_BUG_FIXES_FOR_SECONDARY_DISPLAY:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {p3}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result p3

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker$exclusionListener$1;->this$0:Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker;

    if-eqz p3, :cond_0

    iget-object p3, v0, Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker;->mainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    new-instance v1, Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker$exclusionListener$1$onSystemGestureExclusionChanged$1;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker$exclusionListener$1;->$exclusionRegionChangedCallback:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$$ExternalSyntheticLambda3;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker$exclusionListener$1$onSystemGestureExclusionChanged$1;-><init>(I)V

    iput-object v0, v1, Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker$exclusionListener$1$onSystemGestureExclusionChanged$1;->this$0:Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker;

    iput p1, v1, Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker$exclusionListener$1$onSystemGestureExclusionChanged$1;->$displayId:I

    iput-object p2, v1, Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker$exclusionListener$1$onSystemGestureExclusionChanged$1;->$systemGestureExclusion:Landroid/graphics/Region;

    iput-object p0, v1, Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker$exclusionListener$1$onSystemGestureExclusionChanged$1;->$exclusionRegionChangedCallback:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$$ExternalSyntheticLambda3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast p3, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {p3, v1}, Lcom/android/wm/shell/common/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object p3, v0, Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker;->context:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getDisplayId()I

    move-result p3

    if-eq p3, p1, :cond_1

    return-void

    :cond_1
    iget-object p3, p0, Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker$exclusionListener$1;->this$0:Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker;

    iget-object v0, p3, Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker;->mainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    new-instance v1, Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker$exclusionListener$1$onSystemGestureExclusionChanged$1;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker$exclusionListener$1;->$exclusionRegionChangedCallback:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$$ExternalSyntheticLambda3;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker$exclusionListener$1$onSystemGestureExclusionChanged$1;-><init>(I)V

    iput-object p3, v1, Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker$exclusionListener$1$onSystemGestureExclusionChanged$1;->this$0:Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker;

    iput-object p2, v1, Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker$exclusionListener$1$onSystemGestureExclusionChanged$1;->$systemGestureExclusion:Landroid/graphics/Region;

    iput-object p0, v1, Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker$exclusionListener$1$onSystemGestureExclusionChanged$1;->$exclusionRegionChangedCallback:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$$ExternalSyntheticLambda3;

    iput p1, v1, Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker$exclusionListener$1$onSystemGestureExclusionChanged$1;->$displayId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v0, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/common/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
