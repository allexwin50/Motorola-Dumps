.class Lcom/android/quickstep/views/RecentsView$CircleToSearchEnableObserver;
.super Landroid/database/ContentObserver;
.source "RecentsView.java"


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    .line 1149
    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    .line 1154
    const-string p0, "CircleToSearch enable state is changed"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1155
    invoke-static {}, Lcom/android/launcher3/Utilities;->getRecentContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 1157
    :cond_0
    sget-object p1, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/SystemUiProxy;

    .line 1158
    invoke-static {p0}, Lcom/android/quickstep/util/AssistUtils;->newInstance(Landroid/content/Context;)Lcom/android/quickstep/util/AssistUtils;

    move-result-object v0

    .line 1159
    invoke-virtual {v0, p0}, Lcom/android/quickstep/util/AssistUtils;->getSysUiAssistOverrideInvocationTypes(Landroid/content/Context;)[I

    move-result-object p0

    .line 1158
    invoke-virtual {p1, p0}, Lcom/android/quickstep/SystemUiProxy;->setAssistantOverridesRequested([I)V

    return-void
.end method
