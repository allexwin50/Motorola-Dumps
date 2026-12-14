.class public final Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$onActivated$2$3$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$onActivated$2$3$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget p2, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$onActivated$2$3$1;->$r8$classId:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$onActivated$2$3$1;->this$0:Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;

    iget-object p0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->_isUserSwitcherVisible:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v3

    :pswitch_0
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    iget-object p0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$onActivated$2$3$1;->this$0:Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;

    iget-object v1, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->_isOneHandedModeSupported:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, p2}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->bouncerInteractor:Lcom/android/systemui/bouncer/domain/interactor/BouncerInteractor;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->applicationContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 p0, p0, 0x2

    int-to-float p0, p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_0

    sget-object p0, Lcom/android/systemui/bouncer/shared/model/BouncerInputSide;->LEFT:Lcom/android/systemui/bouncer/shared/model/BouncerInputSide;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/android/systemui/bouncer/shared/model/BouncerInputSide;->RIGHT:Lcom/android/systemui/bouncer/shared/model/BouncerInputSide;

    :goto_0
    iget-object p1, p2, Lcom/android/systemui/bouncer/domain/interactor/BouncerInteractor;->repository:Lcom/android/systemui/bouncer/data/repository/BouncerRepository;

    iget-object p2, p1, Lcom/android/systemui/bouncer/data/repository/BouncerRepository;->globalSettings:Lcom/android/systemui/util/settings/GlobalSettings;

    invoke-virtual {p0}, Lcom/android/systemui/bouncer/shared/model/BouncerInputSide;->getSettingValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    check-cast p2, Lcom/android/systemui/util/settings/GlobalSettingsImpl;

    iget-object p2, p2, Lcom/android/systemui/util/settings/GlobalSettingsImpl;->mContentResolver:Landroid/content/ContentResolver;

    const-string/jumbo v1, "one_handed_keyguard_side"

    invoke-static {p2, v1, v0}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object p1, p1, Lcom/android/systemui/bouncer/data/repository/BouncerRepository;->preferredBouncerInputSide:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, p0}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    return-object v3

    :pswitch_1
    check-cast p1, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$DialogViewModel;

    iget-object p0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$onActivated$2$3$1;->this$0:Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;

    iget-object p0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->_dialogViewModel:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_2
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$onActivated$2$3$1;->this$0:Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;

    iget-object p0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->_userSwitcherDropdown:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_3
    check-cast p1, Lcom/android/systemui/common/shared/model/Text;

    iget-object p0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$onActivated$2$3$1;->this$0:Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;

    iget-object p0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->_selectedUserName:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_4
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$onActivated$2$3$1;->this$0:Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;

    iget-object p0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->_selectedUserImage:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$onActivated$2$3$1;->this$0:Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;

    iget-object p0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->_isInputEnabled:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v3

    :pswitch_6
    check-cast p1, Lcom/android/systemui/bouncer/shared/model/BouncerInputSide;

    iget-object p0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$onActivated$2$3$1;->this$0:Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;

    iget-object p0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->_isInputPreferredOnLeftSide:Lkotlinx/coroutines/flow/StateFlowImpl;

    sget-object p2, Lcom/android/systemui/bouncer/shared/model/BouncerInputSide;->LEFT:Lcom/android/systemui/bouncer/shared/model/BouncerInputSide;

    if-ne p1, p2, :cond_2

    move v0, v1

    :cond_2
    invoke-static {v0, p0, v2}, Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl$reportAuthenticationAttempt$2$$ExternalSyntheticOutline0;->m(ZLkotlinx/coroutines/flow/StateFlowImpl;Ljava/lang/Object;)V

    return-object v3

    :pswitch_7
    check-cast p1, Lcom/android/systemui/authentication/shared/model/AuthenticationWipeModel;

    iget-object p0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$onActivated$2$3$1;->this$0:Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;

    iget-object p2, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->wipeDialogMessage:Lkotlinx/coroutines/flow/StateFlowImpl;

    if-eqz p1, :cond_7

    iget v2, p1, Lcom/android/systemui/authentication/shared/model/AuthenticationWipeModel;->remainingAttempts:I

    iget v4, p1, Lcom/android/systemui/authentication/shared/model/AuthenticationWipeModel;->failedAttempts:I

    iget-object p1, p1, Lcom/android/systemui/authentication/shared/model/AuthenticationWipeModel;->wipeTarget:Lcom/android/systemui/authentication/shared/model/AuthenticationWipeModel$WipeTarget;

    iget-object v5, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->applicationContext:Landroid/content/Context;

    sget-object v6, Lcom/android/systemui/authentication/shared/model/AuthenticationWipeModel$WipeTarget$ManagedProfile;->INSTANCE:Lcom/android/systemui/authentication/shared/model/AuthenticationWipeModel$WipeTarget$ManagedProfile;

    if-lez v2, :cond_5

    iget v0, p1, Lcom/android/systemui/authentication/shared/model/AuthenticationWipeModel$WipeTarget;->messageIdForAlmostWipe:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v0, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->devicePolicyManager:Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {p0}, Landroid/app/admin/DevicePolicyManager;->getResources()Landroid/app/admin/DevicePolicyResourcesManager;

    move-result-object p0

    new-instance p1, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$getWipeMessage$1;

    invoke-direct {p1, v1}, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$getWipeMessage$1;-><init>(I)V

    iput-object v0, p1, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$getWipeMessage$1;->$message:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "SystemUi.KEYGUARD_DIALOG_FAILED_ATTEMPTS_ALMOST_ERASING_PROFILE"

    invoke-virtual {p0, v2, p1, v1}, Landroid/app/admin/DevicePolicyResourcesManager;->getString(Ljava/lang/String;Ljava/util/function/Supplier;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, p0

    goto :goto_2

    :cond_4
    :goto_1
    move-object v2, v0

    goto :goto_2

    :cond_5
    iget v1, p1, Lcom/android/systemui/authentication/shared/model/AuthenticationWipeModel$WipeTarget;->messageIdForWipe:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->devicePolicyManager:Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {p0}, Landroid/app/admin/DevicePolicyManager;->getResources()Landroid/app/admin/DevicePolicyResourcesManager;

    move-result-object p0

    new-instance p1, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$getWipeMessage$1;

    invoke-direct {p1, v0}, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$getWipeMessage$1;-><init>(I)V

    iput-object v1, p1, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$getWipeMessage$1;->$message:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "SystemUi.KEYGUARD_DIALOG_FAILED_ATTEMPTS_ERASING_PROFILE"

    invoke-virtual {p0, v2, p1, v0}, Landroid/app/admin/DevicePolicyResourcesManager;->getString(Ljava/lang/String;Ljava/util/function/Supplier;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    :cond_6
    move-object v2, v1

    :cond_7
    :goto_2
    invoke-virtual {p2, v2}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
