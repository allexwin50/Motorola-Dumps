.class public Lglance/content/sdk/model/GlanceContent;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lglance/content/sdk/model/GlanceContent;",
            ">;"
        }
    .end annotation
.end field

.field public static final GSON:Lcom/google/gson/Gson;


# instance fields
.field private allowKeyboard:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "allowKeyboard"
    .end annotation
.end field

.field private ctaViewConfig:Lglance/content/sdk/model/CtaViewConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ctaViewConfig"
    .end annotation
.end field

.field private dynamicOverlay:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dynamicOverlay"
    .end annotation
.end field

.field private endTime:Lglance/content/sdk/model/RelativeTime;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "endTime"
    .end annotation
.end field

.field private featurebankWorthy:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "featurebankWorthy"
    .end annotation
.end field

.field private glanceType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field private homescreenWorthy:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "homescreenWorthy"
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private image:Lglance/content/sdk/model/Image;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image"
    .end annotation
.end field

.field private interactionData:Lglance/content/sdk/model/GlanceInteractionData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "interactionData"
    .end annotation
.end field

.field private isOfflinePeekAvailable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isOfflinePeekAvailable"
    .end annotation
.end field

.field private isShareable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isShareable"
    .end annotation
.end field

.field private offlinePeek:Lglance/content/sdk/model/Peek;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "offlinePeek"
    .end annotation
.end field

.field private overlayImage:Lglance/content/sdk/model/Image;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "overlayImage"
    .end annotation
.end field

.field private peek:Lglance/content/sdk/model/Peek;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "peek"
    .end annotation
.end field

.field private peekData:Lglance/content/sdk/model/PeekData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "peekData"
    .end annotation
.end field

.field private peekImage:Lglance/content/sdk/model/Image;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "peekImage"
    .end annotation
.end field

.field private rankInBubble:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rankInBubble"
    .end annotation
.end field

.field private shareUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "shareUrl"
    .end annotation
.end field

.field private source:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lglance/content/sdk/model/GlanceContent$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lglance/content/sdk/model/GlanceContent;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    sget-object v1, Lcom/google/gson/LongSerializationPolicy;->STRING:Lcom/google/gson/LongSerializationPolicy;

    iput-object v1, v0, Lcom/google/gson/GsonBuilder;->longSerializationPolicy:Lcom/google/gson/LongSerializationPolicy;

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    sput-object v0, Lglance/content/sdk/model/GlanceContent;->GSON:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public canShowAsFeatureBankGlance()Z
    .locals 4

    iget-boolean v0, p0, Lglance/content/sdk/model/GlanceContent;->featurebankWorthy:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lglance/content/sdk/model/GlanceContent;->endTime:Lglance/content/sdk/model/RelativeTime;

    invoke-virtual {p0}, Lglance/content/sdk/model/RelativeTime;->toLongValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Lglance/content/sdk/model/RelativeTime;->fromTimeInMillis(J)Lglance/content/sdk/model/RelativeTime;

    move-result-object p0

    invoke-virtual {p0}, Lglance/content/sdk/model/RelativeTime;->toLongValue()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getCtaViewConfig()Lglance/content/sdk/model/CtaViewConfig;
    .locals 0

    iget-object p0, p0, Lglance/content/sdk/model/GlanceContent;->ctaViewConfig:Lglance/content/sdk/model/CtaViewConfig;

    return-object p0
.end method

.method public getEndTime()Lglance/content/sdk/model/RelativeTime;
    .locals 0

    iget-object p0, p0, Lglance/content/sdk/model/GlanceContent;->endTime:Lglance/content/sdk/model/RelativeTime;

    return-object p0
.end method

.method public getGlanceType()I
    .locals 0

    iget p0, p0, Lglance/content/sdk/model/GlanceContent;->glanceType:I

    return p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lglance/content/sdk/model/GlanceContent;->id:Ljava/lang/String;

    return-object p0
.end method

.method public getImage()Lglance/content/sdk/model/Image;
    .locals 0

    iget-object p0, p0, Lglance/content/sdk/model/GlanceContent;->image:Lglance/content/sdk/model/Image;

    return-object p0
.end method

.method public getInteractionData()Lglance/content/sdk/model/GlanceInteractionData;
    .locals 0

    iget-object p0, p0, Lglance/content/sdk/model/GlanceContent;->interactionData:Lglance/content/sdk/model/GlanceInteractionData;

    return-object p0
.end method

.method public getOfflinePeek()Lglance/content/sdk/model/Peek;
    .locals 0

    iget-object p0, p0, Lglance/content/sdk/model/GlanceContent;->offlinePeek:Lglance/content/sdk/model/Peek;

    return-object p0
.end method

