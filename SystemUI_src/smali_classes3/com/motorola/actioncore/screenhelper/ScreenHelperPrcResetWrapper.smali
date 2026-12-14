.class public abstract Lcom/motorola/actioncore/screenhelper/ScreenHelperPrcResetWrapper;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final ALWAYS_ENABLE_IS_TOUCH_EXPLORATION_LIST:Ljava/util/ArrayList;

.field public static final RESET_FEATURE_AM_SERVICES_LIST:Ljava/util/ArrayList;

.field public static final RESET_FEATURE_SETTING_LIST:Ljava/util/ArrayList;

.field public static final mScreenHelperBinder:Landroid/os/Binder;

.field public static sResetFeatureRegistered:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/actioncore/screenhelper/ScreenHelperPrcResetWrapper$1;

    invoke-direct {v0}, Lcom/motorola/actioncore/screenhelper/ScreenHelperPrcResetWrapper$1;-><init>()V

    sput-object v0, Lcom/motorola/actioncore/screenhelper/ScreenHelperPrcResetWrapper;->RESET_FEATURE_SETTING_LIST:Ljava/util/ArrayList;

    new-instance v0, Lcom/motorola/actioncore/screenhelper/ScreenHelperPrcResetWrapper$2;

    invoke-direct {v0}, Lcom/motorola/actioncore/screenhelper/ScreenHelperPrcResetWrapper$2;-><init>()V

    sput-object v0, Lcom/motorola/actioncore/screenhelper/ScreenHelperPrcResetWrapper;->RESET_FEATURE_AM_SERVICES_LIST:Ljava/util/ArrayList;

    new-instance v0, Lcom/motorola/actioncore/screenhelper/ScreenHelperPrcResetWrapper$3;

    invoke-direct {v0}, Lcom/motorola/actioncore/screenhelper/ScreenHelperPrcResetWrapper$3;-><init>()V

    sput-object v0, Lcom/motorola/actioncore/screenhelper/ScreenHelperPrcResetWrapper;->ALWAYS_ENABLE_IS_TOUCH_EXPLORATION_LIST:Ljava/util/ArrayList;

    new-instance v0, Landroid/os/Binder;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    sput-object v0, Lcom/motorola/actioncore/screenhelper/ScreenHelperPrcResetWrapper;->mScreenHelperBinder:Landroid/os/Binder;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/motorola/actioncore/screenhelper/ScreenHelperPrcResetWrapper;->sResetFeatureRegistered:Z

    return-void
.end method

