.class public final synthetic Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    const-class p0, Lcom/motorola/taskbar/MotoTaskBarController;

    invoke-static {p0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/taskbar/MotoTaskBarController;

    invoke-virtual {p0}, Lcom/motorola/taskbar/MotoTaskBarController;->isMotoTaskBarAvailable()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mIsNavGuideShow:Z

    invoke-virtual {p0, p1}, Lcom/motorola/taskbar/MotoTaskBarController;->handleTrackpadGuideShow(Z)V

    return-void
.end method
