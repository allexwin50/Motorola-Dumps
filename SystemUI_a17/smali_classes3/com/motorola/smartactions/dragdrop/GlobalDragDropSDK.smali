.class public abstract Lcom/motorola/smartactions/dragdrop/GlobalDragDropSDK;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DRAG_DROP_PACKAGE:Ljava/lang/String;

.field public static final DRAG_DROP_SERVICE:Ljava/lang/String;

.field public static appContext:Landroid/content/Context;

.field public static iGlobalDragDropService:Lcom/motorola/smartactions/dragdrop/IGlobalDragDropService;

.field public static isBind:Z

.field public static final pendingBindCallbacks:Ljava/util/List;

.field public static final serviceConnection:Lcom/motorola/smartactions/dragdrop/GlobalDragDropSDK$serviceConnection$1;

.field public static userId:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/android/systemui/dragdrop/utils/MotoSystemUIDragConstants;->PACKAGE_NAME_DRAG_DROP:Ljava/lang/String;

    sput-object v0, Lcom/motorola/smartactions/dragdrop/GlobalDragDropSDK;->DRAG_DROP_PACKAGE:Ljava/lang/String;

    sget-object v0, Lcom/android/systemui/dragdrop/utils/MotoSystemUIDragConstants;->SERVICE_DRAG_DROP_PREVIEW:Ljava/lang/String;

    sput-object v0, Lcom/motorola/smartactions/dragdrop/GlobalDragDropSDK;->DRAG_DROP_SERVICE:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/motorola/smartactions/dragdrop/GlobalDragDropSDK;->pendingBindCallbacks:Ljava/util/List;

    const/4 v0, -0x1

    sput v0, Lcom/motorola/smartactions/dragdrop/GlobalDragDropSDK;->userId:I

    new-instance v0, Lcom/motorola/smartactions/dragdrop/GlobalDragDropSDK$serviceConnection$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/motorola/smartactions/dragdrop/GlobalDragDropSDK;->serviceConnection:Lcom/motorola/smartactions/dragdrop/GlobalDragDropSDK$serviceConnection$1;

    return-void
.end method

.method public static final bind(Landroid/content/Context;Lcom/android/systemui/dragdrop/utils/DragDropAppSdkUtils$OnGlobalDragDropBindCallback;)V
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/motorola/smartactions/dragdrop/GlobalDragDropSDK;->appContext:Landroid/content/Context;

    sget v0, Lcom/motorola/smartactions/dragdrop/GlobalDragDropSDK;->userId:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v1

    if-eq v0, v1, :cond_0

    sget-boolean v0, Lcom/motorola/smartactions/dragdrop/GlobalDragDropSDK;->isBind:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/motorola/smartactions/dragdrop/GlobalDragDropSDK;->unbindService(Landroid/content/Context;)V

    invoke-static {p0, p1}, Lcom/motorola/smartactions/dragdrop/GlobalDragDropSDK;->bind(Landroid/content/Context;Lcom/android/systemui/dragdrop/utils/DragDropAppSdkUtils$OnGlobalDragDropBindCallback;)V

    return-void

    :cond_0
    sget-boolean p0, Lcom/motorola/smartactions/dragdrop/GlobalDragDropSDK;->isBind:Z

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-interface {p1, v0}, Lcom/android/systemui/dragdrop/utils/DragDropAppSdkUtils$OnGlobalDragDropBindCallback;->onBindResult(Z)V

    return-void

    :cond_1
    sget-object p0, Lcom/motorola/smartactions/dragdrop/GlobalDragDropSDK;->pendingBindCallbacks:Ljava/util/List;

    new-instance v1, Lcom/motorola/smartactions/dragdrop/GlobalDragDropSDK$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/motorola/smartactions/dragdrop/GlobalDragDropSDK$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/dragdrop/utils/DragDropAppSdkUtils$OnGlobalDragDropBindCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    new-instance p1, Landroid/content/ComponentName;

    sget-object v1, Lcom/motorola/smartactions/dragdrop/GlobalDragDropSDK;->DRAG_DROP_PACKAGE:Ljava/lang/String;

    sget-object v2, Lcom/motorola/smartactions/dragdrop/GlobalDragDropSDK;->DRAG_DROP_SERVICE:Ljava/lang/String;

    invoke-direct {p1, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    sget-object p1, Lcom/motorola/smartactions/dragdrop/GlobalDragDropSDK;->appContext:Landroid/content/Context;

    if-nez p1, :cond_2

    const/4 p1, 0x0

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v1

    invoke-static {v1}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v1

    sget-object v2, Lcom/motorola/smartactions/dragdrop/GlobalDragDropSDK;->serviceConnection:Lcom/motorola/smartactions/dragdrop/GlobalDragDropSDK$serviceConnection$1;

    invoke-virtual {p1, p0, v2, v0, v1}, Landroid/content/Context;->bindServiceAsUser(Landroid/content/Intent;Landroid/content/ServiceConnection;ILandroid/os/UserHandle;)Z

    return-void
.end method

.method public static final unbindService(Landroid/content/Context;)V
    .locals 3

    sget-boolean v0, Lcom/motorola/smartactions/dragdrop/GlobalDragDropSDK;->isBind:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unbindService: isBind:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MotoDrag_GlobalDragDropSDK"

    invoke-static {v1, v0}, Lcom/motorola/android/dragdrop/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/motorola/smartactions/dragdrop/GlobalDragDropSDK;->isBind:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/motorola/smartactions/dragdrop/GlobalDragDropSDK;->serviceConnection:Lcom/motorola/smartactions/dragdrop/GlobalDragDropSDK$serviceConnection$1;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 p0, 0x0

    sput-object p0, Lcom/motorola/smartactions/dragdrop/GlobalDragDropSDK;->iGlobalDragDropService:Lcom/motorola/smartactions/dragdrop/IGlobalDragDropService;

    const/4 p0, 0x0

    sput-boolean p0, Lcom/motorola/smartactions/dragdrop/GlobalDragDropSDK;->isBind:Z

    const/4 p0, -0x1

    sput p0, Lcom/motorola/smartactions/dragdrop/GlobalDragDropSDK;->userId:I

    return-void
.end method
