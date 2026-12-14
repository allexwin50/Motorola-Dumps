.class public final Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public backgroundCoroutineContext:Lkotlin/coroutines/CoroutineContext;

.field public connectionCache:Lcom/google/common/cache/LoadingCache;

.field public context:Landroid/content/Context;

.field public coroutineScope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xbb9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xc1c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    return-void
.end method

.method public static toModel(Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingAction;)Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingActionModel;
    .locals 1

    instance-of v0, p0, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingIntentAction;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingActionModel$IntentAction;

    check-cast p0, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingIntentAction;

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingIntentAction;->mIntent:Landroid/content/Intent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingActionModel$IntentAction;->intent:Landroid/content/Intent;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingPendingIntentAction;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingActionModel$PendingIntentAction;

    check-cast p0, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingPendingIntentAction;

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingPendingIntentAction;->mPendingIntent:Landroid/app/PendingIntent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingActionModel$PendingIntentAction;->pendingIntent:Landroid/app/PendingIntent;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
