.class public final Lcom/android/systemui/keyguard/ui/binder/KeyguardChipbarViewBinder$handleBiometricMessagesOverOccludingApps$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/keyguard/ui/binder/KeyguardChipbarViewBinder;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/android/systemui/deviceentry/shared/model/BiometricMessage;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/android/systemui/deviceentry/shared/model/BiometricMessage;->message:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardChipbarViewBinder$handleBiometricMessagesOverOccludingApps$1$1;->this$0:Lcom/android/systemui/keyguard/ui/binder/KeyguardChipbarViewBinder;

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardChipbarViewBinder;->chipbarCoordinator:Lcom/android/systemui/temporarydisplay/chipbar/ChipbarCoordinator;

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/android/systemui/deviceentry/shared/model/BiometricMessage;->message:Ljava/lang/String;

    new-instance v0, Lcom/android/systemui/temporarydisplay/chipbar/ChipbarInfo;

    new-instance v1, Lcom/android/systemui/common/shared/model/TintedIcon;

    new-instance v2, Lcom/android/systemui/common/shared/model/Icon$Resource;

    const v3, 0x7f0807bb

    invoke-direct {v2, v3, p2}, Lcom/android/systemui/common/shared/model/Icon$Resource;-><init>(ILcom/android/systemui/common/shared/model/ContentDescription;)V

    const p2, 0x7f0604be

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v1, v2, p2}, Lcom/android/systemui/common/shared/model/TintedIcon;-><init>(Lcom/android/systemui/common/shared/model/Icon;Ljava/lang/Integer;)V

    new-instance v2, Lcom/android/systemui/common/shared/model/Text$Loaded;

    invoke-direct {v2, p1}, Lcom/android/systemui/common/shared/model/Text$Loaded;-><init>(Ljava/lang/String;)V

    sget-object v10, Lcom/android/systemui/temporarydisplay/ViewPriority;->CRITICAL:Lcom/android/systemui/temporarydisplay/ViewPriority;

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v6, "KeyguardChipbar"

    const-string v7, "KEYGUARD_CHIPBAR"

    const/16 v8, 0xdac

    const-string v9, "occluding_app_device_entry_unlock_msg"

    invoke-direct/range {v0 .. v11}, Lcom/android/systemui/temporarydisplay/chipbar/ChipbarInfo;-><init>(Lcom/android/systemui/common/shared/model/TintedIcon;Lcom/android/systemui/common/shared/model/Text;Lcom/android/systemui/temporarydisplay/chipbar/ChipbarEndItem;Landroid/os/VibrationEffect;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/android/systemui/temporarydisplay/ViewPriority;Lcom/android/internal/logging/InstanceId;)V

    invoke-virtual {p0, v0}, Lcom/android/systemui/temporarydisplay/TemporaryViewDisplayController;->displayView(Lcom/android/systemui/temporarydisplay/TemporaryViewInfo;)V

    goto :goto_1

    :cond_1
    const-string p1, "occluding_app_device_entry_unlock_msg"

    const-string p2, "occludingAppMsgNull"

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/temporarydisplay/TemporaryViewDisplayController;->removeView(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
