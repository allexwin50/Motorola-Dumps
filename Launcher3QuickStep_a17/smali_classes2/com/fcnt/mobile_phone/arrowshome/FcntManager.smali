.class public Lcom/fcnt/mobile_phone/arrowshome/FcntManager;
.super Ljava/lang/Object;
.source "FcntManager.java"

# interfaces
.implements Lcom/android/launcher3/util/ResourceBasedOverride;
.implements Lcom/android/launcher3/util/SafeCloseable;
.implements Lcom/fcnt/mobile_phone/arrowshome/FcntCallbacks;


# static fields
.field public static INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 26
    const-class v0, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;

    sget v1, Lcom/android/launcher3/R$string;->fcnt_manager_class:I

    .line 27
    invoke-static {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->forOverride(Ljava/lang/Class;I)Lcom/android/launcher3/util/MainThreadInitializedObject;

    move-result-object v0

    sput-object v0, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isEnable()Z
    .locals 1

    .line 92
    sget-object v0, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->getNoCreate()Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;

    if-eqz v0, :cond_0

    .line 93
    invoke-virtual {v0}, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public close()V
    .locals 0

    return-void
.end method

.method public getAppPinningController()Lcom/fcnt/mobile_phone/arrowshome/quickstep/AppPinningController;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getDbName()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getFcntHomeSettingsController()Lcom/fcnt/mobile_phone/arrowshome/settings/ArrowsHomeSettingsController;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getGestureGuideController()Lcom/fcnt/mobile_phone/arrowshome/guide/GestureGuideController;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getHideAppController()Lcom/fcnt/mobile_phone/arrowshome/allapps/HideAppController;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getNotificationDotController()Lcom/fcnt/mobile_phone/arrowshome/allapps/NotificationDotController;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getPrivacyModeController()Lcom/fcnt/mobile_phone/arrowshome/privacymode/PrivacyModeController;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getSortAppController()Lcom/fcnt/mobile_phone/arrowshome/allapps/SortAppController;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getSupportOverlayPlugins()Ljava/util/List;
    .locals 0

    .line 72
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public getSupportedExpandDbFiles()Ljava/util/List;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getSupportedShortcuts()Ljava/util/List;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public initialize(Lcom/android/launcher3/Launcher;)V
    .locals 0

    return-void
.end method

.method public isValid()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public setCurrentDbNname(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
