.class public final Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final excludeFlags:I

.field private excludeTypes:[I

.field public ipcRawNodeData:Z

.field private final needIconList:Z

.field public final needRawIntent:Z

.field private final needScreenshot:Z

.field public final onlyActivityWindow:Z

.field public requestRawNodeData:Z


# direct methods
.method public constructor <init>([IIZZZZZZ)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->excludeTypes:[I

    .line 32
    iput p2, p0, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->excludeFlags:I

    .line 33
    iput-boolean p3, p0, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->needScreenshot:Z

    .line 34
    iput-boolean p4, p0, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->needIconList:Z

    .line 35
    iput-boolean p5, p0, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->needRawIntent:Z

    .line 36
    iput-boolean p6, p0, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->onlyActivityWindow:Z

    .line 37
    iput-boolean p7, p0, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->requestRawNodeData:Z

    .line 38
    iput-boolean p8, p0, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->ipcRawNodeData:Z

    return-void
.end method

.method public synthetic constructor <init>([IIZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p9, 0x8

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move p4, v0

    :cond_0
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_1

    move p5, v0

    :cond_1
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_2

    move p6, v0

    :cond_2
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_3

    move p7, v0

    :cond_3
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_4

    move p8, v0

    :cond_4
    invoke-direct/range {p0 .. p8}, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;-><init>([IIZZZZZZ)V

    return-void
.end method


# virtual methods
.method public final getExcludeFlags()I
    .locals 0

    iget p0, p0, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->excludeFlags:I

    return p0
.end method

.method public final getExcludeTypes()[I
    .locals 0

    iget-object p0, p0, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->excludeTypes:[I

    return-object p0
.end method

.method public final getNeedIconList()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->needIconList:Z

    return p0
.end method

.method public final getNeedScreenshot()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->needScreenshot:Z

    return p0
.end method

.method public final setExcludeTypes([I)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->excludeTypes:[I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SpecialRequest["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->excludeTypes:[I

    if-eqz v1, :cond_2

    const-string v1, "sh_excludeWindowTypes=["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->excludeTypes:[I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->excludeTypes:[I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget v3, v3, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v1, -0x1

    if-eq v2, v3, :cond_0

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "], "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string v1, "sh_excludeWindowFlags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->excludeFlags:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sh_request_screenshot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->needScreenshot:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sh_request_rawIntent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->needRawIntent:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sh_request_only_activity_window="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->onlyActivityWindow:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sh_request_raw_node_data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->requestRawNodeData:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", ipcRawNodeData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->ipcRawNodeData:Z

    const-string v1, "]"

    invoke-static {v0, p0, v1}, Landroidx/appcompat/app/AppCompatDelegateImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
