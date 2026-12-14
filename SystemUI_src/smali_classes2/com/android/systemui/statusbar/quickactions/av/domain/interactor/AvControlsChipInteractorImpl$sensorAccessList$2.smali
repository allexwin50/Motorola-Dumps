.class final Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl$sensorAccessList$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field label:I

.field public final synthetic this$0:Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl$sensorAccessList$2;->this$0:Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl$sensorAccessList$2;

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl$sensorAccessList$2;->this$0:Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl;

    invoke-direct {p1, p0, p2}, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl$sensorAccessList$2;-><init>(Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl$sensorAccessList$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl$sensorAccessList$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl$sensorAccessList$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl$sensorAccessList$2;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl$sensorAccessList$2;->this$0:Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl;

    iget-object p1, p1, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl;->permissionManager:Landroid/permission/PermissionManager;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/permission/PermissionManager;->getIndicatorAppOpUsageData(Z)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl$sensorAccessList$2;->this$0:Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/permission/PermissionGroupUsage;

    invoke-virtual {v3}, Landroid/permission/PermissionGroupUsage;->getPermissionGroupName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, -0x440149cd

    if-eq v5, v6, :cond_3

    const v6, 0x5e404d38

    if-eq v5, v6, :cond_1

    goto :goto_1

    :cond_1
    const-string v5, "android.permission-group.MICROPHONE"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    sget-object v4, Lcom/android/systemui/statusbar/quickactions/av/shared/model/Sensor;->MICROPHONE:Lcom/android/systemui/statusbar/quickactions/av/shared/model/Sensor;

    goto :goto_2

    :cond_3
    const-string v5, "android.permission-group.CAMERA"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Lcom/android/systemui/statusbar/quickactions/av/shared/model/Sensor;->CAMERA:Lcom/android/systemui/statusbar/quickactions/av/shared/model/Sensor;

    goto :goto_2

    :cond_4
    :goto_1
    move-object v4, v1

    :goto_2
    if-nez v4, :cond_5

    move-object v7, v1

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Landroid/permission/PermissionGroupUsage;->getPackageName()Ljava/lang/String;

    move-result-object v5

    :try_start_0
    iget-object v6, p0, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl;->appIconProvider:Lcom/android/systemui/notifications/content/icon/AppIconProvider;

    invoke-virtual {v3}, Landroid/permission/PermissionGroupUsage;->getPackageName()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl;->selectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

    invoke-virtual {v8}, Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;->getSelectedUserId()I

    move-result v8

    invoke-static {v8}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v8

    const-string v9, "AvControlsChipInteractor"

    check-cast v6, Lcom/android/systemui/statusbar/notification/row/icon/AppIconProviderImpl;

    invoke-virtual {v6, v8, v7, v9}, Lcom/android/systemui/statusbar/notification/row/icon/AppIconProviderImpl;->getOrFetchAppIcon(Landroid/os/UserHandle;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v6
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-object v6, v1

    :goto_3
    invoke-virtual {v3}, Landroid/permission/PermissionGroupUsage;->isPhoneCall()Z

    move-result v7

    if-nez v7, :cond_6

    :try_start_1
    iget-object v7, p0, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl;->packageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {v3}, Landroid/permission/PermissionGroupUsage;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Landroid/permission/PermissionGroupUsage;->getUid()I

    move-result v9

    invoke-static {v9}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v9

    invoke-virtual {v7, v8, v0, v9}, Landroid/content/pm/PackageManager;->getApplicationInfoAsUser(Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;

    move-result-object v7

    iget-object v8, p0, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl;->packageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {v7, v8}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_6
    new-instance v7, Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorAccess;

    invoke-virtual {v3}, Landroid/permission/PermissionGroupUsage;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorAccess;->packageName:Ljava/lang/String;

    iput-object v5, v7, Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorAccess;->appName:Ljava/lang/String;

    iput-object v4, v7, Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorAccess;->sensor:Lcom/android/systemui/statusbar/quickactions/av/shared/model/Sensor;

    iput-object v6, v7, Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorAccess;->icon:Landroid/graphics/drawable/Drawable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_4
    if-eqz v7, :cond_0

    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    return-object v2

    :cond_8
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