.method public static isResetFeatureEnabled(Ljava/lang/String;)Z
    .locals 3

    sget-boolean v0, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_BUILD_IS_DEBUGGABLE_OR_MORE:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lmotorola/wrap/android/os/Build_wrap;->IS_PRC_PRODUCT()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-static {}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->IS_SYSTEM_DEBUGGABLE()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    sget-boolean v0, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_SYSTEM_PROPERTIES_GET:Z

    if-eqz v0, :cond_4

    const-string v0, "ro.carrier"

    invoke-static {v0}, Lmotorola/wrap/android/os/SystemProperties_wrap;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "kddi"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "docomo"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return v1

    :cond_4
    const-string v0, "1"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-boolean p0, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_ALTERNATIVE_SH_BY_SHL:Z

    if-eqz p0, :cond_5

    return v1

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method public static resetScreenHelperResetFeature()V
    .locals 2

    const-string v0, "begin resetScreenHelperResetFeature"

    const-string v1, "ScreenHelperPrcResetWrapper"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v0, Lcom/motorola/actioncore/screenhelper/ScreenHelperPrcResetWrapper;->sResetFeatureRegistered:Z

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_SHL_REGISTER_SCREEN_HELPER:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/motorola/actioncore/screenhelper/ScreenHelperPrcResetWrapper;->mScreenHelperBinder:Landroid/os/Binder;

    sget-boolean v1, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_SERVICE_RESET:Z

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperManagerWrapper;->getMotoScreenHelperManager()Lmotorola/core_services/screenhelper/MotoScreenHelperManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmotorola/core_services/screenhelper/MotoScreenHelperManager;->unregisterScreenHelper(Landroid/os/IBinder;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperManagerWrapper;->getMotoScreenHelperManager()Lmotorola/core_services/screenhelper/MotoScreenHelperManager;

    move-result-object v0

    invoke-virtual {v0}, Lmotorola/core_services/screenhelper/MotoScreenHelperManager;->getScreenHelperServiceVersion()I

    move-result v0

    const-string v1, "unregisterScreenHelper"

    invoke-static {v0, v1}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperManagerWrapper;->throwNotSupport(ILjava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/motorola/actioncore/screenhelper/ScreenHelperPrcResetWrapper;->sResetFeatureRegistered:Z

    return-void

    :cond_2
    const-string v0, "reset feature had been unregistered"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static setScreenHelperResetFeature()Landroid/os/Bundle;
    .locals 21

    sget-boolean v0, Lcom/motorola/actioncore/screenhelper/ScreenHelperPrcResetWrapper;->sResetFeatureRegistered:Z

    const/4 v1, 0x0

    const-string v2, "ScreenHelperPrcResetWrapper"

    if-eqz v0, :cond_0

    const-string v0, "reset feature had been registered"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_0
    const-string v0, "begin setScreenHelperResetFeature"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "debugScreenHelper_product"

    const/4 v6, 0x3

    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    const-string v8, ""

    const-string v9, ":"

    const-string v10, "set "

    const-string v11, ";"

    const-string v12, ","

    if-eqz v7, :cond_2

    const-string v7, "debug.sh.reset_setting_pkg"

    invoke-static {v7}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_1

    const-string v13, "debug.sh.reset_setting_callstack"

    invoke-static {v13, v8}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "debug.sh.reset_setting_targetService"

    invoke-static {v14, v8}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lmotorola/core_services/screenhelper/MotoScreenHelperManager;->getKeyResetFeatureAmService()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const-string v7, "debug.sh.reset_list_pkg"

    invoke-static {v7}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_2

    const-string v13, "debug.sh.reset_list_callstack"

    invoke-static {v13, v8}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "debug.sh.reset_list_targetService"

    invoke-static {v14, v8}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lmotorola/core_services/screenhelper/MotoScreenHelperManager;->getKeyResetFeatureAmService()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    sget-object v7, Lcom/motorola/actioncore/screenhelper/ScreenHelperPrcResetWrapper;->RESET_FEATURE_SETTING_LIST:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v13

    move-object/from16 v16, v1

    const/4 v15, 0x0

    :goto_0
    const/4 v1, 0x4

    const/16 v17, 0x2

    const/16 v18, 0x1

    if-ge v15, v13, :cond_5

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v15, v15, 0x1

    const/16 v20, 0x0

    move-object/from16 v14, v19

    check-cast v14, [Ljava/lang/String;

    move/from16 v19, v6

    array-length v6, v14

    if-ne v6, v1, :cond_4

    aget-object v1, v14, v19

    invoke-static {v1}, Lcom/motorola/actioncore/screenhelper/ScreenHelperPrcResetWrapper;->isResetFeatureEnabled(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    aget-object v1, v14, v20

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v1, v14, v18

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v1, v14, v17

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    move/from16 v6, v19

    goto :goto_0

    :cond_4
    const-string v0, "Fatal RESET_FEATURE_SETTING "

    invoke-static {v14}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/motorola/actioncore/screenhelper/ScreenHelperPrcResetWrapper$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v16

    :cond_5
    move/from16 v19, v6

    const/16 v20, 0x0

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lmotorola/core_services/screenhelper/MotoScreenHelperManager;->getKeyResetFeatureSetting()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->logD(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lmotorola/core_services/screenhelper/MotoScreenHelperManager;->getKeyResetFeatureSetting()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v6, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v3, Lcom/motorola/actioncore/screenhelper/ScreenHelperPrcResetWrapper;->RESET_FEATURE_AM_SERVICES_LIST:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    move/from16 v7, v20

    :cond_7
    :goto_1
    if-ge v7, v6, :cond_9

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v7, v7, 0x1

    check-cast v13, [Ljava/lang/String;

    array-length v14, v13

    if-ne v14, v1, :cond_8

    aget-object v14, v13, v19

    invoke-static {v14}, Lcom/motorola/actioncore/screenhelper/ScreenHelperPrcResetWrapper;->isResetFeatureEnabled(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_7

    aget-object v14, v13, v20

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v14, v13, v18

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v13, v13, v17

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_8
    const-string v0, "Fatal RESET_FEATURE_AM_SERVICES "

    invoke-static {v13}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/motorola/actioncore/screenhelper/ScreenHelperPrcResetWrapper$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v16

    :cond_9
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lmotorola/core_services/screenhelper/MotoScreenHelperManager;->getKeyResetFeatureAmService()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->logD(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lmotorola/core_services/screenhelper/MotoScreenHelperManager;->getKeyResetFeatureAmService()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    sget-boolean v1, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_ALWAYS_IS_TOUCH_EXPLORATION:Z

    if-eqz v1, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v3, v19

    invoke-static {v5, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v3, "debug.sh.always_isTouchExploration_pkg"

    invoke-static {v3}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    const-string v4, "debug.sh.always_isTouchExploration_callstack"

    invoke-static {v4, v8}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lmotorola/core_services/screenhelper/MotoScreenHelperManager;->getKeyAlwaysIsTouchExplorationFeature()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    sget-object v3, Lcom/motorola/actioncore/screenhelper/ScreenHelperPrcResetWrapper;->ALWAYS_ENABLE_IS_TOUCH_EXPLORATION_LIST:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v5, v20

    :cond_c
    :goto_2
    if-ge v5, v4, :cond_e

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, [Ljava/lang/String;

    array-length v7, v6

    const/4 v8, 0x3

    if-ne v7, v8, :cond_d

    aget-object v7, v6, v17

    invoke-static {v7}, Lcom/motorola/actioncore/screenhelper/ScreenHelperPrcResetWrapper;->isResetFeatureEnabled(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_c

    aget-object v7, v6, v20

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v6, v6, v18

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_d
    const-string v0, "Fatal ALWAYS_IS_TOUCH_EXPLORATION "

    invoke-static {v6}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/motorola/actioncore/screenhelper/ScreenHelperPrcResetWrapper$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v16

    :cond_e
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lmotorola/core_services/screenhelper/MotoScreenHelperManager;->getKeyAlwaysIsTouchExplorationFeature()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->logD(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lmotorola/core_services/screenhelper/MotoScreenHelperManager;->getKeyAlwaysIsTouchExplorationFeature()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    sget-boolean v1, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_SHL_REGISTER_SCREEN_HELPER:Z

    if-nez v1, :cond_11

    sget-object v1, Lcom/motorola/actioncore/screenhelper/ScreenHelperPrcResetWrapper;->mScreenHelperBinder:Landroid/os/Binder;

    sget-boolean v2, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_SERVICE_RESET:Z

    if-eqz v2, :cond_10

    invoke-static {}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperManagerWrapper;->getMotoScreenHelperManager()Lmotorola/core_services/screenhelper/MotoScreenHelperManager;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lmotorola/core_services/screenhelper/MotoScreenHelperManager;->registerScreenHelper(Landroid/os/IBinder;Landroid/os/Bundle;)V

    goto :goto_3

    :cond_10
    invoke-static {}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperManagerWrapper;->getMotoScreenHelperManager()Lmotorola/core_services/screenhelper/MotoScreenHelperManager;

    move-result-object v0

    invoke-virtual {v0}, Lmotorola/core_services/screenhelper/MotoScreenHelperManager;->getScreenHelperServiceVersion()I

    move-result v0

    const-string v1, "registerScreenHelper"

    invoke-static {v0, v1}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperManagerWrapper;->throwNotSupport(ILjava/lang/String;)V

    throw v16

    :cond_11
    :goto_3
    sput-boolean v18, Lcom/motorola/actioncore/screenhelper/ScreenHelperPrcResetWrapper;->sResetFeatureRegistered:Z

    return-object v0
.end method
