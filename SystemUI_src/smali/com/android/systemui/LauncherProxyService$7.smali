.class public final Lcom/android/systemui/LauncherProxyService$7;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/model/SysUiState$SysUiStateCallback;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/LauncherProxyService;


# virtual methods
.method public final onSystemUiStateChanged(IJ)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/LauncherProxyService$7;->this$0:Lcom/android/systemui/LauncherProxyService;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/systemui/LauncherProxyService;->notifySystemUiStateFlags(IJ)V

    return-void
.end method
