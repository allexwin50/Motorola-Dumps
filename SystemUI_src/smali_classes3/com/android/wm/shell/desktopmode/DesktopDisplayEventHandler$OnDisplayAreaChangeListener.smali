.class public final Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler$OnDisplayAreaChangeListener;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer$RootTaskDisplayAreaListener;


# instance fields
.field public onDisplayAreaChanged:Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler$$ExternalSyntheticLambda0;


# virtual methods
.method public final onDisplayAreaAppeared(Landroid/window/DisplayAreaInfo;)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler$OnDisplayAreaChangeListener;->onDisplayAreaChanged:Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler$$ExternalSyntheticLambda0;

    iget p1, p1, Landroid/window/DisplayAreaInfo;->displayId:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onDisplayAreaInfoChanged(Landroid/window/DisplayAreaInfo;)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler$OnDisplayAreaChangeListener;->onDisplayAreaChanged:Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler$$ExternalSyntheticLambda0;

    iget p1, p1, Landroid/window/DisplayAreaInfo;->displayId:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
