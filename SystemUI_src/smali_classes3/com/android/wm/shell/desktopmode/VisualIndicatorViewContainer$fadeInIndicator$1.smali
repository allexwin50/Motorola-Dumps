.class public final Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$fadeInIndicator$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $displayId:I

.field public synthetic $layout:Lcom/android/wm/shell/common/DisplayLayout;

.field public synthetic $type:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

.field public synthetic this$0:Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$fadeInIndicator$1;->this$0:Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$fadeInIndicator$1;->$layout:Lcom/android/wm/shell/common/DisplayLayout;

    iget-object v2, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$fadeInIndicator$1;->$type:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    iget p0, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$fadeInIndicator$1;->$displayId:I

    iget-object v3, v0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->snapEventHandler:Lcom/android/wm/shell/windowdecor/tiling/SnapEventHandler;

    invoke-virtual {v0, v1, v2, p0, v3}, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->fadeInIndicatorInternal(Lcom/android/wm/shell/common/DisplayLayout;Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;ILcom/android/wm/shell/windowdecor/tiling/SnapEventHandler;)V

    return-void
.end method
