.class public final Lcom/motorola/systemui/ai/ScreenshotPreference;
.super Lcom/motorola/systemui/ai/PreferenceItem;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final WRITE_PERMISSIONS:Ljava/util/List;


# instance fields
.field public bgHandler:Landroid/os/Handler;

.field public context:Landroid/content/Context;

.field public screenshotHelper:Lcom/android/internal/util/ScreenshotHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.motorola.permission.TAKE_SCREENSHOT"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/motorola/systemui/ai/ScreenshotPreference;->WRITE_PERMISSIONS:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getPreferenceValue(Landroid/service/settings/preferences/GetValueRequest;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lcom/motorola/systemui/ai/ScreenshotPreference$getPreferenceValue$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/motorola/systemui/ai/ScreenshotPreference$getPreferenceValue$1;

    iget v1, v0, Lcom/motorola/systemui/ai/ScreenshotPreference$getPreferenceValue$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/motorola/systemui/ai/ScreenshotPreference$getPreferenceValue$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/motorola/systemui/ai/ScreenshotPreference$getPreferenceValue$1;

    invoke-direct {v0, p0, p4}, Lcom/motorola/systemui/ai/ScreenshotPreference$getPreferenceValue$1;-><init>(Lcom/motorola/systemui/ai/ScreenshotPreference;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Lcom/motorola/systemui/ai/ScreenshotPreference$getPreferenceValue$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/motorola/systemui/ai/ScreenshotPreference$getPreferenceValue$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/motorola/systemui/ai/ScreenshotPreference$getPreferenceValue$1;->L$2:Ljava/lang/Object;

    check-cast p0, Landroid/service/settings/preferences/GetValueResult$Builder;

    iget-object p1, v0, Lcom/motorola/systemui/ai/ScreenshotPreference$getPreferenceValue$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/service/settings/preferences/GetValueResult$Builder;

    iget-object p2, v0, Lcom/motorola/systemui/ai/ScreenshotPreference$getPreferenceValue$1;->L$0:Ljava/lang/Object;

    check-cast p2, Landroid/service/settings/preferences/GetValueRequest;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p4, Landroid/service/settings/preferences/GetValueResult$Builder;

    const/4 v2, 0x0

    invoke-direct {p4, v2}, Landroid/service/settings/preferences/GetValueResult$Builder;-><init>(I)V

    new-instance v5, Landroid/service/settings/preferences/SettingsPreferenceValue$Builder;

    invoke-direct {v5, v2}, Landroid/service/settings/preferences/SettingsPreferenceValue$Builder;-><init>(I)V

    invoke-virtual {v5, v4}, Landroid/service/settings/preferences/SettingsPreferenceValue$Builder;->setBooleanValue(Z)Landroid/service/settings/preferences/SettingsPreferenceValue$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/service/settings/preferences/SettingsPreferenceValue$Builder;->build()Landroid/service/settings/preferences/SettingsPreferenceValue;

    move-result-object v2

    invoke-virtual {p4, v2}, Landroid/service/settings/preferences/GetValueResult$Builder;->setValue(Landroid/service/settings/preferences/SettingsPreferenceValue;)Landroid/service/settings/preferences/GetValueResult$Builder;

    invoke-virtual {p1}, Landroid/service/settings/preferences/GetValueRequest;->getScreenKey()Ljava/lang/String;

    move-result-object p1

    iput-object v3, v0, Lcom/motorola/systemui/ai/ScreenshotPreference$getPreferenceValue$1;->L$0:Ljava/lang/Object;

    iput-object p4, v0, Lcom/motorola/systemui/ai/ScreenshotPreference$getPreferenceValue$1;->L$1:Ljava/lang/Object;

    iput-object p4, v0, Lcom/motorola/systemui/ai/ScreenshotPreference$getPreferenceValue$1;->L$2:Ljava/lang/Object;

    iput p2, v0, Lcom/motorola/systemui/ai/ScreenshotPreference$getPreferenceValue$1;->I$0:I

    iput p3, v0, Lcom/motorola/systemui/ai/ScreenshotPreference$getPreferenceValue$1;->I$1:I

    iput v4, v0, Lcom/motorola/systemui/ai/ScreenshotPreference$getPreferenceValue$1;->label:I

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/ai/ScreenshotPreference;->getSettingsPreferenceMetadata(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p4

    move-object p4, p0

    move-object p0, p1

    :goto_1
    check-cast p4, Landroid/service/settings/preferences/SettingsPreferenceMetadata;

    invoke-virtual {p0, p4}, Landroid/service/settings/preferences/GetValueResult$Builder;->setMetadata(Landroid/service/settings/preferences/SettingsPreferenceMetadata;)Landroid/service/settings/preferences/GetValueResult$Builder;

    invoke-virtual {p1}, Landroid/service/settings/preferences/GetValueResult$Builder;->build()Landroid/service/settings/preferences/GetValueResult;

    move-result-object p0

    return-object p0
.end method

.method public final getSettingsPreferenceMetadata(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    new-instance v0, Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;

    iget-object v1, p0, Lcom/motorola/systemui/ai/PreferenceItem;->key:Ljava/lang/String;

    invoke-direct {v0, p1, v1}, Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "key_enabled"

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/motorola/systemui/ai/ScreenshotPreference;->context:Landroid/content/Context;

    const v3, 0x7f1408b7

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "key_desc"

    invoke-virtual {p1, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/systemui/ai/ScreenshotPreference;->context:Landroid/content/Context;

    const v3, 0x7f1408b9

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "key_value_desc"

    invoke-virtual {p1, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/systemui/ai/ScreenshotPreference;->context:Landroid/content/Context;

    const v3, 0x7f1405b2

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;->setTitle(Ljava/lang/String;)Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;->setWritable(Z)Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;->setLaunchIntent(Landroid/content/Intent;)Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;->setWriteSensitivity(I)Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;

    move-result-object v1

    sget-object v4, Lcom/motorola/systemui/ai/ScreenshotPreference;->WRITE_PERMISSIONS:Ljava/util/List;

    invoke-virtual {v1, v4}, Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;->setWritePermissions(Ljava/util/List;)Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;

    move-result-object v1

    iget-object p0, p0, Lcom/motorola/systemui/ai/ScreenshotPreference;->context:Landroid/content/Context;

    const v4, 0x7f1405cf

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;->setSummary(Ljava/lang/String;)Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;->setEnabled(Z)Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;->setAvailable(Z)Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;->setRestricted(Z)Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;->setExtras(Landroid/os/Bundle;)Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;

    invoke-virtual {v0}, Landroid/service/settings/preferences/SettingsPreferenceMetadata$Builder;->build()Landroid/service/settings/preferences/SettingsPreferenceMetadata;

    move-result-object p0

    return-object p0
.end method

.method public final setPreferenceValue(Landroid/service/settings/preferences/SetValueRequest;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of p1, p4, Lcom/motorola/systemui/ai/ScreenshotPreference$setPreferenceValue$1;

    if-eqz p1, :cond_0

    move-object p1, p4

    check-cast p1, Lcom/motorola/systemui/ai/ScreenshotPreference$setPreferenceValue$1;

    iget v0, p1, Lcom/motorola/systemui/ai/ScreenshotPreference$setPreferenceValue$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lcom/motorola/systemui/ai/ScreenshotPreference$setPreferenceValue$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/motorola/systemui/ai/ScreenshotPreference$setPreferenceValue$1;

    check-cast p4, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {p1, p0, p4}, Lcom/motorola/systemui/ai/ScreenshotPreference$setPreferenceValue$1;-><init>(Lcom/motorola/systemui/ai/ScreenshotPreference;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, p1, Lcom/motorola/systemui/ai/ScreenshotPreference$setPreferenceValue$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p1, Lcom/motorola/systemui/ai/ScreenshotPreference$setPreferenceValue$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, p1, Lcom/motorola/systemui/ai/ScreenshotPreference$setPreferenceValue$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/service/settings/preferences/SetValueRequest;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/motorola/systemui/ai/ScreenshotPreference;->context:Landroid/content/Context;

    sget-object v1, Lcom/motorola/systemui/ai/ScreenshotPreference;->WRITE_PERMISSIONS:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x5

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p4, v4, p2, p3}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v4

    if-eqz v4, :cond_3

    new-instance p0, Landroid/service/settings/preferences/SetValueResult$Builder;

    invoke-direct {p0, v5}, Landroid/service/settings/preferences/SetValueResult$Builder;-><init>(I)V

    invoke-virtual {p0}, Landroid/service/settings/preferences/SetValueResult$Builder;->build()Landroid/service/settings/preferences/SetValueResult;

    move-result-object p0

    return-object p0

    :cond_4
    iput-object v2, p1, Lcom/motorola/systemui/ai/ScreenshotPreference$setPreferenceValue$1;->L$0:Ljava/lang/Object;

    iput p2, p1, Lcom/motorola/systemui/ai/ScreenshotPreference$setPreferenceValue$1;->I$0:I

    iput p3, p1, Lcom/motorola/systemui/ai/ScreenshotPreference$setPreferenceValue$1;->I$1:I

    iput v3, p1, Lcom/motorola/systemui/ai/ScreenshotPreference$setPreferenceValue$1;->label:I

    new-instance p2, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    invoke-direct {p2, p1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    iget-object p1, p0, Lcom/motorola/systemui/ai/ScreenshotPreference;->screenshotHelper:Lcom/android/internal/util/ScreenshotHelper;

    iget-object p0, p0, Lcom/motorola/systemui/ai/ScreenshotPreference;->bgHandler:Landroid/os/Handler;

    new-instance p3, Lcom/motorola/systemui/ai/ScreenshotPreference$takeScreenshot$2$1;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p2, p3, Lcom/motorola/systemui/ai/ScreenshotPreference$takeScreenshot$2$1;->$it:Lkotlin/coroutines/SafeContinuation;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v5, p0, p3}, Lcom/android/internal/util/ScreenshotHelper;->takeScreenshot(ILandroid/os/Handler;Ljava/util/function/Consumer;)V

    invoke-virtual {p2}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    new-instance p1, Landroid/service/settings/preferences/SetValueResult$Builder;

    if-eqz p0, :cond_6

    const/4 p0, 0x0

    goto :goto_2

    :cond_6
    const/16 p0, 0x9

    :goto_2
    invoke-direct {p1, p0}, Landroid/service/settings/preferences/SetValueResult$Builder;-><init>(I)V

    invoke-virtual {p1}, Landroid/service/settings/preferences/SetValueResult$Builder;->build()Landroid/service/settings/preferences/SetValueResult;

    move-result-object p0

    return-object p0
.end method
