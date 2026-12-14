.class public final synthetic Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$$ExternalSyntheticLambda0;->$r8$classId:I

    iget-object p0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mDevicePostureController:Lcom/android/wm/shell/common/DevicePostureController;

    iget-object v1, v0, Lcom/android/wm/shell/common/DevicePostureController;->mListeners:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/android/wm/shell/common/DevicePostureController;->mListeners:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, v0, Lcom/android/wm/shell/common/DevicePostureController;->mDevicePosture:I

    invoke-virtual {p0, v0}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->onDevicePostureChanged(I)V

    :goto_0
    iget-object v0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mSplitScreenControllerOptional:Ljava/util/Optional;

    new-instance v1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$$ExternalSyntheticLambda2;->f$0:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->isFeatureEnabled()Z

    move-result v0

    iput-boolean v0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mEnabled:Z

    iget-object v0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "split_smart_suggestions"

    invoke-static {v1}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mSettingsObserver:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$1;

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    sget-boolean v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->DEBUG:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onInit done. mEnabled:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", split:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mSplitScreenControllerOptional:Ljava/util/Optional;

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", recents:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mRecentTasksOptional:Ljava/util/Optional;

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SSS-Controller"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->showSplitSelectSuggestionToast()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
