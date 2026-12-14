.class public final synthetic Lcom/android/systemui/wmshell/WMShell$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/model/SysUiState$SysUiStateCallback;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/wmshell/WMShell;

.field public synthetic f$1:Lcom/android/wm/shell/pip/Pip;


# virtual methods
.method public final onSystemUiStateChanged(IJ)V
    .locals 4

    iget-object p0, p0, Lcom/android/systemui/wmshell/WMShell$$ExternalSyntheticLambda1;->f$1:Lcom/android/wm/shell/pip/Pip;

    const-wide/32 v0, 0x80ca4c

    and-long/2addr v0, p2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p2, p3, p1}, Lcom/android/wm/shell/pip/Pip;->onSystemUiStateChanged(JZ)V

    return-void
.end method
