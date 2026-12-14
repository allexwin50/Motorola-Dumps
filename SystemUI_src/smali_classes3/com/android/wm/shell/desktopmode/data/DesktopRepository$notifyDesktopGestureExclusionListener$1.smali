.class public final Lcom/android/wm/shell/desktopmode/data/DesktopRepository$notifyDesktopGestureExclusionListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $desktopExclusionRegion:Landroid/graphics/Region;

.field public synthetic $listener:Lcom/android/systemui/navigationbar/gestural/EdgeBackGestureHandler$$ExternalSyntheticLambda0;


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$notifyDesktopGestureExclusionListener$1;->$listener:Lcom/android/systemui/navigationbar/gestural/EdgeBackGestureHandler$$ExternalSyntheticLambda0;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$notifyDesktopGestureExclusionListener$1;->$desktopExclusionRegion:Landroid/graphics/Region;

    invoke-virtual {v0, p0}, Lcom/android/systemui/navigationbar/gestural/EdgeBackGestureHandler$$ExternalSyntheticLambda0;->accept(Ljava/lang/Object;)V

    return-void
.end method
