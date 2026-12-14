.class public Lcom/android/quickstep/util/AssistUtils;
.super Ljava/lang/Object;
.source "AssistUtils.java"

# interfaces
.implements Lcom/android/launcher3/util/ResourceBasedOverride;


# static fields
.field private static final OPA_BUNDLE_TRIGGER:Ljava/lang/String; = "triggered_by"

.field private static final OPA_BUNDLE_TRIGGER_DIAG_SWIPE_GESTURE:I = 0x53


# instance fields
.field private mContext:Landroid/content/Context;


# direct methods
.method public static synthetic $r8$lambda$OvB4CL_MTBvc0x_IapjezbEK3Ok(Landroid/content/Context;Lcom/android/quickstep/RecentsAnimationDeviceState;)V
    .locals 1

    .line 75
    sget-object v0, Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;->LONG_PRESS_HOME_KEY:Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;

    invoke-static {p0, v0, p1}, Lcom/android/quickstep/util/SmartEyeUtil;->triggerSmartEye(Landroid/content/Context;Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;Lcom/android/quickstep/RecentsAnimationDeviceState;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/util/AssistUtils;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static newInstance(Landroid/content/Context;)Lcom/android/quickstep/util/AssistUtils;
    .locals 2

    .line 51
    const-class v0, Lcom/android/quickstep/util/AssistUtils;

    sget v1, Lcom/android/launcher3/R$string;->assist_utils_class:I

    invoke-static {v0, p0, v1}, Lcom/android/launcher3/util/ResourceBasedOverride$Overrides;->getObject(Ljava/lang/Class;Landroid/content/Context;I)Lcom/android/launcher3/util/ResourceBasedOverride;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/util/AssistUtils;

    return-object p0
.end method


# virtual methods
.method public getSysUiAssistOverrideInvocationTypes(Landroid/content/Context;)[I
    .locals 1

    .line 56
    sget-boolean p0, Lcom/android/launcher3/Utilities;->PRC_BUILD:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 57
    new-array p0, v0, [I

    return-object p0

    .line 59
    :cond_0
    invoke-static {p1}, Lcom/android/quickstep/CircleToSearchAPI;->isCtsEnable(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    .line 60
    new-array p0, p0, [I

    const/4 p1, 0x5

    aput p1, p0, v0

    return-object p0

    .line 61
    :cond_1
    new-array p0, v0, [I

    return-object p0
.end method

.method public startAssistant(Landroid/content/Context;I)V
    .locals 2

    .line 87
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 88
    const-string v0, "triggered_by"

    const/16 v1, 0x53

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 89
    const-string v0, "invocation_type"

    invoke-virtual {p0, v0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 90
    sget-object p2, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p2, p1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {p1, p0}, Lcom/android/quickstep/SystemUiProxy;->startAssistant(Landroid/os/Bundle;)V

    return-void
.end method

.method public tryStartAssistOverride(ILcom/android/quickstep/RecentsAnimationDeviceState;)Z
    .locals 1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_2

    if-eqz p2, :cond_2

    .line 72
    iget-object p0, p0, Lcom/android/quickstep/util/AssistUtils;->mContext:Landroid/content/Context;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/android/launcher3/Utilities;->getAppContext()Landroid/content/Context;

    move-result-object p0

    .line 73
    :cond_0
    sget-boolean p1, Lcom/android/launcher3/Utilities;->PRC_BUILD:Z

    if-eqz p1, :cond_1

    .line 74
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isSmartEyeAllow(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isSmartLongPressEnable(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 75
    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/android/quickstep/util/AssistUtils$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2}, Lcom/android/quickstep/util/AssistUtils$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;Lcom/android/quickstep/RecentsAnimationDeviceState;)V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p1, 0x2

    .line 80
    invoke-static {p0, p1, p2}, Lcom/android/quickstep/CircleToSearchAPI;->startCts(Landroid/content/Context;ILcom/android/quickstep/RecentsAnimationDeviceState;)Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
