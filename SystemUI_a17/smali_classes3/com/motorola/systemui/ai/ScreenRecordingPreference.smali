.class public final Lcom/motorola/systemui/ai/ScreenRecordingPreference;
.super Lcom/motorola/systemui/ai/PreferenceItem;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final WRITE_PERMISSIONS:Ljava/util/List;


# instance fields
.field public context:Landroid/content/Context;

.field public userContextTracker:Lcom/android/systemui/settings/UserContextProvider;

.field public userManager:Landroid/os/UserManager;

.field public userTracker:Lcom/android/systemui/settings/UserTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.motorola.permission.TAKE_SCREENSHOT"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/motorola/systemui/ai/ScreenRecordingPreference;->WRITE_PERMISSIONS:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getPreferenceValue(Landroid/service/settings/preferences/GetValueRequest;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lcom/motorola/systemui/ai/ScreenRecordingPreference$getPreferenceValue$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/motorola/systemui/ai/ScreenRecordingPreference$getPreferenceValue$1;

    iget v1, v0, Lcom/motorola/systemui/ai/ScreenRecordingPreference$getPreferenceValue$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/motorola/systemui/ai/ScreenRecordingPreference$getPreferenceValue$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/motorola/systemui/ai/ScreenRecordingPreference$getPreferenceValue$1;

    invoke-direct {v0, p0, p4}, Lcom/motorola/systemui/ai/ScreenRecordingPreference$getPreferenceValue$1;-><init>(Lcom/motorola/systemui/ai/ScreenRecordingPreference;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Lcom/motorola/systemui/ai/ScreenRecordingPreference$getPreferenceValue$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/motorola/systemui/ai/ScreenRecordingPreference$getPreferenceValue$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/motorola/systemui/ai/ScreenRecordingPreference$getPreferenceValue$1;->L$1:Ljava/lang/Object;

    check-cast p0, Landroid/service/settings/preferences/GetValueResult$Builder;

    iget-object p1, v0, Lcom/motorola/systemui/ai/ScreenRecordingPreference$getPreferenceValue$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/service/settings/preferences/GetValueRequest;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/motorola/systemui/ai/ScreenRecordingPreference;->userManager:Landroid/os/UserManager;

    iget-object v2, p0, Lcom/motorola/systemui/ai/ScreenRecordingPreference;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v2, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v2}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result v2

    invoke-virtual {p4, v2}, Landroid/os/UserManager;->isUserUnlocked(I)Z

    move-result p4

    if-nez p4, :cond_3

    new-instance p0, Landroid/service/settings/preferences/GetValueResult$Builder;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Landroid/service/settings/preferences/GetValueResult$Builder;-><init>(I)V

    goto :goto_2

    :cond_3
    new-instance p4, Landroid/service/settings/preferences/GetValueResult$Builder;

    const/4 v2, 0x0

    invoke-direct {p4, v2}, Landroid/service/settings/preferences/GetValueResult$Builder;-><init>(I)V

    new-instance v5, Landroid/service/settings/preferences/SettingsPreferenceValue$Builder;

    invoke-direct {v5, v2}, Landroid/service/settings/preferences/SettingsPreferenceValue$Builder;-><init>(I)V

    iget-object v6, p0, Lcom/motorola/systemui/ai/ScreenRecordingPreference;->userContextTracker:Lcom/android/systemui/settings/UserContextProvider;

    check-cast v6, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v6}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const-string v7, "screen_recording_status"

    invoke-static {v6, v7, v2}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v6

    if-eqz v6, :cond_4

    move v2, v4

    :cond_4
    invoke-virtual {v5, v2}, Landroid/service/settings/preferences/SettingsPreferenceValue$Builder;->setBooleanValue(Z)Landroid/service/settings/preferences/SettingsPreferenceValue$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/service/settings/preferences/SettingsPreferenceValue$Builder;->build()Landroid/service/settings/preferences/SettingsPreferenceValue;

    move-result-object v2

    invoke-virtual {p4, v2}, Landroid/service/settings/preferences/GetValueResult$Builder;->setValue(Landroid/service/settings/preferences/SettingsPreferenceValue;)Landroid/service/settings/preferences/GetValueResult$Builder;

    invoke-virtual {p1}, Landroid/service/settings/preferences/GetValueRequest;->getScreenKey()Ljava/lang/String;

    move-result-object p1

    iput-object v3, v0, Lcom/motorola/systemui/ai/ScreenRecordingPreference$getPreferenceValue$1;->L$0:Ljava/lang/Object;

    iput-object p4, v0, Lcom/motorola/systemui/ai/ScreenRecordingPreference$getPreferenceValue$1;->L$1:Ljava/lang/Object;

    iput p2, v0, Lcom/motorola/systemui/ai/ScreenRecordingPreference$getPreferenceValue$1;->I$0:I

    iput p3, v0, Lcom/motorola/systemui/ai/ScreenRecordingPreference$getPreferenceValue$1;->I$1:I

    iput v4, v0, Lcom/motorola/systemui/ai/ScreenRecordingPreference$getPreferenceValue$1;->label:I

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/ai/ScreenRecordingPreference;->getSettingsPreferenceMetadata(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    move-object v8, p4

    move-object p4, p0

    move-object p0, v8

    :goto_1
    check-cast p4, Landroid/service/settings/preferences/SettingsPreferenceMetadata;

    invoke-virtual {p0, p4}, Landroid/service/settings/preferences/GetValueResult$Builder;->setMetadata(Landroid/service/settings/preferences/SettingsPreferenceMetadata;)Landroid/service/settings/preferences/GetValueResult$Builder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    invoke-virtual {p0}, Landroid/service/settings/preferences/GetValueResult$Builder;->build()Landroid/service/settings/preferences/GetValueResult;

    move-result-object p0

    return-object p0
.end method

.method public final getSettingsPreferenceMetadata(Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;

    iget-object v1, p0, Lcom/motorola/systemui/ai/PreferenceItem;->key:Ljava/lang/String;

    invoke-direct {v0, p1, v1}, Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "key_enabled"

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/motorola/systemui/ai/ScreenRecordingPreference;->context:Landroid/content/Context;

    const v3, 0x7f1408b6

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "key_desc"

    invoke-virtual {p1, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/systemui/ai/ScreenRecordingPreference;->context:Landroid/content/Context;

    const v3, 0x7f1408b8

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "key_value_desc"

    invoke-virtual {p1, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/systemui/ai/ScreenRecordingPreference;->context:Landroid/content/Context;

    const v3, 0x7f140ba3

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;->setTitle(Ljava/lang/String;)Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;->setWritable(Z)Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;->setLaunchIntent(Landroid/content/Intent;)Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;->setWriteSensitivity(I)Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;

    move-result-object v1

    sget-object v5, Lcom/motorola/systemui/ai/ScreenRecordingPreference;->WRITE_PERMISSIONS:Ljava/util/List;

    invoke-virtual {v1, v5}, Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;->setWritePermissions(Ljava/util/List;)Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;

    move-result-object v1

    iget-object v5, p0, Lcom/motorola/systemui/ai/ScreenRecordingPreference;->context:Landroid/content/Context;

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;->setSummary(Ljava/lang/String;)Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;->setEnabled(Z)Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;->setAvailable(Z)Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;->setRestricted(Z)Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;->setExtras(Landroid/os/Bundle;)Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;

    iget-object p1, p0, Lcom/motorola/systemui/ai/ScreenRecordingPreference;->userManager:Landroid/os/UserManager;

    iget-object v1, p0, Lcom/motorola/systemui/ai/ScreenRecordingPreference;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v1, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v1}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/UserManager;->isUserUnlocked(I)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/ai/ScreenRecordingPreference;->context:Landroid/content/Context;

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;->setSummary(Ljava/lang/String;)Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;->setEnabled(Z)Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;->setAvailable(Z)Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;->setRestricted(Z)Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lcom/motorola/systemui/ai/ScreenRecordingPreference;->userContextTracker:Lcom/android/systemui/settings/UserContextProvider;

    check-cast p1, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {p1}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v1, "screen_recording_status"

    invoke-static {p1, v1, v4}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v4

    :goto_0
    iget-object p0, p0, Lcom/motorola/systemui/ai/ScreenRecordingPreference;->context:Landroid/content/Context;

    if-eqz p1, :cond_2

    const p1, 0x7f140c87

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;->setSummary(Ljava/lang/String;)Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;->setEnabled(Z)Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;->setSummary(Ljava/lang/String;)Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;->setEnabled(Z)Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;

    :goto_1
    invoke-virtual {v0, v2}, Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;->setAvailable(Z)Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;->setRestricted(Z)Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;

    :goto_2
    invoke-virtual {v0}, Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;->build()Landroid/service/settings/preferences/SettingsPreferenceMetadata;

    move-result-object p0

    return-object p0
.end method

.method public final setPreferenceValue(Landroid/service/settings/preferences/SetValueRequest;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object p4, p0, Lcom/motorola/systemui/ai/ScreenRecordingPreference;->userTracker:Lcom/android/systemui/settings/UserTracker;

    iget-object v0, p0, Lcom/motorola/systemui/ai/ScreenRecordingPreference;->context:Landroid/content/Context;

    sget-object v1, Lcom/motorola/systemui/ai/ScreenRecordingPreference;->WRITE_PERMISSIONS:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2, p2, p3}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v2

    if-eqz v2, :cond_0

    new-instance p0, Landroid/service/settings/preferences/SetValueResult$Builder;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Landroid/service/settings/preferences/SetValueResult$Builder;-><init>(I)V

    invoke-virtual {p0}, Landroid/service/settings/preferences/SetValueResult$Builder;->build()Landroid/service/settings/preferences/SetValueResult;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p2, p0, Lcom/motorola/systemui/ai/ScreenRecordingPreference;->userManager:Landroid/os/UserManager;

    move-object p3, p4

    check-cast p3, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {p3}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/os/UserManager;->isUserUnlocked(I)Z

    move-result p2

    if-nez p2, :cond_2

    new-instance p0, Landroid/service/settings/preferences/SetValueResult$Builder;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Landroid/service/settings/preferences/SetValueResult$Builder;-><init>(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/service/settings/preferences/SetValueRequest;->getPreferenceValue()Landroid/service/settings/preferences/SettingsPreferenceValue;

    move-result-object p2

    invoke-virtual {p2}, Landroid/service/settings/preferences/SettingsPreferenceValue;->getType()I

    move-result p2

    if-eqz p2, :cond_3

    new-instance p0, Landroid/service/settings/preferences/SetValueResult$Builder;

    const/16 p1, 0x8

    invoke-direct {p0, p1}, Landroid/service/settings/preferences/SetValueResult$Builder;-><init>(I)V

    goto :goto_2

    :cond_3
    iget-object p2, p0, Lcom/motorola/systemui/ai/ScreenRecordingPreference;->userContextTracker:Lcom/android/systemui/settings/UserContextProvider;

    check-cast p2, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {p2}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string p3, "screen_recording_status"

    const/4 v0, 0x0

    invoke-static {p2, p3, v0}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p2

    if-eqz p2, :cond_4

    const/4 p2, 0x1

    goto :goto_0

    :cond_4
    move p2, v0

    :goto_0
    invoke-virtual {p1}, Landroid/service/settings/preferences/SetValueRequest;->getPreferenceValue()Landroid/service/settings/preferences/SettingsPreferenceValue;

    move-result-object p3

    invoke-virtual {p3}, Landroid/service/settings/preferences/SettingsPreferenceValue;->getBooleanValue()Z

    move-result p3

    if-ne p2, p3, :cond_5

    new-instance p0, Landroid/service/settings/preferences/SetValueResult$Builder;

    invoke-direct {p0, v0}, Landroid/service/settings/preferences/SetValueResult$Builder;-><init>(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Landroid/service/settings/preferences/SetValueRequest;->getPreferenceValue()Landroid/service/settings/preferences/SettingsPreferenceValue;

    move-result-object p1

    invoke-virtual {p1}, Landroid/service/settings/preferences/SettingsPreferenceValue;->getBooleanValue()Z

    move-result p1

    new-instance p2, Landroid/content/Intent;

    iget-object p3, p0, Lcom/motorola/systemui/ai/ScreenRecordingPreference;->context:Landroid/content/Context;

    const-class v1, Lcom/android/systemui/screenrecord/RecordingService;

    invoke-direct {p2, p3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p1, :cond_6

    const-string p1, "com.android.systemui.screenrecord.START"

    goto :goto_1

    :cond_6
    const-string p1, "com.android.systemui.screenrecord.STOP"

    :goto_1
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/motorola/systemui/ai/ScreenRecordingPreference;->context:Landroid/content/Context;

    check-cast p4, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {p4}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserHandle()Landroid/os/UserHandle;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->startServiceAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/content/ComponentName;

    new-instance p0, Landroid/service/settings/preferences/SetValueResult$Builder;

    invoke-direct {p0, v0}, Landroid/service/settings/preferences/SetValueResult$Builder;-><init>(I)V

    :goto_2
    invoke-virtual {p0}, Landroid/service/settings/preferences/SetValueResult$Builder;->build()Landroid/service/settings/preferences/SetValueResult;

    move-result-object p0

    return-object p0
.end method
