.class public Lglance/content/sdk/model/PeekData;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private ctaBgColor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ctaBgColor"
    .end annotation
.end field

.field private ctaText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ctaText"
    .end annotation
.end field

.field private glanceContext:Lglance/content/sdk/model/GlanceContext;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "glanceContext"
    .end annotation
.end field

.field private heartCount:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "heartCount"
    .end annotation
.end field

.field private iconUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "iconUrl"
    .end annotation
.end field

.field private ribbonBgColor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bgColor"
    .end annotation
.end field

.field private shortUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "shortUrl"
    .end annotation
.end field

.field private showAnim:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "showAnim"
    .end annotation
.end field

.field private sourceName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sourceName"
    .end annotation
.end field

.field private subText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subText"
    .end annotation
.end field

.field private title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lglance/content/sdk/model/PeekData;->title:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public clone()Lglance/content/sdk/model/PeekData;
    .locals 1

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lglance/content/sdk/model/PeekData;

    iget-object p0, p0, Lglance/content/sdk/model/PeekData;->glanceContext:Lglance/content/sdk/model/GlanceContext;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lglance/content/sdk/model/GlanceContext;->clone()Lglance/content/sdk/model/GlanceContext;

    move-result-object p0

    iput-object p0, v0, Lglance/content/sdk/model/PeekData;->glanceContext:Lglance/content/sdk/model/GlanceContext;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v0

    :catch_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 23
    invoke-virtual {p0}, Lglance/content/sdk/model/PeekData;->clone()Lglance/content/sdk/model/PeekData;

    move-result-object p0

    return-object p0
.end method

.method public getCtaBgColor()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lglance/content/sdk/model/PeekData;->ctaBgColor:Ljava/lang/String;

    return-object p0
.end method

.method public getCtaText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lglance/content/sdk/model/PeekData;->ctaText:Ljava/lang/String;

    return-object p0
.end method

.method public getGlanceContext()Lglance/content/sdk/model/GlanceContext;
    .locals 0

    iget-object p0, p0, Lglance/content/sdk/model/PeekData;->glanceContext:Lglance/content/sdk/model/GlanceContext;

    return-object p0
.end method

.method public getHeartCount()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lglance/content/sdk/model/PeekData;->heartCount:Ljava/lang/Long;

    return-object p0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lglance/content/sdk/model/PeekData;->iconUrl:Ljava/lang/String;

    return-object p0
.end method

.method public getRibbonBgColor()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lglance/content/sdk/model/PeekData;->ribbonBgColor:Ljava/lang/String;

    return-object p0
.end method

.method public getShortUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lglance/content/sdk/model/PeekData;->shortUrl:Ljava/lang/String;

    return-object p0
.end method

.method public getSourceName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lglance/content/sdk/model/PeekData;->sourceName:Ljava/lang/String;

    return-object p0
.end method

.method public getSubText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lglance/content/sdk/model/PeekData;->subText:Ljava/lang/String;

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lglance/content/sdk/model/PeekData;->title:Ljava/lang/String;

    return-object p0
.end method

.method public setCtaBgColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lglance/content/sdk/model/PeekData;->ctaBgColor:Ljava/lang/String;

    return-void
.end method

.method public setCtaText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lglance/content/sdk/model/PeekData;->ctaText:Ljava/lang/String;

    return-void
.end method

.method public setGlanceContext(Lglance/content/sdk/model/GlanceContext;)V
    .locals 0

    iput-object p1, p0, Lglance/content/sdk/model/PeekData;->glanceContext:Lglance/content/sdk/model/GlanceContext;

    return-void
.end method

.method public setHeartCount(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lglance/content/sdk/model/PeekData;->heartCount:Ljava/lang/Long;

    return-void
.end method

.method public setIconUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lglance/content/sdk/model/PeekData;->iconUrl:Ljava/lang/String;

    return-void
.end method

.method public setRibbonBgColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lglance/content/sdk/model/PeekData;->ribbonBgColor:Ljava/lang/String;

    return-void
.end method

.method public setShortUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lglance/content/sdk/model/PeekData;->shortUrl:Ljava/lang/String;

    return-void
.end method

.method public setShowAnim(Z)V
    .locals 0

    iput-boolean p1, p0, Lglance/content/sdk/model/PeekData;->showAnim:Z

    return-void
.end method

.method public setSourceName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lglance/content/sdk/model/PeekData;->sourceName:Ljava/lang/String;

    return-void
.end method

.method public setSubText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lglance/content/sdk/model/PeekData;->subText:Ljava/lang/String;

    return-void
.end method

.method public shouldShowAnim()Z
    .locals 0

    iget-boolean p0, p0, Lglance/content/sdk/model/PeekData;->showAnim:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PeekData{title=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lglance/content/sdk/model/PeekData;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', ctaText=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lglance/content/sdk/model/PeekData;->ctaText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', sourceName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lglance/content/sdk/model/PeekData;->sourceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', heartCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lglance/content/sdk/model/PeekData;->heartCount:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shortUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lglance/content/sdk/model/PeekData;->shortUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', glanceContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lglance/content/sdk/model/PeekData;->glanceContext:Lglance/content/sdk/model/GlanceContext;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ribbonBgColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lglance/content/sdk/model/PeekData;->ribbonBgColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ctaBgColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lglance/content/sdk/model/PeekData;->ctaBgColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lglance/content/sdk/model/PeekData;->iconUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", showAnim="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lglance/content/sdk/model/PeekData;->showAnim:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", subText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lglance/content/sdk/model/PeekData;->subText:Ljava/lang/String;

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Landroidx/compose/runtime/OpaqueKey$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
