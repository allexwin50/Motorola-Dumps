.class public Lcom/motorola/plugins/ClockFaceAttributes;
.super Ljava/lang/Object;
.source "ClockFaceAttributes.java"


# instance fields
.field public final background:Landroid/graphics/drawable/Drawable;

.field public final lightNavBar:Z

.field public final lightStatusBar:Z

.field public final showNavBar:Z

.field public final showStatusBar:Z

.field public final style:I

.field public final template:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;IZZZZLandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/motorola/plugins/ClockFaceAttributes;->template:Ljava/lang/String;

    .line 36
    iput p2, p0, Lcom/motorola/plugins/ClockFaceAttributes;->style:I

    .line 37
    iput-boolean p3, p0, Lcom/motorola/plugins/ClockFaceAttributes;->showStatusBar:Z

    .line 38
    iput-boolean p4, p0, Lcom/motorola/plugins/ClockFaceAttributes;->lightStatusBar:Z

    .line 39
    iput-boolean p5, p0, Lcom/motorola/plugins/ClockFaceAttributes;->showNavBar:Z

    .line 40
    iput-boolean p6, p0, Lcom/motorola/plugins/ClockFaceAttributes;->lightNavBar:Z

    .line 41
    iput-object p7, p0, Lcom/motorola/plugins/ClockFaceAttributes;->background:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;IZZZZLandroid/graphics/drawable/Drawable;Lcom/motorola/plugins/ClockFaceAttributes$1;)V
    .locals 0

    .line 16
    invoke-direct/range {p0 .. p7}, Lcom/motorola/plugins/ClockFaceAttributes;-><init>(Ljava/lang/String;IZZZZLandroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public toBuilder()Lcom/motorola/plugins/ClockFaceAttributes$Builder;
    .locals 1

    .line 45
    new-instance v0, Lcom/motorola/plugins/ClockFaceAttributes$Builder;

    invoke-direct {v0, p0}, Lcom/motorola/plugins/ClockFaceAttributes$Builder;-><init>(Lcom/motorola/plugins/ClockFaceAttributes;)V

    return-object v0
.end method
