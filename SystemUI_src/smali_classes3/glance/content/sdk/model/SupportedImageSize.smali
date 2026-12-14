.class public Lglance/content/sdk/model/SupportedImageSize;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Cloneable;",
        "Ljava/lang/Comparable<",
        "Lglance/content/sdk/model/SupportedImageSize;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field private checksum:Lglance/content/sdk/model/Checksum;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "checksum"
    .end annotation
.end field

.field private height:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field private url:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation
.end field

.field private width:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lglance/content/sdk/model/SupportedImageSize;->width:I

    iput p2, p0, Lglance/content/sdk/model/SupportedImageSize;->height:I

    iput-object p3, p0, Lglance/content/sdk/model/SupportedImageSize;->url:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lglance/content/sdk/model/SupportedImageSize;->checksum:Lglance/content/sdk/model/Checksum;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Lglance/content/sdk/model/Checksum;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput p1, p0, Lglance/content/sdk/model/SupportedImageSize;->width:I

    .line 15
    iput p2, p0, Lglance/content/sdk/model/SupportedImageSize;->height:I

    .line 16
    iput-object p3, p0, Lglance/content/sdk/model/SupportedImageSize;->url:Ljava/lang/String;

    .line 17
    iput-object p4, p0, Lglance/content/sdk/model/SupportedImageSize;->checksum:Lglance/content/sdk/model/Checksum;

    return-void
.end method


# virtual methods
.method public clone()Lglance/content/sdk/model/SupportedImageSize;
    .locals 1

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lglance/content/sdk/model/SupportedImageSize;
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
    invoke-virtual {p0}, Lglance/content/sdk/model/SupportedImageSize;->clone()Lglance/content/sdk/model/SupportedImageSize;

    move-result-object p0

    return-object p0
.end method

.method public compareTo(Lglance/content/sdk/model/SupportedImageSize;)I
    .locals 2

    invoke-virtual {p1}, Lglance/content/sdk/model/SupportedImageSize;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lglance/content/sdk/model/SupportedImageSize;->getWidth()I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lglance/content/sdk/model/SupportedImageSize;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Lglance/content/sdk/model/SupportedImageSize;->getWidth()I

    move-result p0

    :goto_0
    sub-int/2addr p1, p0

    return p1

    :cond_0
    invoke-virtual {p1}, Lglance/content/sdk/model/SupportedImageSize;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Lglance/content/sdk/model/SupportedImageSize;->getHeight()I

    move-result p0

    goto :goto_0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 29
    check-cast p1, Lglance/content/sdk/model/SupportedImageSize;

    invoke-virtual {p0, p1}, Lglance/content/sdk/model/SupportedImageSize;->compareTo(Lglance/content/sdk/model/SupportedImageSize;)I

    move-result p0

    return p0
.end method

.method public getChecksum()Lglance/content/sdk/model/Checksum;
    .locals 0

    iget-object p0, p0, Lglance/content/sdk/model/SupportedImageSize;->checksum:Lglance/content/sdk/model/Checksum;

    return-object p0
.end method

.method public getHeight()I
    .locals 0

    iget p0, p0, Lglance/content/sdk/model/SupportedImageSize;->height:I

    return p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lglance/content/sdk/model/SupportedImageSize;->url:Ljava/lang/String;

    return-object p0
.end method

.method public getWidth()I
    .locals 0

    iget p0, p0, Lglance/content/sdk/model/SupportedImageSize;->width:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SupportedImageSize{width="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lglance/content/sdk/model/SupportedImageSize;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lglance/content/sdk/model/SupportedImageSize;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", url=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lglance/content/sdk/model/SupportedImageSize;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', checksum=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lglance/content/sdk/model/SupportedImageSize;->checksum:Lglance/content/sdk/model/Checksum;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\'}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