.method public getOverlayImage()Lglance/content/sdk/model/Image;
    .locals 0

    iget-object p0, p0, Lglance/content/sdk/model/GlanceContent;->overlayImage:Lglance/content/sdk/model/Image;

    return-object p0
.end method

.method public getPeek()Lglance/content/sdk/model/Peek;
    .locals 0

    iget-object p0, p0, Lglance/content/sdk/model/GlanceContent;->peek:Lglance/content/sdk/model/Peek;

    return-object p0
.end method

.method public getPeekData()Lglance/content/sdk/model/PeekData;
    .locals 0

    iget-object p0, p0, Lglance/content/sdk/model/GlanceContent;->peekData:Lglance/content/sdk/model/PeekData;

    return-object p0
.end method

.method public getPeekImage()Lglance/content/sdk/model/Image;
    .locals 0

    iget-object p0, p0, Lglance/content/sdk/model/GlanceContent;->peekImage:Lglance/content/sdk/model/Image;

    return-object p0
.end method

.method public getRankInBubble()I
    .locals 0

    iget p0, p0, Lglance/content/sdk/model/GlanceContent;->rankInBubble:I

    return p0
.end method

.method public getShareUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lglance/content/sdk/model/GlanceContent;->shareUrl:Ljava/lang/String;

    return-object p0
.end method

.method public getSource()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lglance/content/sdk/model/GlanceContent;->source:Ljava/lang/String;

    return-object p0
.end method

.method public isDynamicOverlay()Z
    .locals 0

    iget-boolean p0, p0, Lglance/content/sdk/model/GlanceContent;->dynamicOverlay:Z

    return p0
.end method

.method public isFeaturebankWorthy()Z
    .locals 0

    iget-boolean p0, p0, Lglance/content/sdk/model/GlanceContent;->featurebankWorthy:Z

    return p0
.end method

.method public isHomeScreenWorthy()Z
    .locals 0

    iget-boolean p0, p0, Lglance/content/sdk/model/GlanceContent;->homescreenWorthy:Z

    return p0
.end method

.method public isKeyboardAllowed()Z
    .locals 0

    iget-boolean p0, p0, Lglance/content/sdk/model/GlanceContent;->allowKeyboard:Z

    return p0
.end method

.method public isOfflinePeekAvailable()Z
    .locals 0

    iget-boolean p0, p0, Lglance/content/sdk/model/GlanceContent;->isOfflinePeekAvailable:Z

    return p0
.end method

.method public isShareable()Z
    .locals 0

    iget-boolean p0, p0, Lglance/content/sdk/model/GlanceContent;->isShareable:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GlanceContent{id=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lglance/content/sdk/model/GlanceContent;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', endTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lglance/content/sdk/model/GlanceContent;->endTime:Lglance/content/sdk/model/RelativeTime;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", glanceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lglance/content/sdk/model/GlanceContent;->glanceType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", image="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lglance/content/sdk/model/GlanceContent;->image:Lglance/content/sdk/model/Image;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", peekImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lglance/content/sdk/model/GlanceContent;->peekImage:Lglance/content/sdk/model/Image;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", peekData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lglance/content/sdk/model/GlanceContent;->peekData:Lglance/content/sdk/model/PeekData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", peek="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lglance/content/sdk/model/GlanceContent;->peek:Lglance/content/sdk/model/Peek;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offlinePeek="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lglance/content/sdk/model/GlanceContent;->offlinePeek:Lglance/content/sdk/model/Peek;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", source=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lglance/content/sdk/model/GlanceContent;->source:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', isOfflinePeekAvailable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lglance/content/sdk/model/GlanceContent;->isOfflinePeekAvailable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isShareable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lglance/content/sdk/model/GlanceContent;->isShareable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", shareUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lglance/content/sdk/model/GlanceContent;->shareUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', overlayImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lglance/content/sdk/model/GlanceContent;->overlayImage:Lglance/content/sdk/model/Image;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", interactionData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lglance/content/sdk/model/GlanceContent;->interactionData:Lglance/content/sdk/model/GlanceInteractionData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", homescreenWorthy"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lglance/content/sdk/model/GlanceContent;->homescreenWorthy:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", glanceInteractionData"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lglance/content/sdk/model/GlanceContent;->interactionData:Lglance/content/sdk/model/GlanceInteractionData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ctaViewConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lglance/content/sdk/model/GlanceContent;->ctaViewConfig:Lglance/content/sdk/model/CtaViewConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", allowKeyboard"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lglance/content/sdk/model/GlanceContent;->allowKeyboard:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dynamicOverlay"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lglance/content/sdk/model/GlanceContent;->dynamicOverlay:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", rankInBubble"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lglance/content/sdk/model/GlanceContent;->rankInBubble:I

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    sget-object p2, Lglance/content/sdk/model/GlanceContent;->GSON:Lcom/google/gson/Gson;

    invoke-virtual {p2, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
