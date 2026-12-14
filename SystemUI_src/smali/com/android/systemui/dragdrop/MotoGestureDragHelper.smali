.class public final Lcom/android/systemui/dragdrop/MotoGestureDragHelper;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static BLACK_APP_LIST:Ljava/util/List;

.field public static final TYPE_EXCLUDE_WINDOW:Ljava/util/List;

.field public static instance:Lcom/android/systemui/dragdrop/MotoGestureDragHelper;

.field public static mClipChangedListener:Lcom/android/systemui/dragdrop/MotoGestureDragHelper$$ExternalSyntheticLambda3;


# instance fields
.field public final mContext:Landroid/content/Context;

.field public supportFreeformWindow:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x7db

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x7d0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/dragdrop/MotoGestureDragHelper;->TYPE_EXCLUDE_WINDOW:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/android/systemui/dragdrop/MotoGestureDragHelper;->BLACK_APP_LIST:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/dragdrop/MotoGestureDragHelper;->supportFreeformWindow:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/dragdrop/MotoGestureDragHelper;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/systemui/dragdrop/utils/DragDropAppSdkUtils;->hasService(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/android/systemui/dragdrop/utils/MotoSystemUIDragConstants$DragPackage;->ACTION_CORE:Lcom/android/systemui/dragdrop/utils/MotoSystemUIDragConstants$DragPackage;

    iget-object p0, p0, Lcom/android/systemui/dragdrop/utils/MotoSystemUIDragConstants$DragPackage;->packageName:Ljava/lang/String;

    sput-object p0, Lcom/android/systemui/dragdrop/utils/MotoSystemUIDragConstants;->PACKAGE_NAME_DRAG_DROP:Ljava/lang/String;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/android/systemui/dragdrop/utils/MotoSystemUIDragConstants;->PACKAGE_NAME_DRAG_DROP:Ljava/lang/String;

    const-string v1, ".dragdrop.ui.DragDropPreviewActivity"

    invoke-static {p0, v0, v1}, Landroidx/activity/ComponentActivity$activityResultRegistry$1$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/android/systemui/dragdrop/utils/MotoSystemUIDragConstants;->ACTIVITY_DRAG_DROP_PREVIEW:Ljava/lang/String;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/android/systemui/dragdrop/utils/MotoSystemUIDragConstants;->PACKAGE_NAME_DRAG_DROP:Ljava/lang/String;

    const-string v1, ".dragdrop.GlobalDragDropService"

    invoke-static {p0, v0, v1}, Landroidx/activity/ComponentActivity$activityResultRegistry$1$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/android/systemui/dragdrop/utils/MotoSystemUIDragConstants;->SERVICE_DRAG_DROP_PREVIEW:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getMainThreadHandler()Landroid/os/Handler;

    move-result-object p0

    sget-object v0, Lcom/android/systemui/dragdrop/MotoFileHelper;->mDeleteAllDragImageRunnable:Lcom/android/systemui/dragdrop/MotoFileHelper$$ExternalSyntheticLambda0;

    const-wide/16 v1, 0x4e20

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object p0, Lcom/android/systemui/dragdrop/MotoGestureDragHelper;->mClipChangedListener:Lcom/android/systemui/dragdrop/MotoGestureDragHelper$$ExternalSyntheticLambda3;

    if-eqz p0, :cond_1

    return-void

    :cond_1
    const-string p0, "clipboard"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/ClipboardManager;

    new-instance v0, Lcom/android/systemui/dragdrop/MotoGestureDragHelper$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/dragdrop/MotoGestureDragHelper$$ExternalSyntheticLambda3;->f$0:Landroid/content/ClipboardManager;

    iput-object p1, v0, Lcom/android/systemui/dragdrop/MotoGestureDragHelper$$ExternalSyntheticLambda3;->f$1:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lcom/android/systemui/dragdrop/MotoGestureDragHelper;->mClipChangedListener:Lcom/android/systemui/dragdrop/MotoGestureDragHelper$$ExternalSyntheticLambda3;

    invoke-virtual {p0, v0}, Landroid/content/ClipboardManager;->addPrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    return-void
.end method

.method public static clampRect(IILandroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 2

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget p2, v0, Landroid/graphics/Rect;->left:I

    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/4 v1, 0x0

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, v0, Landroid/graphics/Rect;->left:I

    iget p2, v0, Landroid/graphics/Rect;->right:I

    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, v0, Landroid/graphics/Rect;->right:I

    iget p0, v0, Landroid/graphics/Rect;->top:I

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, v0, Landroid/graphics/Rect;->top:I

    iget p0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, v0, Landroid/graphics/Rect;->bottom:I

    iget p1, v0, Landroid/graphics/Rect;->left:I

    iget p2, v0, Landroid/graphics/Rect;->right:I

    if-le p1, p2, :cond_1

    iput p1, v0, Landroid/graphics/Rect;->right:I

    :cond_1
    iget p1, v0, Landroid/graphics/Rect;->top:I

    if-le p1, p0, :cond_2

    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    :cond_2
    return-object v0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/android/systemui/dragdrop/MotoGestureDragHelper;
    .locals 2

    sget-object v0, Lcom/android/systemui/dragdrop/MotoGestureDragHelper;->instance:Lcom/android/systemui/dragdrop/MotoGestureDragHelper;

    if-nez v0, :cond_1

    const-class v0, Lcom/android/systemui/dragdrop/MotoGestureDragHelper;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/android/systemui/dragdrop/MotoGestureDragHelper;->instance:Lcom/android/systemui/dragdrop/MotoGestureDragHelper;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/systemui/dragdrop/MotoGestureDragHelper;

    invoke-direct {v1, p0}, Lcom/android/systemui/dragdrop/MotoGestureDragHelper;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/android/systemui/dragdrop/MotoGestureDragHelper;->instance:Lcom/android/systemui/dragdrop/MotoGestureDragHelper;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lcom/android/systemui/dragdrop/MotoGestureDragHelper;->instance:Lcom/android/systemui/dragdrop/MotoGestureDragHelper;

    return-object p0
.end method

.method public static reorderWindows(Ljava/util/List;)Ljava/util/List;
    .locals 6

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/motorola/android/dragdrop/entity/VisibleWindow;

    invoke-virtual {v4}, Lcom/motorola/android/dragdrop/entity/VisibleWindow;->isFreeformMode()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lcom/motorola/android/dragdrop/entity/VisibleWindow;->isOverlayFreeform()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v3
.end method


# virtual methods
.method public final captureScreenshotWithExclusions(Ljava/util/List;Z)Landroid/graphics/Bitmap;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/android/dragdrop/entity/VisibleWindow;

    sget-object v2, Lcom/android/systemui/dragdrop/MotoGestureDragHelper;->TYPE_EXCLUDE_WINDOW:Ljava/util/List;

    iget-object v3, v1, Lcom/motorola/android/dragdrop/entity/VisibleWindow;->layoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->type:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lcom/android/systemui/dragdrop/MotoGestureDragHelper;->supportFreeformWindow:Z

    if-eqz v2, :cond_1

    if-eqz p2, :cond_0

    :cond_1
    invoke-virtual {v1}, Lcom/motorola/android/dragdrop/entity/VisibleWindow;->isFreeformMode()Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x0

    move v1, p2

    :cond_4
    :goto_1
    const/4 v2, 0x1

    if-ge v1, p1, :cond_6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Lcom/motorola/android/dragdrop/entity/VisibleWindow;

    invoke-virtual {v3}, Lcom/motorola/android/dragdrop/entity/VisibleWindow;->isFreeformMode()Z

    move-result v4

    iget-object v3, v3, Lcom/motorola/android/dragdrop/entity/VisibleWindow;->windowToken:Landroid/os/IBinder;

    if-eqz v4, :cond_5

    invoke-static {v3, v2}, Lcom/motorola/android/dragdrop/utils/MotoDragUtils;->getWindowSurfaceControl(Landroid/os/IBinder;Z)Landroid/view/SurfaceControl;

    move-result-object v2

    goto :goto_2

    :cond_5
    invoke-static {v3}, Lcom/motorola/android/dragdrop/utils/MotoDragUtils;->getWindowSurfaceControl(Landroid/os/IBinder;)Landroid/view/SurfaceControl;

    move-result-object v2

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-array p1, p2, [Landroid/view/SurfaceControl;

    invoke-interface {p0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/view/SurfaceControl;

    const/4 p1, 0x0

    invoke-static {p2, p1, v2, p2, p0}, Lcom/android/systemui/dragdrop/utils/ScreenshotUtils;->getCurrentScreenshot(ILandroid/graphics/Rect;ZI[Landroid/view/SurfaceControl;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final checkGestureDragSupported(Ljava/util/List;)Z
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoGestureDragHelper;->mContext:Landroid/content/Context;

    const-string v1, "keyguard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "can\'t start gesture drag, keyguard is locked."

    invoke-static {p0}, Lcom/motorola/android/dragdrop/utils/LogUtils;->w(Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoGestureDragHelper;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/dragdrop/utils/DragDropAppSdkUtils;->hasService(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "can\'t start gesture drag, the DragDrop App does not exist."

    invoke-static {p0}, Lcom/motorola/android/dragdrop/utils/LogUtils;->w(Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "can\'t start gesture drag, this window not supported."

    invoke-static {p0}, Lcom/motorola/android/dragdrop/utils/LogUtils;->w(Ljava/lang/String;)V

    return v1

    :cond_2
    const-string v0, "com.motorola.game.service"

    const-string v2, "com.motorola.gamemode"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/android/dragdrop/entity/VisibleWindow;

    iget-object v2, v2, Lcom/motorola/android/dragdrop/entity/VisibleWindow;->pkg:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/android/systemui/dragdrop/MotoGestureDragHelper;->mContext:Landroid/content/Context;

    const-string v0, "activity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    invoke-virtual {p1}, Landroid/app/ActivityManager;->getFocusedWindowApplicationPackageName()Ljava/lang/String;

    move-result-object p1

    :try_start_0
    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoGestureDragHelper;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lcom/android/systemui/dragdrop/MotoGestureDragHelper;->BLACK_APP_LIST:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    if-eqz p0, :cond_6

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->category:I

    if-nez p0, :cond_6

    :cond_5
    :goto_0
    const-string p0, "can\'t start gesture drag, touch window is game."

    invoke-static {p0}, Lcom/motorola/android/dragdrop/utils/LogUtils;->w(Ljava/lang/String;)V

    return v1

    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "can\'t get application info pkg:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/motorola/android/dragdrop/utils/LogUtils;->e(Ljava/lang/String;)V

    :cond_6
    const/4 p0, 0x1

    return p0
.end method

.method public final getDisplaySize()Landroid/graphics/Point;
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoGestureDragHelper;->mContext:Landroid/content/Context;

    const-string/jumbo v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    new-instance v0, Landroid/view/DisplayInfo;

    invoke-direct {v0}, Landroid/view/DisplayInfo;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/Display;->getDisplayInfo(Landroid/view/DisplayInfo;)Z

    new-instance p0, Landroid/graphics/Point;

    invoke-virtual {v0}, Landroid/view/DisplayInfo;->getNaturalWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/DisplayInfo;->getNaturalHeight()I

    move-result v0

    invoke-direct {p0, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    return-object p0
.end method

.method public final getTargetWindows(Ljava/util/List;)Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/android/dragdrop/entity/VisibleWindow;

    sget-object v2, Lcom/android/systemui/dragdrop/MotoGestureDragHelper;->TYPE_EXCLUDE_WINDOW:Ljava/util/List;

    iget-object v3, v1, Lcom/motorola/android/dragdrop/entity/VisibleWindow;->layoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->type:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, Lcom/android/systemui/dragdrop/MotoGestureDragHelper;->supportFreeformWindow:Z

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lcom/motorola/android/dragdrop/entity/VisibleWindow;->isFreeformMode()Z

    move-result v2

    if-nez v2, :cond_0

    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p1, "targetWindows:"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/motorola/android/dragdrop/utils/LogUtils;->v(Ljava/lang/String;)V

    return-object v0
.end method

.method public final restoreWindows(Ljava/util/List;)V
    .locals 7

    invoke-virtual {p0}, Lcom/android/systemui/dragdrop/MotoGestureDragHelper;->getDisplaySize()Landroid/graphics/Point;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/motorola/android/dragdrop/entity/VisibleWindow;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "window pkg:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v3, Lcom/motorola/android/dragdrop/entity/VisibleWindow;->pkg:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " ori visibleRect:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v3, Lcom/motorola/android/dragdrop/entity/VisibleWindow;->visibleRect:Landroid/graphics/Rect;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " ori windowRect:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v3, Lcom/motorola/android/dragdrop/entity/VisibleWindow;->windowRect:Landroid/graphics/Rect;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "  windowMode:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v3, Lcom/motorola/android/dragdrop/entity/VisibleWindow;->windowMode:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/motorola/android/dragdrop/utils/LogUtils;->v(Ljava/lang/String;)V

    iget-object v4, v3, Lcom/motorola/android/dragdrop/entity/VisibleWindow;->windowRect:Landroid/graphics/Rect;

    iget v5, v0, Landroid/graphics/Point;->x:I

    iget v6, v0, Landroid/graphics/Point;->y:I

    invoke-static {v5, v6, v4}, Lcom/android/systemui/dragdrop/MotoGestureDragHelper;->clampRect(IILandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v4

    iput-object v4, v3, Lcom/motorola/android/dragdrop/entity/VisibleWindow;->windowRect:Landroid/graphics/Rect;

    iget-object v4, v3, Lcom/motorola/android/dragdrop/entity/VisibleWindow;->visibleRect:Landroid/graphics/Rect;

    iget v5, v0, Landroid/graphics/Point;->x:I

    iget v6, v0, Landroid/graphics/Point;->y:I

    invoke-static {v5, v6, v4}, Lcom/android/systemui/dragdrop/MotoGestureDragHelper;->clampRect(IILandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v4

    iput-object v4, v3, Lcom/motorola/android/dragdrop/entity/VisibleWindow;->visibleRect:Landroid/graphics/Rect;

    iget-object v4, v3, Lcom/motorola/android/dragdrop/entity/VisibleWindow;->windowRect:Landroid/graphics/Rect;

    invoke-virtual {p0, v4}, Lcom/android/systemui/dragdrop/MotoGestureDragHelper;->rotateRect(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v4

    iput-object v4, v3, Lcom/motorola/android/dragdrop/entity/VisibleWindow;->windowRect:Landroid/graphics/Rect;

    iget-object v4, v3, Lcom/motorola/android/dragdrop/entity/VisibleWindow;->visibleRect:Landroid/graphics/Rect;

    invoke-virtual {p0, v4}, Lcom/android/systemui/dragdrop/MotoGestureDragHelper;->rotateRect(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v4

    iput-object v4, v3, Lcom/motorola/android/dragdrop/entity/VisibleWindow;->visibleRect:Landroid/graphics/Rect;

    iget-object v4, v3, Lcom/motorola/android/dragdrop/entity/VisibleWindow;->layoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->type:I

    const/16 v5, 0x7dd

    if-ne v4, v5, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    invoke-interface {p1, p0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final rotateRect(Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/android/systemui/dragdrop/MotoGestureDragHelper;->mContext:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDisplay(I)Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    move-result v1

    invoke-virtual {p0}, Lcom/android/systemui/dragdrop/MotoGestureDragHelper;->getDisplaySize()Landroid/graphics/Point;

    move-result-object p0

    iget v2, p0, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_0
    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    sub-int v1, p0, v1

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iput v1, v0, Landroid/graphics/Rect;->top:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr p0, v1

    iput p0, v0, Landroid/graphics/Rect;->right:I

    iget p0, p1, Landroid/graphics/Rect;->right:I

    iput p0, v0, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_1
    iget v1, p1, Landroid/graphics/Rect;->right:I

    sub-int v1, v2, v1

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    sub-int v1, p0, v1

    iput v1, v0, Landroid/graphics/Rect;->top:I

    iget v1, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v1

    iput v2, v0, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr p0, p1

    iput p0, v0, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_2
    iget p0, p1, Landroid/graphics/Rect;->top:I

    iput p0, v0, Landroid/graphics/Rect;->left:I

    iget p0, p1, Landroid/graphics/Rect;->right:I

    sub-int p0, v2, p0

    iput p0, v0, Landroid/graphics/Rect;->top:I

    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    iput p0, v0, Landroid/graphics/Rect;->right:I

    iget p0, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, p0

    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    :goto_0
    iget p0, v0, Landroid/graphics/Rect;->left:I

    iget p1, v0, Landroid/graphics/Rect;->right:I

    if-le p0, p1, :cond_3

    iput p1, v0, Landroid/graphics/Rect;->left:I

    iput p0, v0, Landroid/graphics/Rect;->right:I

    :cond_3
    iget p0, v0, Landroid/graphics/Rect;->top:I

    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    if-le p0, p1, :cond_4

    iput p1, v0, Landroid/graphics/Rect;->top:I

    iput p0, v0, Landroid/graphics/Rect;->bottom:I

    :cond_4
    return-object v0
.end method

.method public final startGestureDrag(Lcom/android/systemui/dragdrop/utils/DragGestureUtils$$ExternalSyntheticLambda2;)V
    .locals 13

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    sget-object v2, Lcom/android/systemui/dragdrop/utils/MotoSystemUIDragConstants;->PACKAGE_NAME_DRAG_DROP:Ljava/lang/String;

    sget-object v3, Lcom/android/systemui/dragdrop/utils/MotoSystemUIDragConstants;->ACTIVITY_DRAG_DROP_PREVIEW:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :try_start_0
    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Landroid/view/IWindowManager;->getVisibleWindows(I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/android/systemui/dragdrop/MotoGestureDragHelper;->restoreWindows(Ljava/util/List;)V

    invoke-virtual {p0, v1}, Lcom/android/systemui/dragdrop/MotoGestureDragHelper;->getTargetWindows(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/android/systemui/dragdrop/MotoGestureDragHelper;->checkGestureDragSupported(Ljava/util/List;)Z

    move-result v4

    if-eqz p1, :cond_0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {p1, v5}, Lcom/android/systemui/dragdrop/utils/DragGestureUtils$$ExternalSyntheticLambda2;->accept(Ljava/lang/Object;)V

    :cond_0
    if-nez v4, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {p0, v1, p1}, Lcom/android/systemui/dragdrop/MotoGestureDragHelper;->captureScreenshotWithExclusions(Ljava/util/List;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {p0, v1, v2}, Lcom/android/systemui/dragdrop/MotoGestureDragHelper;->captureScreenshotWithExclusions(Ljava/util/List;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lcom/motorola/smartactions/dragdrop/DragDropWindowItem;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHardwareBuffer()Landroid/hardware/HardwareBuffer;

    move-result-object v4

    const/4 v8, 0x0

    invoke-direct {v7, v8, v8, v4, v2}, Lcom/motorola/smartactions/dragdrop/DragDropWindowItem;-><init>(Ljava/lang/String;Landroid/graphics/Rect;Landroid/hardware/HardwareBuffer;I)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v4, p0, Lcom/android/systemui/dragdrop/MotoGestureDragHelper;->supportFreeformWindow:Z

    if-eqz v4, :cond_2

    new-instance v4, Lcom/motorola/smartactions/dragdrop/DragDropWindowItem;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHardwareBuffer()Landroid/hardware/HardwareBuffer;

    move-result-object v7

    invoke-direct {v4, v8, v8, v7, p1}, Lcom/motorola/smartactions/dragdrop/DragDropWindowItem;-><init>(Ljava/lang/String;Landroid/graphics/Rect;Landroid/hardware/HardwareBuffer;I)V

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v3}, Lcom/android/systemui/dragdrop/MotoGestureDragHelper;->reorderWindows(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/motorola/android/dragdrop/entity/VisibleWindow;

    iget-object v7, v4, Lcom/motorola/android/dragdrop/entity/VisibleWindow;->pkg:Ljava/lang/String;

    iget-object v9, v4, Lcom/motorola/android/dragdrop/entity/VisibleWindow;->windowToken:Landroid/os/IBinder;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "window pkg:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v4, Lcom/motorola/android/dragdrop/entity/VisibleWindow;->pkg:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " rotate visibleRect:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v4, Lcom/motorola/android/dragdrop/entity/VisibleWindow;->visibleRect:Landroid/graphics/Rect;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " rotate windowRect:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v4, Lcom/motorola/android/dragdrop/entity/VisibleWindow;->windowRect:Landroid/graphics/Rect;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, "  windowMode:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v4, Lcom/motorola/android/dragdrop/entity/VisibleWindow;->windowMode:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " isSecure:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/motorola/android/dragdrop/entity/VisibleWindow;->isSecureWindow()Z

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/motorola/android/dragdrop/utils/LogUtils;->d(Ljava/lang/String;)V

    iget-object v10, v4, Lcom/motorola/android/dragdrop/entity/VisibleWindow;->windowRect:Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_3

    if-nez v7, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v9}, Lcom/motorola/android/dragdrop/utils/MotoDragUtils;->getWindowSurfaceControl(Landroid/os/IBinder;)Landroid/view/SurfaceControl;

    move-result-object v7

    iget-object v9, v4, Lcom/motorola/android/dragdrop/entity/VisibleWindow;->windowRect:Landroid/graphics/Rect;

    invoke-static {v9, v7}, Lcom/android/systemui/dragdrop/utils/ScreenshotUtils;->getWindowScreenshot(Landroid/graphics/Rect;Landroid/view/SurfaceControl;)Landroid/graphics/Bitmap;

    move-result-object v7

    if-nez v7, :cond_7

    iget-object v7, v4, Lcom/motorola/android/dragdrop/entity/VisibleWindow;->pkg:Ljava/lang/String;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/motorola/android/dragdrop/entity/VisibleWindow;

    iget-object v12, v11, Lcom/motorola/android/dragdrop/entity/VisibleWindow;->pkg:Ljava/lang/String;

    invoke-virtual {v7, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v9}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v7

    new-instance v9, Lcom/android/systemui/dragdrop/MotoGestureDragHelper$$ExternalSyntheticLambda0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-interface {v7, v9}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v7

    new-instance v9, Lcom/android/systemui/dragdrop/MotoGestureDragHelper$$ExternalSyntheticLambda1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-interface {v7, v9}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v7

    new-instance v9, Lcom/android/systemui/dragdrop/MotoGestureDragHelper$$ExternalSyntheticLambda2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-interface {v7, v9}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroid/view/SurfaceControl;

    invoke-static {v2, v8, p1, v2, v7}, Lcom/android/systemui/dragdrop/utils/ScreenshotUtils;->getCurrentScreenshot(ILandroid/graphics/Rect;ZI[Landroid/view/SurfaceControl;)Landroid/graphics/Bitmap;

    move-result-object v7

    :cond_7
    if-eqz v7, :cond_3

    invoke-virtual {v4}, Lcom/motorola/android/dragdrop/entity/VisibleWindow;->isFreeformMode()Z

    move-result v9

    if-eqz v9, :cond_8

    new-instance v9, Lcom/motorola/smartactions/dragdrop/DragDropWindowItem;

    iget-object v10, v4, Lcom/motorola/android/dragdrop/entity/VisibleWindow;->pkg:Ljava/lang/String;

    iget-object v4, v4, Lcom/motorola/android/dragdrop/entity/VisibleWindow;->windowRect:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHardwareBuffer()Landroid/hardware/HardwareBuffer;

    move-result-object v7

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    neg-int v11, v11

    invoke-direct {v9, v10, v4, v7, v11}, Lcom/motorola/smartactions/dragdrop/DragDropWindowItem;-><init>(Ljava/lang/String;Landroid/graphics/Rect;Landroid/hardware/HardwareBuffer;I)V

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    new-instance v9, Lcom/motorola/smartactions/dragdrop/DragDropWindowItem;

    iget-object v10, v4, Lcom/motorola/android/dragdrop/entity/VisibleWindow;->pkg:Ljava/lang/String;

    iget-object v4, v4, Lcom/motorola/android/dragdrop/entity/VisibleWindow;->windowRect:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHardwareBuffer()Landroid/hardware/HardwareBuffer;

    move-result-object v7

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-direct {v9, v10, v4, v7, v11}, Lcom/motorola/smartactions/dragdrop/DragDropWindowItem;-><init>(Ljava/lang/String;Landroid/graphics/Rect;Landroid/hardware/HardwareBuffer;I)V

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHardwareBuffer()Landroid/hardware/HardwareBuffer;

    iget-object p1, p0, Lcom/android/systemui/dragdrop/MotoGestureDragHelper;->mContext:Landroid/content/Context;

    new-instance v1, Lcom/android/systemui/dragdrop/MotoGestureDragHelper$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/dragdrop/MotoGestureDragHelper$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/dragdrop/MotoGestureDragHelper;

    iput-object v6, v1, Lcom/android/systemui/dragdrop/MotoGestureDragHelper$$ExternalSyntheticLambda4;->f$1:Ljava/util/List;

    iput-object v0, v1, Lcom/android/systemui/dragdrop/MotoGestureDragHelper$$ExternalSyntheticLambda4;->f$2:Landroid/content/Intent;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v1}, Lcom/android/systemui/dragdrop/utils/DragDropAppSdkUtils;->bindGlobalDragDropService(Landroid/content/Context;Lcom/android/systemui/dragdrop/utils/DragDropAppSdkUtils$OnGlobalDragDropBindCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "getVisibleWindows failed."

    invoke-static {p1, p0}, Lcom/motorola/android/dragdrop/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
