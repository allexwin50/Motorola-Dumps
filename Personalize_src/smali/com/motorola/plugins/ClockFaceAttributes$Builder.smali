.class public Lcom/motorola/plugins/ClockFaceAttributes$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/plugins/ClockFaceAttributes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private background:Landroid/graphics/drawable/Drawable;

.field private lightNavBar:Z

.field private lightStatusBar:Z

.field private showNavBar:Z

.field private showStatusBar:Z

.field private style:I

.field private template:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/motorola/plugins/ClockFaceAttributes;)V
    .locals 2
    .param p1    # Lcom/motorola/plugins/ClockFaceAttributes;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/motorola/plugins/ClockFaceAttributes$Builder;->showStatusBar:Z

    .line 10
    iput-boolean v0, p0, Lcom/motorola/plugins/ClockFaceAttributes$Builder;->lightStatusBar:Z

    .line 11
    iput-boolean v0, p0, Lcom/motorola/plugins/ClockFaceAttributes$Builder;->showNavBar:Z

    .line 12
    iput-boolean v0, p0, Lcom/motorola/plugins/ClockFaceAttributes$Builder;->lightNavBar:Z

    .line 13
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, p0, Lcom/motorola/plugins/ClockFaceAttributes$Builder;->background:Landroid/graphics/drawable/Drawable;

    .line 14
    iget-object v0, p1, Lcom/motorola/plugins/ClockFaceAttributes;->template:Ljava/lang/String;

    iput-object v0, p0, Lcom/motorola/plugins/ClockFaceAttributes$Builder;->template:Ljava/lang/String;

    .line 15
    iget v0, p1, Lcom/motorola/plugins/ClockFaceAttributes;->style:I

    iput v0, p0, Lcom/motorola/plugins/ClockFaceAttributes$Builder;->style:I

    .line 16
    iget-boolean v0, p1, Lcom/motorola/plugins/ClockFaceAttributes;->showStatusBar:Z

    iput-boolean v0, p0, Lcom/motorola/plugins/ClockFaceAttributes$Builder;->showStatusBar:Z

    .line 17
    iget-boolean v0, p1, Lcom/motorola/plugins/ClockFaceAttributes;->lightStatusBar:Z

    iput-boolean v0, p0, Lcom/motorola/plugins/ClockFaceAttributes$Builder;->lightStatusBar:Z

    .line 18
    iget-boolean v0, p1, Lcom/motorola/plugins/ClockFaceAttributes;->showNavBar:Z

    iput-boolean v0, p0, Lcom/motorola/plugins/ClockFaceAttributes$Builder;->showNavBar:Z

    .line 19
    iget-boolean v0, p1, Lcom/motorola/plugins/ClockFaceAttributes;->lightNavBar:Z

    iput-boolean v0, p0, Lcom/motorola/plugins/ClockFaceAttributes$Builder;->lightNavBar:Z

    .line 20
    iget-object p1, p1, Lcom/motorola/plugins/ClockFaceAttributes;->background:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_0

    .line 21
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p1, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 22
    :cond_0
    iput-object p1, p0, Lcom/motorola/plugins/ClockFaceAttributes$Builder;->background:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/motorola/plugins/ClockFaceAttributes$Builder;->showStatusBar:Z

    .line 3
    iput-boolean v0, p0, Lcom/motorola/plugins/ClockFaceAttributes$Builder;->lightStatusBar:Z

    .line 4
    iput-boolean v0, p0, Lcom/motorola/plugins/ClockFaceAttributes$Builder;->showNavBar:Z

    .line 5
    iput-boolean v0, p0, Lcom/motorola/plugins/ClockFaceAttributes$Builder;->lightNavBar:Z

    .line 6
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, p0, Lcom/motorola/plugins/ClockFaceAttributes$Builder;->background:Landroid/graphics/drawable/Drawable;

    .line 7
    iput-object p1, p0, Lcom/motorola/plugins/ClockFaceAttributes$Builder;->template:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public build()Lcom/motorola/plugins/ClockFaceAttributes;
    .locals 10

    new-instance v9, Lcom/motorola/plugins/ClockFaceAttributes;

    iget-object v1, p0, Lcom/motorola/plugins/ClockFaceAttributes$Builder;->template:Ljava/lang/String;

    iget v2, p0, Lcom/motorola/plugins/ClockFaceAttributes$Builder;->style:I

    iget-boolean v3, p0, Lcom/motorola/plugins/ClockFaceAttributes$Builder;->showStatusBar:Z

    iget-boolean v4, p0, Lcom/motorola/plugins/ClockFaceAttributes$Builder;->lightStatusBar:Z

    iget-boolean v5, p0, Lcom/motorola/plugins/ClockFaceAttributes$Builder;->showNavBar:Z

    iget-boolean v6, p0, Lcom/motorola/plugins/ClockFaceAttributes$Builder;->lightNavBar:Z

    iget-object v7, p0, Lcom/motorola/plugins/ClockFaceAttributes$Builder;->background:Landroid/graphics/drawable/Drawable;

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/motorola/plugins/ClockFaceAttributes;-><init>(Ljava/lang/String;IZZZZLandroid/graphics/drawable/Drawable;Lcom/motorola/plugins/ClockFaceAttributes$1;)V

    return-object v9
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)Lcom/motorola/plugins/ClockFaceAttributes$Builder;
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lcom/motorola/plugin/sdk/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :cond_0
    iput-object p1, p0, Lcom/motorola/plugins/ClockFaceAttributes$Builder;->background:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public setLightNavBar(Z)Lcom/motorola/plugins/ClockFaceAttributes$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/motorola/plugins/ClockFaceAttributes$Builder;->lightNavBar:Z

    return-object p0
.end method

.method public setLightStatusBar(Z)Lcom/motorola/plugins/ClockFaceAttributes$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/motorola/plugins/ClockFaceAttributes$Builder;->lightStatusBar:Z

    return-object p0
.end method

.method public setShowNavBar(Z)Lcom/motorola/plugins/ClockFaceAttributes$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/motorola/plugins/ClockFaceAttributes$Builder;->showNavBar:Z

    return-object p0
.end method

.method public setShowStatusBar(Z)Lcom/motorola/plugins/ClockFaceAttributes$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/motorola/plugins/ClockFaceAttributes$Builder;->showStatusBar:Z

    return-object p0
.end method

.method public setStyle(I)Lcom/motorola/plugins/ClockFaceAttributes$Builder;
    .locals 0

    iput p1, p0, Lcom/motorola/plugins/ClockFaceAttributes$Builder;->style:I

    return-object p0
.end method

.method public setTemplate(Ljava/lang/String;)Lcom/motorola/plugins/ClockFaceAttributes$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/motorola/plugins/ClockFaceAttributes$Builder;->template:Ljava/lang/String;

    return-object p0
.end method
