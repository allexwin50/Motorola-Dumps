.class public Lglance/content/sdk/model/NativeVideoPeek;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private canSkipSummary:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "canSkipSummary"
    .end annotation
.end field

.field private cta:Lglance/content/sdk/model/Cta;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cta"
    .end annotation
.end field

.field private loadAndroidJs:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loadAndroidJs"
    .end annotation
.end field

.field private overflow:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "overflow"
    .end annotation
.end field

.field private summary:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "summary"
    .end annotation
.end field

.field private videoUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "videoUrl"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clone()Lglance/content/sdk/model/NativeVideoPeek;
    .locals 1

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lglance/content/sdk/model/NativeVideoPeek;

    iget-object p0, p0, Lglance/content/sdk/model/NativeVideoPeek;->cta:Lglance/content/sdk/model/Cta;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lglance/content/sdk/model/Cta;->clone()Lglance/content/sdk/model/Cta;

    move-result-object p0

    iput-object p0, v0, Lglance/content/sdk/model/NativeVideoPeek;->cta:Lglance/content/sdk/model/Cta;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v0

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

    .line 24
    invoke-virtual {p0}, Lglance/content/sdk/model/NativeVideoPeek;->clone()Lglance/content/sdk/model/NativeVideoPeek;

    move-result-object p0

    return-object p0
.end method

.method public getCanSkipSummary()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lglance/content/sdk/model/NativeVideoPeek;->canSkipSummary:Ljava/lang/Boolean;

    return-object p0
.end method

.method public getCta()Lglance/content/sdk/model/Cta;
    .locals 0

    iget-object p0, p0, Lglance/content/sdk/model/NativeVideoPeek;->cta:Lglance/content/sdk/model/Cta;

    return-object p0
.end method

.method public getLoadAndroidJs()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lglance/content/sdk/model/NativeVideoPeek;->loadAndroidJs:Ljava/lang/Boolean;

    return-object p0
.end method

.method public getOverflow()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lglance/content/sdk/model/NativeVideoPeek;->overflow:Ljava/lang/Boolean;

    return-object p0
.end method

.method public getSummary()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lglance/content/sdk/model/NativeVideoPeek;->summary:Ljava/lang/String;

    return-object p0
.end method

.method public getVideoUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lglance/content/sdk/model/NativeVideoPeek;->videoUrl:Ljava/lang/String;

    return-object p0
.end method

.method public setCanSkipSummary(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lglance/content/sdk/model/NativeVideoPeek;->canSkipSummary:Ljava/lang/Boolean;

    return-void
.end method

.method public setCta(Lglance/content/sdk/model/Cta;)V
    .locals 0

    iput-object p1, p0, Lglance/content/sdk/model/NativeVideoPeek;->cta:Lglance/content/sdk/model/Cta;

    return-void
.end method

.method public setLoadAndroidJs(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lglance/content/sdk/model/NativeVideoPeek;->loadAndroidJs:Ljava/lang/Boolean;

    return-void
.end method

.method public setOverflow(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lglance/content/sdk/model/NativeVideoPeek;->overflow:Ljava/lang/Boolean;

    return-void
.end method

.method public setSummary(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lglance/content/sdk/model/NativeVideoPeek;->summary:Ljava/lang/String;

    return-void
.end method

.method public setVideoUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lglance/content/sdk/model/NativeVideoPeek;->videoUrl:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NativeVideoPeek{loadAndroidJs"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lglance/content/sdk/model/NativeVideoPeek;->loadAndroidJs:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\'summary=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lglance/content/sdk/model/NativeVideoPeek;->summary:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', videoUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lglance/content/sdk/model/NativeVideoPeek;->videoUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', cta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lglance/content/sdk/model/NativeVideoPeek;->cta:Lglance/content/sdk/model/Cta;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", canSkipSummary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lglance/content/sdk/model/NativeVideoPeek;->canSkipSummary:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", overflow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lglance/content/sdk/model/NativeVideoPeek;->overflow:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
