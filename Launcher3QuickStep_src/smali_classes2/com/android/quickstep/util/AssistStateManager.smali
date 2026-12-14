.class public Lcom/android/quickstep/util/AssistStateManager;
.super Ljava/lang/Object;
.source "AssistStateManager.java"

# interfaces
.implements Lcom/android/launcher3/util/ResourceBasedOverride;
.implements Lcom/android/launcher3/util/SafeCloseable;


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 34
    const-class v0, Lcom/android/quickstep/util/AssistStateManager;

    sget v1, Lcom/android/launcher3/R$string;->assist_state_manager_class:I

    .line 35
    invoke-static {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->forOverride(Ljava/lang/Class;I)Lcom/android/launcher3/util/MainThreadInitializedObject;

    move-result-object v0

    sput-object v0, Lcom/android/quickstep/util/AssistStateManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    return-void
.end method

.method public dump(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 0

    return-void
.end method

.method public getDurationDataSource()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getLPHCustomSlopMultiplier()Ljava/util/Optional;
    .locals 0

    .line 79
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getLPHDurationMillis()Ljava/util/Optional;
    .locals 0

    .line 74
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getLPNHCustomSlopMultiplier()Ljava/util/Optional;
    .locals 0

    .line 69
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getLPNHDurationMillis(Landroid/content/Context;)Ljava/util/Optional;
    .locals 0

    .line 56
    sget-boolean p0, Lcom/android/launcher3/Utilities;->PRC_BUILD:Z

    if-eqz p0, :cond_0

    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/launcher3/R$integer;->override_long_press_navi_duration:I

    .line 58
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    int-to-long p0, p0

    .line 59
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 61
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getShouldPlayHapticOverride()Ljava/util/Optional;
    .locals 0

    .line 94
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getSlopDataSource()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isContextualSearchServiceAvailable()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isSettingsAllEntrypointsEnabled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public supportsShowWhenLocked()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
