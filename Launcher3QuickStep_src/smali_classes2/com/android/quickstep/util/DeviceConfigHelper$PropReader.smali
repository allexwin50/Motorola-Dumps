.class public final Lcom/android/quickstep/util/DeviceConfigHelper$PropReader;
.super Ljava/lang/Object;
.source "DeviceConfigHelper.kt"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final f:Lcom/android/quickstep/util/DeviceConfigHelper$PropProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/quickstep/util/DeviceConfigHelper$PropProvider;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/util/DeviceConfigHelper$PropReader;->f:Lcom/android/quickstep/util/DeviceConfigHelper$PropProvider;

    return-void
.end method

.method public static synthetic get$default(Lcom/android/quickstep/util/DeviceConfigHelper$PropReader;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 120
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/quickstep/util/DeviceConfigHelper$PropReader;->get(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/android/quickstep/util/DeviceConfigHelper$PropReader;->get$default(Lcom/android/quickstep/util/DeviceConfigHelper$PropReader;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    iget-object p0, p0, Lcom/android/quickstep/util/DeviceConfigHelper$PropReader;->f:Lcom/android/quickstep/util/DeviceConfigHelper$PropProvider;

    invoke-interface {p0, p1, p2}, Lcom/android/quickstep/util/DeviceConfigHelper$PropProvider;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 123
    sget-boolean v0, Lcom/android/launcher3/Logger;->IS_DEBUG_DEVICE:Z

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    .line 124
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 125
    sget-object v0, Lcom/android/quickstep/util/DeviceConfigHelper;->Companion:Lcom/android/quickstep/util/DeviceConfigHelper$Companion;

    invoke-virtual {v0}, Lcom/android/quickstep/util/DeviceConfigHelper$Companion;->getAllProps()Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lcom/android/quickstep/util/DeviceConfigHelper$DebugInfo;

    const/4 v3, 0x1

    invoke-direct {v2, p1, p3, v3, p2}, Lcom/android/quickstep/util/DeviceConfigHelper$DebugInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;)V

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    invoke-virtual {v0}, Lcom/android/quickstep/util/DeviceConfigHelper$Companion;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object p2

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-interface {p2, p1, p0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 127
    :cond_0
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    .line 128
    sget-object v0, Lcom/android/quickstep/util/DeviceConfigHelper;->Companion:Lcom/android/quickstep/util/DeviceConfigHelper$Companion;

    invoke-virtual {v0}, Lcom/android/quickstep/util/DeviceConfigHelper$Companion;->getAllProps()Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lcom/android/quickstep/util/DeviceConfigHelper$DebugInfo;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p3, v3, p2}, Lcom/android/quickstep/util/DeviceConfigHelper$DebugInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;)V

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    invoke-virtual {v0}, Lcom/android/quickstep/util/DeviceConfigHelper$Companion;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object p2

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {p2, p1, p0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :cond_1
    return-object p0
.end method
