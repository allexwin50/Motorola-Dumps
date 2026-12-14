.class public Lcom/motorola/personalize/model/OptionEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private insertTime:J

.field private lightColor:I

.field private showDark:I

.field private showLight:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getInsertTime()J
    .locals 2

    iget-wide v0, p0, Lcom/motorola/personalize/model/OptionEntity;->insertTime:J

    return-wide v0
.end method

.method public getLightColor()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/model/OptionEntity;->lightColor:I

    return p0
.end method

.method public getShowDark()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/model/OptionEntity;->showDark:I

    return p0
.end method

.method public getShowLight()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/model/OptionEntity;->showLight:I

    return p0
.end method

.method public init(I)Lcom/motorola/personalize/model/OptionEntity;
    .locals 2

    .line 1
    iput p1, p0, Lcom/motorola/personalize/model/OptionEntity;->lightColor:I

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/motorola/personalize/model/OptionEntity;->insertTime:J

    return-object p0
.end method

.method public init(III)Lcom/motorola/personalize/model/OptionEntity;
    .locals 0

    .line 3
    iput p1, p0, Lcom/motorola/personalize/model/OptionEntity;->lightColor:I

    .line 4
    iput p2, p0, Lcom/motorola/personalize/model/OptionEntity;->showLight:I

    .line 5
    iput p3, p0, Lcom/motorola/personalize/model/OptionEntity;->showDark:I

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/motorola/personalize/model/OptionEntity;->insertTime:J

    return-object p0
.end method

.method public setInsertTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/motorola/personalize/model/OptionEntity;->insertTime:J

    return-void
.end method

.method public setLightColor(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/personalize/model/OptionEntity;->lightColor:I

    return-void
.end method

.method public setShowDark(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/personalize/model/OptionEntity;->showDark:I

    return-void
.end method

.method public setShowLight(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/personalize/model/OptionEntity;->showLight:I

    return-void
.end method

.method public toColorOption()Lcom/motorola/personalize/model/ColorOption;
    .locals 8

    new-instance v7, Lcom/motorola/personalize/model/ColorOption;

    iget v0, p0, Lcom/motorola/personalize/model/OptionEntity;->lightColor:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/motorola/personalize/model/OptionEntity;->lightColor:I

    iget v5, p0, Lcom/motorola/personalize/model/OptionEntity;->showLight:I

    iget v6, p0, Lcom/motorola/personalize/model/OptionEntity;->showDark:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/motorola/personalize/model/ColorOption;-><init>(Ljava/lang/String;IIZII)V

    return-object v7
.end method
