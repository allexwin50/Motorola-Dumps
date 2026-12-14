.class public Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessFeature;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final FEATURE_EXCLUDE_WINDOW_COLLECT:Ljava/lang/String; = "featureExcludeWindowCollect"

.field public static final FEATURE_INJECT_EVENTS:Ljava/lang/String; = "featureInjectEvents"

.field public static final FEATURE_IPC_RAW_NODE_DATA:Ljava/lang/String; = "featureIpcRawNodeData"

.field public static final FEATURE_NON_SUPPORT:I = 0x0

.field public static final FEATURE_NOT_EXIST:I = -0x2

.field public static final FEATURE_NOT_GET:I = -0x1

.field public static final FEATURE_PROVIDE_SELECTED_INPUT_TEXT:Ljava/lang/String; = "featureProvideSelectedInputText"

.field public static final FEATURE_REGISTER_ACTIVITY_STATE_CHANGED_LISTENER:Ljava/lang/String; = "featureRegisterActivityStateChangedListener"

.field public static final FEATURE_REQUEST_GET_LAST_CHANGE_TIME_IN_Millis:Ljava/lang/String; = "featureGetLastEventTimeInMillis"

.field public static final FEATURE_REQUEST_ONLY_ACTIVITY_WINDOW:Ljava/lang/String; = "featureRequestOnlyActivityWindow"

.field public static final FEATURE_REQUEST_RAW_DATA_FUNCTION_EXT:Ljava/lang/String; = "featureRequestRawDataFunctionExt"

.field public static final FEATURE_SUPPORT:I = 0x1

.field private static sFeatureMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getFeature(Ljava/lang/String;)I
    .locals 1

    sget-object v0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessFeature;->sFeatureMap:Ljava/util/Map;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_1

    const/4 p0, -0x2

    return p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static setFeature(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    sput-object p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessFeature;->sFeatureMap:Ljava/util/Map;

    return-void
.end method

.method public static supportFeature(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessFeature;->getFeature(Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
