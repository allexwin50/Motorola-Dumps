.class public final synthetic Lcom/android/systemui/LauncherProxyService$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/phone/StatusBarWindowCallback;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/LauncherProxyService;


# virtual methods
.method public final onStateChanged(ZZZZZZZZ)V
    .locals 5

    iget-object p0, p0, Lcom/android/systemui/LauncherProxyService$$ExternalSyntheticLambda3;->f$0:Lcom/android/systemui/LauncherProxyService;

    iget-object p6, p0, Lcom/android/systemui/LauncherProxyService;->mDefaultDisplaySysUIState:Lcom/android/systemui/model/SysUiState;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    const-wide/16 v3, 0x40

    invoke-interface {p6, v3, v4, v2}, Lcom/android/systemui/model/SysUiState;->setFlag(JZ)Lcom/android/systemui/model/SysUiState;

    move-result-object p6

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    move v0, v1

    :cond_1
    const-wide/16 p1, 0x200

    invoke-interface {p6, p1, p2, v0}, Lcom/android/systemui/model/SysUiState;->setFlag(JZ)Lcom/android/systemui/model/SysUiState;

    move-result-object p1

    const-wide v0, 0x80000000L

    invoke-interface {p1, v0, v1, p3}, Lcom/android/systemui/model/SysUiState;->setFlag(JZ)Lcom/android/systemui/model/SysUiState;

    move-result-object p1

    const-wide/16 p2, 0x8

    invoke-interface {p1, p2, p3, p4}, Lcom/android/systemui/model/SysUiState;->setFlag(JZ)Lcom/android/systemui/model/SysUiState;

    move-result-object p1

    const-wide/32 p2, 0x200000

    invoke-interface {p1, p2, p3, p5}, Lcom/android/systemui/model/SysUiState;->setFlag(JZ)Lcom/android/systemui/model/SysUiState;

    move-result-object p1

    const-wide/32 p2, 0x8000000

    invoke-interface {p1, p2, p3, p7}, Lcom/android/systemui/model/SysUiState;->setFlag(JZ)Lcom/android/systemui/model/SysUiState;

    move-result-object p1

    const-wide p2, 0x800000000L

    invoke-interface {p1, p2, p3, p8}, Lcom/android/systemui/model/SysUiState;->setFlag(JZ)Lcom/android/systemui/model/SysUiState;

    move-result-object p1

    iget-object p0, p0, Lcom/android/systemui/LauncherProxyService;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getDisplayId()I

    move-result p0

    check-cast p1, Lcom/android/systemui/model/SysUiStateImpl;

    invoke-virtual {p1, p0}, Lcom/android/systemui/model/SysUiStateImpl;->commitUpdate(I)V

    return-void
.end method
