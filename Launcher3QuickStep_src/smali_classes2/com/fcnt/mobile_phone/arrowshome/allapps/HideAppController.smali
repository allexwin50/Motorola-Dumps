.class public interface abstract Lcom/fcnt/mobile_phone/arrowshome/allapps/HideAppController;
.super Ljava/lang/Object;
.source "HideAppController.java"


# direct methods
.method public static isFcntAllAppsHideMode()Z
    .locals 1

    .line 31
    invoke-static {}, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 32
    sget-object v0, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    .line 33
    invoke-virtual {v0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->getNoCreate()Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;

    invoke-virtual {v0}, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->getHideAppController()Lcom/fcnt/mobile_phone/arrowshome/allapps/HideAppController;

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
