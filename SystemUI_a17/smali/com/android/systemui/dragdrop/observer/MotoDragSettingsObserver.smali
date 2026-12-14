.class public final Lcom/android/systemui/dragdrop/observer/MotoDragSettingsObserver;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static context:Landroid/content/Context; = null

.field public static volatile globalEnable:Z = false

.field public static final observer:Lcom/android/systemui/dragdrop/observer/MotoDragSettingsObserver$1;

.field public static resolver:Landroid/content/ContentResolver;

.field public static volatile sInstance:Lcom/android/systemui/dragdrop/observer/MotoDragSettingsObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/systemui/dragdrop/observer/MotoDragSettingsObserver$1;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    sput-object v0, Lcom/android/systemui/dragdrop/observer/MotoDragSettingsObserver;->observer:Lcom/android/systemui/dragdrop/observer/MotoDragSettingsObserver$1;

    return-void
.end method

.method public static update(Landroid/net/Uri;)V
    .locals 4

    const-string v0, "global_drag_drop_enable"

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p0, :cond_1

    sget-object v3, Lcom/android/systemui/dragdrop/observer/MotoDragSettingsObserver;->resolver:Landroid/content/ContentResolver;

    invoke-static {v3, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    sput-boolean v1, Lcom/android/systemui/dragdrop/observer/MotoDragSettingsObserver;->globalEnable:Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3, p0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lcom/android/systemui/dragdrop/observer/MotoDragSettingsObserver;->resolver:Landroid/content/ContentResolver;

    invoke-static {v3, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_2

    move v1, v2

    :cond_2
    sput-boolean v1, Lcom/android/systemui/dragdrop/observer/MotoDragSettingsObserver;->globalEnable:Z

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "uri_gesture_screenshot_enabled"

    invoke-static {v0}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/android/systemui/dragdrop/observer/MotoDragSettingsObserver;->context:Landroid/content/Context;

    sget-object v1, Lcom/android/systemui/dragdrop/MotoGestureDragHelper;->instance:Lcom/android/systemui/dragdrop/MotoGestureDragHelper;

    invoke-static {v0}, Lcom/motorola/android/dragdrop/MotoDragDropHelper;->isExtendDragDropProduct(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lcom/android/systemui/dragdrop/MotoGestureDragHelper$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lcom/android/systemui/dragdrop/MotoGestureDragHelper$$ExternalSyntheticLambda5;->f$0:I

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/android/systemui/dragdrop/MotoGestureDragHelper$$ExternalSyntheticLambda5;->f$1:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v1}, Lcom/android/systemui/dragdrop/utils/DragDropAppSdkUtils;->bindGlobalDragDropService(Landroid/content/Context;Lcom/android/systemui/dragdrop/utils/DragDropAppSdkUtils$OnGlobalDragDropBindCallback;)V

    :cond_4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "update dragDrop:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v1, Lcom/android/systemui/dragdrop/observer/MotoDragSettingsObserver;->globalEnable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " uri:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/motorola/android/dragdrop/utils/LogUtils;->d(Ljava/lang/String;)V

    return-void
.end method
