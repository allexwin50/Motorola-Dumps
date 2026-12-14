.class public Lcom/motorola/personalize/model/Style;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final COLOR:Ljava/lang/String; = "color"

.field public static final DEFAULT:Ljava/lang/String; = "Default"

.field public static final FONT:Ljava/lang/String; = "font"

.field public static final GRID:Ljava/lang/String; = "grid"

.field public static final NAME:Ljava/lang/String; = "name"

.field public static final SHAPE:Ljava/lang/String; = "shape"

.field public static final UNAVAILABLE:Ljava/lang/String; = ""


# instance fields
.field private mColor:Ljava/lang/String;

.field private transient mColorOption:Lcom/motorola/personalize/model/ColorOption;

.field private mDefault:Z

.field private mFont:Ljava/lang/String;

.field private transient mFontOption:Lcom/motorola/styles/model/e;

.field private mGrid:Ljava/lang/String;

.field private transient mGridOption:Lcom/motorola/styles/model/f;

.field private mName:Ljava/lang/String;

.field private mNew:Z

.field private mPreloadIndex:I

.field private mShape:Ljava/lang/String;

.field private transient mShapeOption:Lcom/motorola/styles/model/v;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/motorola/personalize/model/Style;->mDefault:Z

    .line 3
    iput-boolean v0, p0, Lcom/motorola/personalize/model/Style;->mNew:Z

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/motorola/personalize/model/Style;->mPreloadIndex:I

    return-void
.end method

.method public constructor <init>(Lcom/motorola/personalize/model/Style;)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/motorola/personalize/model/Style;->mDefault:Z

    .line 16
    iput-boolean v0, p0, Lcom/motorola/personalize/model/Style;->mNew:Z

    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcom/motorola/personalize/model/Style;->mPreloadIndex:I

    .line 18
    iget-object v0, p1, Lcom/motorola/personalize/model/Style;->mName:Ljava/lang/String;

    iput-object v0, p0, Lcom/motorola/personalize/model/Style;->mName:Ljava/lang/String;

    .line 19
    iget-object v0, p1, Lcom/motorola/personalize/model/Style;->mFont:Ljava/lang/String;

    iput-object v0, p0, Lcom/motorola/personalize/model/Style;->mFont:Ljava/lang/String;

    .line 20
    iget-object v0, p1, Lcom/motorola/personalize/model/Style;->mColor:Ljava/lang/String;

    iput-object v0, p0, Lcom/motorola/personalize/model/Style;->mColor:Ljava/lang/String;

    .line 21
    iget-object v0, p1, Lcom/motorola/personalize/model/Style;->mShape:Ljava/lang/String;

    iput-object v0, p0, Lcom/motorola/personalize/model/Style;->mShape:Ljava/lang/String;

    .line 22
    iget-object p1, p1, Lcom/motorola/personalize/model/Style;->mGrid:Ljava/lang/String;

    iput-object p1, p0, Lcom/motorola/personalize/model/Style;->mGrid:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/motorola/personalize/model/Style;->mDefault:Z

    .line 7
    iput-boolean v0, p0, Lcom/motorola/personalize/model/Style;->mNew:Z

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/motorola/personalize/model/Style;->mPreloadIndex:I

    .line 9
    iput-object p1, p0, Lcom/motorola/personalize/model/Style;->mName:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/motorola/personalize/model/Style;->mFont:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lcom/motorola/personalize/model/Style;->mColor:Ljava/lang/String;

    .line 12
    iput-object p4, p0, Lcom/motorola/personalize/model/Style;->mShape:Ljava/lang/String;

    .line 13
    iput-object p5, p0, Lcom/motorola/personalize/model/Style;->mGrid:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getColor()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/model/Style;->mColor:Ljava/lang/String;

    return-object p0
.end method

.method public getColorOption()Lcom/motorola/personalize/model/ColorOption;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/model/Style;->mColorOption:Lcom/motorola/personalize/model/ColorOption;

    return-object p0
.end method

.method public getFont()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/model/Style;->mFont:Ljava/lang/String;

    return-object p0
.end method

.method public getFontOption()Lcom/motorola/styles/model/e;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/model/Style;->mFontOption:Lcom/motorola/styles/model/e;

    return-object p0
.end method

.method public getGrid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/model/Style;->mGrid:Ljava/lang/String;

    return-object p0
.end method

.method public getGridOption()Lcom/motorola/styles/model/f;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/model/Style;->mGridOption:Lcom/motorola/styles/model/f;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/model/Style;->mName:Ljava/lang/String;

    return-object p0
.end method

.method public getPreloadIndex()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/model/Style;->mPreloadIndex:I

    return p0
.end method

.method public getShape()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/model/Style;->mShape:Ljava/lang/String;

    return-object p0
.end method

.method public getShapeOption()Lcom/motorola/styles/model/v;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/model/Style;->mShapeOption:Lcom/motorola/styles/model/v;

    return-object p0
.end method

.method public isDefault()Z
    .locals 2

    const-string v0, "Default"

    iget-object v1, p0, Lcom/motorola/personalize/model/Style;->mName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-boolean p0, p0, Lcom/motorola/personalize/model/Style;->mDefault:Z

    return p0
.end method

.method public isDefaultOrPreload()Z
    .locals 1

    iget-boolean v0, p0, Lcom/motorola/personalize/model/Style;->mDefault:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/motorola/personalize/model/Style;->isPreload()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isNew()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/personalize/model/Style;->mNew:Z

    return p0
.end method

.method public isPreload()Z
    .locals 1

    iget p0, p0, Lcom/motorola/personalize/model/Style;->mPreloadIndex:I

    const/4 v0, -0x1

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/model/Style;->mColor:Ljava/lang/String;

    return-void
.end method

.method public setColorOption(Lcom/motorola/personalize/model/ColorOption;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/model/Style;->mColorOption:Lcom/motorola/personalize/model/ColorOption;

    return-void
.end method

.method public setDefault(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/motorola/personalize/model/Style;->mDefault:Z

    return-void
.end method

.method public setFont(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/model/Style;->mFont:Ljava/lang/String;

    return-void
.end method

.method public setFontOption(Lcom/motorola/styles/model/e;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/model/Style;->mFontOption:Lcom/motorola/styles/model/e;

    return-void
.end method

.method public setGrid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/model/Style;->mGrid:Ljava/lang/String;

    return-void
.end method

.method public setGridOption(Lcom/motorola/styles/model/f;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/model/Style;->mGridOption:Lcom/motorola/styles/model/f;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/model/Style;->mName:Ljava/lang/String;

    return-void
.end method

.method public setNew(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/motorola/personalize/model/Style;->mNew:Z

    return-void
.end method

.method public setPreloadIndex(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/personalize/model/Style;->mPreloadIndex:I

    return-void
.end method

.method public setShape(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/model/Style;->mShape:Ljava/lang/String;

    return-void
.end method

.method public setShapeOption(Lcom/motorola/styles/model/v;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/model/Style;->mShapeOption:Lcom/motorola/styles/model/v;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Style@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/personalize/model/Style;->mName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/motorola/personalize/model/Style;->mFont:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/motorola/personalize/model/Style;->mColor:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/motorola/personalize/model/Style;->mShape:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/motorola/personalize/model/Style;->mGrid:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/motorola/personalize/model/Style;->mDefault:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/motorola/personalize/model/Style;->mNew:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/motorola/personalize/model/Style;->mPreloadIndex:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
