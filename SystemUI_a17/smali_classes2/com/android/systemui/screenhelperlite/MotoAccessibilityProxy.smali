.class public final Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;
.super Landroid/view/accessibility/AccessibilityDisplayProxy;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

.field public final mAccessibilityServiceProvider:Landroid/accessibilityservice/AccessibilityServiceProvider;

.field public final mCallback:Lcom/android/systemui/screenhelperlite/TalkBackService;

.field public final mContext:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;

.field public mInputMethod:Landroid/accessibilityservice/InputMethod;

.field public mInputMethodInitialized:Z

.field public final mLock:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;Lcom/android/systemui/screenhelperlite/TalkBackService;)V
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Landroid/accessibilityservice/AccessibilityServiceInfo;

    invoke-direct {v1}, Landroid/accessibilityservice/AccessibilityServiceInfo;-><init>()V

    const/16 v2, 0x833

    iput v2, v1, Landroid/accessibilityservice/AccessibilityServiceInfo;->eventTypes:I

    const v2, 0x48052

    iput v2, v1, Landroid/accessibilityservice/AccessibilityServiceInfo;->flags:I

    invoke-static {v1}, Ljava/util/List;->of(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Landroid/view/accessibility/AccessibilityDisplayProxy;-><init>(ILjava/util/concurrent/Executor;Ljava/util/List;)V

    iput-boolean v2, p0, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;->mInputMethodInitialized:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;->mLock:Ljava/lang/Object;

    iput-object p1, p0, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;->mContext:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;

    new-instance v0, Landroid/accessibilityservice/AccessibilityServiceProvider;

    invoke-direct {v0, p1}, Landroid/accessibilityservice/AccessibilityServiceProvider;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;->mAccessibilityServiceProvider:Landroid/accessibilityservice/AccessibilityServiceProvider;

    iput-object p2, p0, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;->mCallback:Lcom/android/systemui/screenhelperlite/TalkBackService;

    const-string p2, "accessibility"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/accessibility/AccessibilityManager;

    iput-object p2, p0, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    new-instance p2, Landroid/accessibilityservice/AccessibilityService$IAccessibilityServiceClientWrapper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy$1;->this$0:Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p2, p1, v0, v1}, Landroid/accessibilityservice/AccessibilityService$IAccessibilityServiceClientWrapper;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/accessibilityservice/AccessibilityService$Callbacks;)V

    invoke-virtual {p0, p2}, Landroid/view/accessibility/AccessibilityDisplayProxy;->setAccessibilityServiceClient(Landroid/accessibilityservice/IAccessibilityServiceClient;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityDisplayProxy;->sendServiceInfos()V

    return-void
.end method

.method public static synthetic access$100(Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;I)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityDisplayProxy;->setConnectionId(I)V

    return-void
.end method


# virtual methods
.method public final clearCache()V
    .locals 0

    invoke-super {p0}, Landroid/view/accessibility/AccessibilityDisplayProxy;->getConnectionId()I

    move-result p0

    invoke-static {p0}, Landroid/view/accessibility/AccessibilityInteractionClient;->getCache(I)Landroid/view/accessibility/AccessibilityCache;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityCache;->clear()V

    return-void
.end method

.method public final connect()V
    .locals 2

    invoke-super {p0}, Landroid/view/accessibility/AccessibilityDisplayProxy;->getConnectionId()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const-string p0, "MotoAccessibilityProxy"

    const-string v0, "MotoAccessibilityProxy already connected."

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityManager;->registerDisplayProxy(Landroid/view/accessibility/AccessibilityDisplayProxy;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final disconnect()V
    .locals 2

    invoke-super {p0}, Landroid/view/accessibility/AccessibilityDisplayProxy;->getConnectionId()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const-string p0, "MotoAccessibilityProxy"

    const-string v0, "MotoAccessibilityProxy not connected."

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityManager;->unregisterDisplayProxy(Landroid/view/accessibility/AccessibilityDisplayProxy;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final findFocus(I)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;->mContext:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;

    invoke-static {v0}, Landroid/view/accessibility/AccessibilityInteractionClient;->getInstance(Landroid/content/Context;)Landroid/view/accessibility/AccessibilityInteractionClient;

    move-result-object v1

    invoke-super {p0}, Landroid/view/accessibility/AccessibilityDisplayProxy;->getConnectionId()I

    move-result v2

    const/4 v3, -0x2

    sget-wide v4, Landroid/view/accessibility/AccessibilityNodeInfo;->ROOT_NODE_ID:J

    move v6, p1

    invoke-virtual/range {v1 .. v6}, Landroid/view/accessibility/AccessibilityInteractionClient;->findFocus(IIJI)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p0

    return-object p0
.end method

.method public final getConnectionId()I
    .locals 0

    invoke-super {p0}, Landroid/view/accessibility/AccessibilityDisplayProxy;->getConnectionId()I

    move-result p0

    return p0
.end method

.method public final getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;->mContext:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;

    invoke-static {v0}, Landroid/view/accessibility/AccessibilityInteractionClient;->getInstance(Landroid/content/Context;)Landroid/view/accessibility/AccessibilityInteractionClient;

    move-result-object v0

    invoke-super {p0}, Landroid/view/accessibility/AccessibilityDisplayProxy;->getConnectionId()I

    move-result p0

    const/16 v1, 0x27

    invoke-virtual {v0, p0, v1}, Landroid/view/accessibility/AccessibilityInteractionClient;->getRootInActiveWindow(II)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p0

    return-object p0
.end method

.method public final getServiceConnection()Landroid/accessibilityservice/IAccessibilityServiceConnection;
    .locals 2

    invoke-super {p0}, Landroid/view/accessibility/AccessibilityDisplayProxy;->getConnectionId()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const-string p0, "MotoAccessibilityProxy"

    const-string v0, "Not connected to AccessibilityManagerService."

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;->mContext:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;

    invoke-static {v0}, Landroid/view/accessibility/AccessibilityInteractionClient;->getInstance(Landroid/content/Context;)Landroid/view/accessibility/AccessibilityInteractionClient;

    invoke-super {p0}, Landroid/view/accessibility/AccessibilityDisplayProxy;->getConnectionId()I

    move-result p0

    invoke-static {p0}, Landroid/view/accessibility/AccessibilityInteractionClient;->getConnection(I)Landroid/accessibilityservice/IAccessibilityServiceConnection;

    move-result-object p0

    return-object p0
.end method

.method public final getWindowsOnAllDisplays(Z)Landroid/util/SparseArray;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;->mContext:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;

    invoke-static {v0}, Landroid/view/accessibility/AccessibilityInteractionClient;->getInstance(Landroid/content/Context;)Landroid/view/accessibility/AccessibilityInteractionClient;

    move-result-object v0

    invoke-super {p0}, Landroid/view/accessibility/AccessibilityDisplayProxy;->getConnectionId()I

    move-result p0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1, p1}, Landroid/view/accessibility/AccessibilityInteractionClient;->getWindowsOnAllDisplays(IZZ)Landroid/util/SparseArray;

    move-result-object p0

    return-object p0
.end method

.method public final onAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 5

    iget-object p0, p0, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;->mCallback:Lcom/android/systemui/screenhelperlite/TalkBackService;

    if-eqz p0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/systemui/screenhelperlite/TalkBackService;->mLastChangeTimeInMillis:J

    sget-boolean v0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    iget-object v1, p0, Lcom/android/systemui/screenhelperlite/TalkBackService;->mContext:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;

    const-string v2, " lastTime="

    const-string v3, "onAccessibilityEvent userId="

    const-string v4, "TBSServer"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getUserId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/android/systemui/screenhelperlite/TalkBackService;->mLastChangeTimeInMillis:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getUserId()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/android/systemui/screenhelperlite/TalkBackService;->mLastChangeTimeInMillis:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public final onProxyConnected()V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;->getServiceConnection()Landroid/accessibilityservice/IAccessibilityServiceConnection;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    :try_start_1
    invoke-interface {v1}, Landroid/accessibilityservice/IAccessibilityServiceConnection;->getServiceInfo()Landroid/accessibilityservice/AccessibilityServiceInfo;

    move-result-object v1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v3, "MotoAccessibilityProxy"

    const-string v4, "Error getting service info"

    invoke-static {v3, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v1}, Landroid/os/RemoteException;->rethrowFromSystemServer()Ljava/lang/RuntimeException;

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;->updateInputMethod(Landroid/accessibilityservice/AccessibilityServiceInfo;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p0, p0, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;->mCallback:Lcom/android/systemui/screenhelperlite/TalkBackService;

    if-eqz p0, :cond_5

    iget-object v0, p0, Lcom/android/systemui/screenhelperlite/TalkBackService;->mMotoAccessibilityProxy:Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;

    const-string v1, "TBSServer"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onProxyConnected userId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/android/systemui/screenhelperlite/TalkBackService;->mContext:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;

    invoke-virtual {v4}, Landroid/content/Context;->getUserId()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sput-object p0, Lcom/android/systemui/screenhelperlite/CommonHelper;->sAccessibilityService:Lcom/android/systemui/screenhelperlite/TalkBackService;

    sget-object p0, Lcom/android/systemui/screenhelperlite/CommonHelper;->sScreenHelperLiteService:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;

    if-eqz p0, :cond_3

    sget-boolean v1, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->DEBUG:Z

    if-eqz v1, :cond_2

    const-string v1, "ScreenHelperLiteService"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " talkback accessibility service is connected "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/android/systemui/screenhelperlite/CommonHelper;->sAccessibilityService:Lcom/android/systemui/screenhelperlite/TalkBackService;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-virtual {p0}, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->executeNextTask()V

    :cond_3
    invoke-virtual {v0}, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;->getServiceConnection()Landroid/accessibilityservice/IAccessibilityServiceConnection;

    move-result-object p0

    if-eqz p0, :cond_4

    :try_start_3
    invoke-interface {p0}, Landroid/accessibilityservice/IAccessibilityServiceConnection;->getServiceInfo()Landroid/accessibilityservice/AccessibilityServiceInfo;

    move-result-object v2
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    const-string v1, "MotoAccessibilityProxy"

    const-string v3, "Error getting service info"

    invoke-static {v1, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, Landroid/os/RemoteException;->rethrowFromSystemServer()Ljava/lang/RuntimeException;

    :cond_4
    :goto_2
    invoke-virtual {v0, v2}, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;->updateInputMethod(Landroid/accessibilityservice/AccessibilityServiceInfo;)V

    :cond_5
    return-void

    :goto_3
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public final updateInputMethod(Landroid/accessibilityservice/AccessibilityServiceInfo;)V
    .locals 3

    if-eqz p1, :cond_2

    iget p1, p1, Landroid/accessibilityservice/AccessibilityServiceInfo;->flags:I

    const v0, 0x8000

    and-int/2addr p1, v0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-boolean v2, p0, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;->mInputMethodInitialized:Z

    if-nez v2, :cond_1

    new-instance p1, Landroid/accessibilityservice/InputMethod;

    iget-object v0, p0, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;->mAccessibilityServiceProvider:Landroid/accessibilityservice/AccessibilityServiceProvider;

    invoke-direct {p1, v0}, Landroid/accessibilityservice/InputMethod;-><init>(Landroid/accessibilityservice/AccessibilityServiceProvider;)V

    iput-object p1, p0, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;->mInputMethod:Landroid/accessibilityservice/InputMethod;

    iget-object v0, p0, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;->mAccessibilityServiceProvider:Landroid/accessibilityservice/AccessibilityServiceProvider;

    invoke-virtual {v0, p1}, Landroid/accessibilityservice/AccessibilityServiceProvider;->setInputMethod(Landroid/accessibilityservice/InputMethod;)V

    iput-boolean v1, p0, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;->mInputMethodInitialized:Z

    return-void

    :cond_1
    xor-int/2addr p1, v1

    iget-boolean v1, p0, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;->mInputMethodInitialized:Z

    and-int/2addr p1, v1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;->mInputMethod:Landroid/accessibilityservice/InputMethod;

    iget-object v1, p0, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;->mAccessibilityServiceProvider:Landroid/accessibilityservice/AccessibilityServiceProvider;

    invoke-virtual {v1, p1}, Landroid/accessibilityservice/AccessibilityServiceProvider;->setInputMethod(Landroid/accessibilityservice/InputMethod;)V

    iput-boolean v0, p0, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;->mInputMethodInitialized:Z

    :cond_2
    return-void
.end method
