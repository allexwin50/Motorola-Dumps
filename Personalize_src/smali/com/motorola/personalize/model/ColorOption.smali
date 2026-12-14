.class public Lcom/motorola/personalize/model/ColorOption;
.super Lcom/motorola/styles/model/r;
.source "SourceFile"


# static fields
.field public static final TYPE_CUSTOM:I = 0x3

.field public static final TYPE_PANTONE:I = 0x4

.field public static final TYPE_PICKER:I = 0x1

.field public static final TYPE_PRESET:I = 0x0

.field public static final TYPE_SOURCE_TITLE:I = 0x5

.field public static final TYPE_WALLPAPER:I = 0x2


# instance fields
.field private colorIndex:I

.field private colorOptionType:I

.field private isHomeSource:Z

.field public mColorSourceTitleResId:I

.field private mLightColor:I

.field private mScheme:LV0/d;

.field public mShowPantone:Z

.field public mShowingDarkColor:I

.field public mShowingLightColor:I

.field public mStyle:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    const-string v0, ""

    invoke-direct {p0, v0, v0}, Lcom/motorola/styles/model/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/motorola/personalize/model/ColorOption;->mShowPantone:Z

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/motorola/personalize/model/ColorOption;->mShowingLightColor:I

    .line 4
    iput v0, p0, Lcom/motorola/personalize/model/ColorOption;->mShowingDarkColor:I

    .line 5
    const-string v1, "MOTO"

    iput-object v1, p0, Lcom/motorola/personalize/model/ColorOption;->mStyle:Ljava/lang/String;

    .line 6
    iput-boolean v0, p0, Lcom/motorola/personalize/model/ColorOption;->isHomeSource:Z

    .line 7
    iput v0, p0, Lcom/motorola/personalize/model/ColorOption;->colorIndex:I

    const/4 v0, 0x5

    .line 8
    iput v0, p0, Lcom/motorola/personalize/model/ColorOption;->colorOptionType:I

    .line 9
    iput p1, p0, Lcom/motorola/personalize/model/ColorOption;->mColorSourceTitleResId:I

    return-void
.end method

