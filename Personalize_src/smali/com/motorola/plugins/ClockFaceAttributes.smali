.class public Lcom/motorola/plugins/ClockFaceAttributes;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugins/ClockFaceAttributes$Builder;
    }
.end annotation


# instance fields
.field public final background:Landroid/graphics/drawable/Drawable;
    .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
    .end annotation
.end field

.field public final lightNavBar:Z

.field public final lightStatusBar:Z

.field public final showNavBar:Z

.field public final showStatusBar:Z

.field public final style:I

.field public final template:Ljava/lang/String;
    .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;IZZZZLandroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroid/graphics/drawable/Drawable;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/motorola/plugins/ClockFaceAttributes;->template:Ljava/lang/String;

    .line 4
    iput p2, p0, Lcom/motorola/plugins/ClockFaceAttributes;->style:I

    .line 5
    iput-boolean p3, p0, Lcom/motorola/plugins/ClockFaceAttributes;->showStatusBar:Z

    .line 6
    iput-boolean p4, p0, Lcom/motorola/plugins/ClockFaceAttributes;->lightStatusBar:Z

    .line 7
    iput-boolean p5, p0, Lcom/motorola/plugins/ClockFaceAttributes;->showNavBar:Z

    .line 8
    iput-boolean p6, p0, Lcom/motorola/plugins/ClockFaceAttributes;->lightNavBar:Z

    .line 9
    iput-object p7, p0, Lcom/motorola/plugins/ClockFaceAttributes;->background:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZZZZLandroid/graphics/drawable/Drawable;Lcom/motorola/plugins/ClockFaceAttributes$1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/motorola/plugins/ClockFaceAttributes;-><init>(Ljava/lang/String;IZZZZLandroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public toBuilder()Lcom/motorola/plugins/ClockFaceAttributes$Builder;
    .locals 1

    new-instance v0, Lcom/motorola/plugins/ClockFaceAttributes$Builder;

    invoke-direct {v0, p0}, Lcom/motorola/plugins/ClockFaceAttributes$Builder;-><init>(Lcom/motorola/plugins/ClockFaceAttributes;)V

    return-object v0
.end method
