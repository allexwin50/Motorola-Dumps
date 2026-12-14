.class public final Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/motorola/actioncore/screenhelper/entity/RequestCallback$Companion;

.field public static final REQUEST_VERSION_10000:I = 0x0

.field public static final REQUEST_VERSION_10010:I = 0x1


# instance fields
.field private final callback:Lcom/motorola/actioncore/screenawareness/IRawDataFunctionCallback;

.field private final ext:Landroid/os/Bundle;

.field private final featureMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final requestMode:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/actioncore/screenhelper/entity/RequestCallback$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/actioncore/screenhelper/entity/RequestCallback$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;->Companion:Lcom/motorola/actioncore/screenhelper/entity/RequestCallback$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/motorola/actioncore/screenawareness/IRawDataFunctionCallback;Landroid/os/Bundle;ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/actioncore/screenawareness/IRawDataFunctionCallback;",
            "Landroid/os/Bundle;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;->callback:Lcom/motorola/actioncore/screenawareness/IRawDataFunctionCallback;

    iput-object p2, p0, Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;->ext:Landroid/os/Bundle;

    iput p3, p0, Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;->requestMode:I

    iput-object p4, p0, Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;->featureMap:Ljava/util/Map;

    return-void
.end method

.method private final supportFeature(Ljava/lang/String;)Z
    .locals 1

    iget-object p0, p0, Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;->featureMap:Ljava/util/Map;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method


# virtual methods
.method public final getCallback()Lcom/motorola/actioncore/screenawareness/IRawDataFunctionCallback;
    .locals 0

    iget-object p0, p0, Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;->callback:Lcom/motorola/actioncore/screenawareness/IRawDataFunctionCallback;

    return-object p0
.end method

.method public final getExt()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;->ext:Landroid/os/Bundle;

    return-object p0
.end method

.method public final getFeatureMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;->featureMap:Ljava/util/Map;

    return-object p0
.end method

.method public final getRequestMode()I
    .locals 0

    iget p0, p0, Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;->requestMode:I

    return p0
.end method

.method public final ipcRawNodeData()Z
    .locals 1

    const-string v0, "featureIpcRawNodeData"

    invoke-direct {p0, v0}, Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;->supportFeature(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
