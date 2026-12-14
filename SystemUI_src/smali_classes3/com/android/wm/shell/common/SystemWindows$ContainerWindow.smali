.class public final Lcom/android/wm/shell/common/SystemWindows$ContainerWindow;
.super Lcom/android/internal/view/WindowClientTransactionHandler;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public final closeSystemDialogs(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final dispatchAppVisibility(ZI)V
    .locals 0

    return-void
.end method

.method public final dispatchDragEvent(Landroid/view/DragEvent;)V
    .locals 0

    return-void
.end method

.method public final dispatchGetNewSurface()V
    .locals 0

    return-void
.end method

.method public final dispatchScrollToTop(I)V
    .locals 0

    return-void
.end method

.method public final dispatchWallpaperCommand(Ljava/lang/String;IIILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final dispatchWallpaperOffsets(FFFFF)V
    .locals 0

    return-void
.end method

.method public final dumpWindow(Landroid/os/ParcelFileDescriptor;)V
    .locals 0

    return-void
.end method

.method public final executeCommand(Ljava/lang/String;Ljava/lang/String;Landroid/os/ParcelFileDescriptor;)V
    .locals 0

    return-void
.end method

.method public final hideInsets(ILandroid/view/inputmethod/ImeTracker$Token;)V
    .locals 0

    return-void
.end method

.method public final insetsControlChanged(Landroid/view/InsetsState;Landroid/view/InsetsSourceControl$Array;)V
    .locals 0

    return-void
.end method

.method public final moved(II)V
    .locals 0

    return-void
.end method

.method public final requestAccessibilityEmbeddedConnection(Lcom/android/internal/os/IResultReceiver;)V
    .locals 0

    return-void
.end method

.method public final requestAppKeyboardShortcuts(Lcom/android/internal/os/IResultReceiver;I)V
    .locals 0

    return-void
.end method

.method public final requestHardwareRendererOutputDisabled(Z)V
    .locals 0

    return-void
.end method

.method public final requestScrollCapture(Landroid/view/IScrollCaptureResponseListener;)V
    .locals 1

    :try_start_0
    new-instance p0, Landroid/view/ScrollCaptureResponse$Builder;

    invoke-direct {p0}, Landroid/view/ScrollCaptureResponse$Builder;-><init>()V

    const-string v0, "Not Implemented"

    invoke-virtual {p0, v0}, Landroid/view/ScrollCaptureResponse$Builder;->setDescription(Ljava/lang/String;)Landroid/view/ScrollCaptureResponse$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ScrollCaptureResponse$Builder;->build()Landroid/view/ScrollCaptureResponse;

    move-result-object p0

    invoke-interface {p1, p0}, Landroid/view/IScrollCaptureResponseListener;->onScrollCaptureResponse(Landroid/view/ScrollCaptureResponse;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final requestViewAnimationsDisabled(Z)V
    .locals 0

    return-void
.end method

.method public final resized(Landroid/view/WindowRelayoutResult;ZZIZZ)V
    .locals 0

    return-void
.end method

.method public final showInsets(ILandroid/view/inputmethod/ImeTracker$Token;)V
    .locals 0

    return-void
.end method