.method public constructor <init>(Lcom/motorola/personalize/model/ColorOption;)V
    .locals 7

    .line 43
    iget-object v1, p1, Lcom/motorola/styles/model/r;->mName:Ljava/lang/String;

    iget v2, p1, Lcom/motorola/personalize/model/ColorOption;->mLightColor:I

    invoke-virtual {p1}, Lcom/motorola/personalize/model/ColorOption;->getType()I

    move-result v3

    invoke-virtual {p1}, Lcom/motorola/personalize/model/ColorOption;->isHomeSource()Z

    move-result v4

    iget v5, p1, Lcom/motorola/personalize/model/ColorOption;->mShowingLightColor:I

    iget v6, p1, Lcom/motorola/personalize/model/ColorOption;->mShowingDarkColor:I

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/motorola/personalize/model/ColorOption;-><init>(Ljava/lang/String;IIZII)V

    .line 44
    iget-boolean v0, p1, Lcom/motorola/personalize/model/ColorOption;->mShowPantone:Z

    iput-boolean v0, p0, Lcom/motorola/personalize/model/ColorOption;->mShowPantone:Z

    .line 45
    iget v0, p1, Lcom/motorola/personalize/model/ColorOption;->colorIndex:I

    iput v0, p0, Lcom/motorola/personalize/model/ColorOption;->colorIndex:I

    .line 46
    iget-object v0, p1, Lcom/motorola/personalize/model/ColorOption;->mStyle:Ljava/lang/String;

    iput-object v0, p0, Lcom/motorola/personalize/model/ColorOption;->mStyle:Ljava/lang/String;

    .line 47
    iget-boolean v0, p1, Lcom/motorola/styles/model/r;->mUninstallable:Z

    iput-boolean v0, p0, Lcom/motorola/styles/model/r;->mUninstallable:Z

    .line 48
    iget v0, p1, Lcom/motorola/personalize/model/ColorOption;->mColorSourceTitleResId:I

    iput v0, p0, Lcom/motorola/personalize/model/ColorOption;->mColorSourceTitleResId:I

    .line 49
    iget-object v0, p1, Lcom/motorola/personalize/model/ColorOption;->mScheme:LV0/d;

    if-eqz v0, :cond_0

    .line 50
    invoke-virtual {p0, v0}, Lcom/motorola/personalize/model/ColorOption;->setColorScheme(LV0/d;)V

    .line 51
    :cond_0
    invoke-virtual {p1}, Lcom/motorola/styles/model/r;->isChecked()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/motorola/styles/model/r;->setChecked(Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 1

    .line 32
    const-string v0, ""

    invoke-direct {p0, v0, p1}, Lcom/motorola/styles/model/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Lcom/motorola/personalize/model/ColorOption;->mShowPantone:Z

    .line 34
    const-string p1, "MOTO"

    iput-object p1, p0, Lcom/motorola/personalize/model/ColorOption;->mStyle:Ljava/lang/String;

    const/4 p1, -0x1

    .line 35
    iput p1, p0, Lcom/motorola/personalize/model/ColorOption;->mColorSourceTitleResId:I

    const/4 p1, 0x0

    .line 36
    iput-boolean p1, p0, Lcom/motorola/personalize/model/ColorOption;->isHomeSource:Z

    .line 37
    iput p1, p0, Lcom/motorola/personalize/model/ColorOption;->colorIndex:I

    .line 38
    iput p1, p0, Lcom/motorola/personalize/model/ColorOption;->colorOptionType:I

    .line 39
    iput p2, p0, Lcom/motorola/personalize/model/ColorOption;->mLightColor:I

    .line 40
    iput p3, p0, Lcom/motorola/personalize/model/ColorOption;->mShowingLightColor:I

    .line 41
    iput p4, p0, Lcom/motorola/personalize/model/ColorOption;->mShowingDarkColor:I

    .line 42
    invoke-direct {p0, p2, p1, p1}, Lcom/motorola/personalize/model/ColorOption;->valueGenerator(IIZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motorola/styles/model/r;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZ)V
    .locals 1

    .line 10
    const-string v0, ""

    invoke-direct {p0, v0, p1}, Lcom/motorola/styles/model/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/motorola/personalize/model/ColorOption;->mShowPantone:Z

    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/motorola/personalize/model/ColorOption;->mShowingLightColor:I

    .line 13
    iput p1, p0, Lcom/motorola/personalize/model/ColorOption;->mShowingDarkColor:I

    .line 14
    const-string v0, "MOTO"

    iput-object v0, p0, Lcom/motorola/personalize/model/ColorOption;->mStyle:Ljava/lang/String;

    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lcom/motorola/personalize/model/ColorOption;->mColorSourceTitleResId:I

    .line 16
    iput p1, p0, Lcom/motorola/personalize/model/ColorOption;->colorIndex:I

    .line 17
    iput p2, p0, Lcom/motorola/personalize/model/ColorOption;->mLightColor:I

    .line 18
    iput p3, p0, Lcom/motorola/personalize/model/ColorOption;->colorOptionType:I

    .line 19
    iput-boolean p4, p0, Lcom/motorola/personalize/model/ColorOption;->isHomeSource:Z

    .line 20
    invoke-direct {p0, p2, p3, p4}, Lcom/motorola/personalize/model/ColorOption;->valueGenerator(IIZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motorola/styles/model/r;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZII)V
    .locals 1

    .line 21
    const-string v0, ""

    invoke-direct {p0, v0, p1}, Lcom/motorola/styles/model/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/motorola/personalize/model/ColorOption;->mShowPantone:Z

    .line 23
    const-string p1, "MOTO"

    iput-object p1, p0, Lcom/motorola/personalize/model/ColorOption;->mStyle:Ljava/lang/String;

    const/4 p1, -0x1

    .line 24
    iput p1, p0, Lcom/motorola/personalize/model/ColorOption;->mColorSourceTitleResId:I

    const/4 p1, 0x0

    .line 25
    iput p1, p0, Lcom/motorola/personalize/model/ColorOption;->colorIndex:I

    .line 26
    iput p2, p0, Lcom/motorola/personalize/model/ColorOption;->mLightColor:I

    .line 27
    iput p5, p0, Lcom/motorola/personalize/model/ColorOption;->mShowingLightColor:I

    .line 28
    iput p6, p0, Lcom/motorola/personalize/model/ColorOption;->mShowingDarkColor:I

    .line 29
    iput p3, p0, Lcom/motorola/personalize/model/ColorOption;->colorOptionType:I

    .line 30
    iput-boolean p4, p0, Lcom/motorola/personalize/model/ColorOption;->isHomeSource:Z

    .line 31
    invoke-direct {p0, p2, p3, p4}, Lcom/motorola/personalize/model/ColorOption;->valueGenerator(IIZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motorola/styles/model/r;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 1

    .line 52
    const-string v0, ""

    invoke-direct {p0, v0, p1}, Lcom/motorola/styles/model/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 53
    iput p1, p0, Lcom/motorola/personalize/model/ColorOption;->mShowingLightColor:I

    .line 54
    iput p1, p0, Lcom/motorola/personalize/model/ColorOption;->mShowingDarkColor:I

    .line 55
    const-string v0, "MOTO"

    iput-object v0, p0, Lcom/motorola/personalize/model/ColorOption;->mStyle:Ljava/lang/String;

    const/4 v0, -0x1

    .line 56
    iput v0, p0, Lcom/motorola/personalize/model/ColorOption;->mColorSourceTitleResId:I

    .line 57
    iput-boolean p1, p0, Lcom/motorola/personalize/model/ColorOption;->isHomeSource:Z

    .line 58
    iput p1, p0, Lcom/motorola/personalize/model/ColorOption;->colorIndex:I

    const/4 v0, 0x4

    .line 59
    iput v0, p0, Lcom/motorola/personalize/model/ColorOption;->colorOptionType:I

    .line 60
    iput p2, p0, Lcom/motorola/personalize/model/ColorOption;->mLightColor:I

    .line 61
    iput-boolean p3, p0, Lcom/motorola/personalize/model/ColorOption;->mShowPantone:Z

    .line 62
    invoke-direct {p0, p2, v0, p1}, Lcom/motorola/personalize/model/ColorOption;->valueGenerator(IIZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motorola/styles/model/r;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public static resolveColor(Landroid/content/res/Resources;Lcom/motorola/personalize/model/ColorOption;)I
    .locals 0

    invoke-virtual {p1}, Lcom/motorola/personalize/model/ColorOption;->getLightColor()I

    move-result p0

    return p0
.end method

.method private valueGenerator(IIZ)Ljava/lang/String;
    .locals 0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-static {p1}, Lq3/n;->d(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, ","

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_5

    const/4 p1, 0x1

    if-eq p2, p1, :cond_4

    const/4 p1, 0x2

    if-eq p2, p1, :cond_2

    const/4 p1, 0x3

    if-eq p2, p1, :cond_1

    const/4 p1, 0x4

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "PT"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string p1, "P"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    const-string p1, "WH"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    const-string p1, "WL"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    const-string p1, "N"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_5
    const-string p1, "D"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getColorIndex()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/model/ColorOption;->colorIndex:I

    return p0
.end method

.method public getColorScheme()LV0/d;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/model/ColorOption;->mScheme:LV0/d;

    return-object p0
.end method

.method public getLightColor()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/model/ColorOption;->mLightColor:I

    return p0
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/model/ColorOption;->colorOptionType:I

    return p0
.end method

.method public isHomeSource()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/personalize/model/ColorOption;->isHomeSource:Z

    return p0
.end method

.method public setColorIndex(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/personalize/model/ColorOption;->colorIndex:I

    return-void
.end method

.method public setColorScheme(LV0/d;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/model/ColorOption;->mScheme:LV0/d;

    iget p1, p1, LV0/d;->a:I

    iput p1, p0, Lcom/motorola/personalize/model/ColorOption;->mLightColor:I

    return-void
.end method

.method public setShowingColor(II)V
    .locals 0

    iput p1, p0, Lcom/motorola/personalize/model/ColorOption;->mShowingLightColor:I

    iput p2, p0, Lcom/motorola/personalize/model/ColorOption;->mShowingDarkColor:I

    return-void
.end method

.method public shouldShowPantone()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/personalize/model/ColorOption;->mShowPantone:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ColorOption"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "{mValue=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/styles/model/r;->mValue:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'type=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/personalize/model/ColorOption;->colorOptionType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\'colorIndex=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/personalize/model/ColorOption;->colorIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\', mName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/styles/model/r;->mName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', isHomeSource=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/motorola/personalize/model/ColorOption;->isHomeSource:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, "\'}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
