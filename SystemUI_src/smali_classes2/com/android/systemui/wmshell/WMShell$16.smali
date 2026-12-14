.class public final Lcom/android/systemui/wmshell/WMShell$16;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/desktopmode/data/DesktopRepository$DeskChangeListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/wmshell/WMShell;


# virtual methods
.method public final onActiveDeskChanged(III)V
    .locals 5

    iget-object p0, p0, Lcom/android/systemui/wmshell/WMShell$16;->this$0:Lcom/android/systemui/wmshell/WMShell;

    iget-object p0, p0, Lcom/android/systemui/wmshell/WMShell;->mPerDisplaySysUiStateRepository:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    invoke-virtual {p0, p1}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/model/SysUiState;

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-eq p2, v1, :cond_1

    if-ne p3, v1, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, p1

    :goto_0
    if-ne p2, v1, :cond_2

    if-eq p3, v1, :cond_2

    move p2, v0

    goto :goto_1

    :cond_2
    move p2, p1

    :goto_1
    const-wide/32 v3, 0x4000000

    if-eqz v2, :cond_3

    invoke-interface {p0, v3, v4, v0}, Lcom/android/systemui/model/SysUiState;->setFlag(JZ)Lcom/android/systemui/model/SysUiState;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/systemui/model/SysUiState;->commitUpdate()V

    return-void

    :cond_3
    if-eqz p2, :cond_4

    invoke-interface {p0, v3, v4, p1}, Lcom/android/systemui/model/SysUiState;->setFlag(JZ)Lcom/android/systemui/model/SysUiState;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/systemui/model/SysUiState;->commitUpdate()V

    :cond_4
    :goto_2
    return-void
.end method

.method public final onCanCreateDesksChanged(Z)V
    .locals 0

    return-void
.end method

.method public final onDeskAdded(II)V
    .locals 0

    return-void
.end method

.method public final onDeskRemoved(II)V
    .locals 0

    return-void
.end method

.method public final onTaskAppearingInDesk(III)V
    .locals 0

    return-void
.end method
