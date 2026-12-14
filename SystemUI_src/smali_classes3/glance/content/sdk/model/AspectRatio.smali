.class public Lglance/content/sdk/model/AspectRatio;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private height:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field private width:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lglance/content/sdk/model/AspectRatio;->width:I

    iput p2, p0, Lglance/content/sdk/model/AspectRatio;->height:I

    return-void
.end method


# virtual methods
.method public clone()Lglance/content/sdk/model/AspectRatio;
    .locals 1

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lglance/content/sdk/model/AspectRatio;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 14
    invoke-virtual {p0}, Lglance/content/sdk/model/AspectRatio;->clone()Lglance/content/sdk/model/AspectRatio;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lglance/content/sdk/model/AspectRatio;

    iget v2, p0, Lglance/content/sdk/model/AspectRatio;->width:I

    iget v3, p1, Lglance/content/sdk/model/AspectRatio;->height:I

    mul-int/2addr v2, v3

    iget p0, p0, Lglance/content/sdk/model/AspectRatio;->height:I

    iget p1, p1, Lglance/content/sdk/model/AspectRatio;->width:I

    mul-int/2addr p0, p1

    if-ne v2, p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public getHeight()I
    .locals 0

    iget p0, p0, Lglance/content/sdk/model/AspectRatio;->height:I

    return p0
.end method

.method public getWidth()I
    .locals 0

    iget p0, p0, Lglance/content/sdk/model/AspectRatio;->width:I

    return p0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lglance/content/sdk/model/AspectRatio;->width:I

    iget p0, p0, Lglance/content/sdk/model/AspectRatio;->height:I

    div-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
