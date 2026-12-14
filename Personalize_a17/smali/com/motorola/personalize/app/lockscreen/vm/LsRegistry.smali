.class public final Lcom/motorola/personalize/app/lockscreen/vm/LsRegistry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\tR\u0017\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\tR\u0017\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\t\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/motorola/personalize/app/lockscreen/vm/LsRegistry;",
        "",
        "<init>",
        "()V",
        "",
        "LH2/b;",
        "defaultModernClockFaceLayouts",
        "Ljava/util/List;",
        "getDefaultModernClockFaceLayouts",
        "()Ljava/util/List;",
        "LH2/a;",
        "getDefaultClockFaceFonts",
        "defaultClockFaceFonts",
        "getDefaultHorizonFonts",
        "defaultHorizonFonts",
        "getDefaultClockFaceLayouts",
        "defaultClockFaceLayouts",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/motorola/personalize/app/lockscreen/vm/LsRegistry;

.field private static final defaultModernClockFaceLayouts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LH2/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/vm/LsRegistry;

    invoke-direct {v0}, Lcom/motorola/personalize/app/lockscreen/vm/LsRegistry;-><init>()V

    sput-object v0, Lcom/motorola/personalize/app/lockscreen/vm/LsRegistry;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/vm/LsRegistry;

    new-instance v1, LH2/b;

    const/16 v0, 0x65

    const/4 v2, 0x0

    const-string v3, "Modern clock face 1"

    invoke-direct {v1, v3, v0, v2}, LH2/b;-><init>(Ljava/lang/String;II)V

    new-instance v0, LH2/b;

    const/16 v3, 0x66

    const-string v4, "Modern clock face 2"

    invoke-direct {v0, v4, v3, v2}, LH2/b;-><init>(Ljava/lang/String;II)V

    new-instance v3, LH2/b;

    const/16 v4, 0x67

    const-string v5, "Modern clock face 3"

    invoke-direct {v3, v5, v4, v2}, LH2/b;-><init>(Ljava/lang/String;II)V

    new-instance v4, LH2/b;

    const/16 v5, 0x68

    const-string v6, "Modern clock face 4"

    invoke-direct {v4, v6, v5, v2}, LH2/b;-><init>(Ljava/lang/String;II)V

    new-instance v5, LH2/b;

    const/16 v6, 0x69

    const-string v7, "Modern clock face 5"

    invoke-direct {v5, v7, v6, v2}, LH2/b;-><init>(Ljava/lang/String;II)V

    new-instance v6, LH2/b;

    const/16 v7, 0x6a

    const-string v8, "Modern clock face 6"

    invoke-direct {v6, v8, v7, v2}, LH2/b;-><init>(Ljava/lang/String;II)V

    move-object v2, v0

    filled-new-array/range {v1 .. v6}, [LH2/b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/motorola/personalize/app/lockscreen/vm/LsRegistry;->defaultModernClockFaceLayouts:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDefaultClockFaceFonts()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LH2/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LH2/a;

    const/16 v2, 0x0

    const-string p0, "moto_time"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x1

    const-string p0, "font/Moto_Splash_Stacked.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x2

    const-string p0, "font/Moto_Rookery_New_Stacked.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x3

    const-string p0, "font/Moto_Rubik_Stacked.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x4

    const-string p0, "font/Moto_Petal_Stacked.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x5

    const-string p0, "font/Moto_Milky_Stacked.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x6

    const-string p0, "font/Moto_Line_Stacked.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x7

    const-string p0, "font/Moto_Graffiti_3_Stacked.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x8

    const-string p0, "font/Moto_Graffiti_2_Stacked.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x9

    const-string p0, "font/Moto_Graffiti_1_Stacked.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xa

    const-string p0, "font/Moto_Fast_Stacked.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xb

    const-string p0, "font/Moto_Time_Stacked.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xc

    const-string p0, "font/Moto_Light_1.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xd

    const-string p0, "font/26FGalaxySans.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xe

    const-string p0, "font/3DIsometric-Bold.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xf

    const-string p0, "font/ACFilmstrip.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x10

    const-string p0, "font/Aclonica.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x11

    const-string p0, "font/AdventPro-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x12

    const-string p0, "font/Alexana.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x13

    const-string p0, "font/AlienLeague-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x14

    const-string p0, "font/AlmonteSnow.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x15

    const-string p0, "font/AlphaClouds.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x16

    const-string p0, "font/AlphaFlowers.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x17

    const-string p0, "font/AlphaWood.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x18

    const-string p0, "font/Amarante.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x19

    const-string p0, "font/Ampad3D2.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x1a

    const-string p0, "font/AppleMint-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x1b

    const-string p0, "font/ArbutusSlab-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x1c

    const-string p0, "font/ArcadeInterlaced.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x1d

    const-string p0, "font/AtkinsonHyperlegible-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x1e

    const-string p0, "font/AuthenticSans-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x1f

    const-string p0, "font/BalticBodden.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x20

    const-string p0, "font/BalticCoast.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x21

    const-string p0, "font/BalticDune.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x22

    const-string p0, "font/BalticStorm.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x23

    const-string p0, "font/Bariol-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x24

    const-string p0, "font/Barlow-Medium.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x25

    const-string p0, "font/BetsyFlanagan.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x26

    const-string p0, "font/BigCheese.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x27

    const-string p0, "font/BigNoodleTilting-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x28

    const-string p0, "font/BigShouldersText-Bold.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x29

    const-string p0, "font/Biko-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x2a

    const-string p0, "font/Blazma-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x2b

    const-string p0, "font/Brandayolq.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x2c

    const-string p0, "font/BudmoJiggler.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x2d

    const-string p0, "font/BunnyRabbits.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x2e

    const-string p0, "font/CFBadNews.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x2f

    const-string p0, "font/CFOneTwoTrees.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x30

    const-string p0, "font/CRACKMAN.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x31

    const-string p0, "font/Cafe24Decoshadow.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x32

    const-string p0, "font/Cagliostro-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x33

    const-string p0, "font/Cardelina.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x34

    const-string p0, "font/CartoonistHand-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x35

    const-string p0, "font/Cat.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x36

    const-string p0, "font/CherrySwash-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x37

    const-string p0, "font/Chinacat-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x38

    const-string p0, "font/Circular-Std-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x39

    const-string p0, "font/Cocon-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x3a

    const-string p0, "font/Comfortaa.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x3b

    const-string p0, "font/ComicNeue-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x3c

    const-string p0, "font/Comic_Sans.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x3d

    const-string p0, "font/Concentrate.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x3e

    const-string p0, "font/Condensed-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x3f

    const-string p0, "font/CookieRun-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x40

    const-string p0, "font/Coolstory-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x41

    const-string p0, "font/CoreMellow-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x42

    const-string p0, "font/Decalotype-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x43

    const-string p0, "font/DiscoMidnight.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x44

    const-string p0, "font/Disney-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x45

    const-string p0, "font/Dotcom.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x46

    const-string p0, "font/ELRIOTT2.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x47

    const-string p0, "font/EasterBunny.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x48

    const-string p0, "font/EditPoints.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x49

    const-string p0, "font/EditPointsFilled.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x4a

    const-string p0, "font/Exo2-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x4b

    const-string p0, "font/Exo2Stacked-Regular.otf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x4c

    const-string p0, "font/Exodar.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x4d

    const-string p0, "font/FantasqueMono-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x4e

    const-string p0, "font/Fibography.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x4f

    const-string p0, "font/Finlandica-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x50

    const-string p0, "font/Fleuron-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x51

    const-string p0, "font/Floorlight.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x52

    const-string p0, "font/FluidSans-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x53

    const-string p0, "font/Forta.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x54

    const-string p0, "font/Fraunces-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x55

    const-string p0, "font/Fucek-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x56

    const-string p0, "font/Futurr.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x57

    const-string p0, "font/GautsMotelUpperRight.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x58

    const-string p0, "font/GearTinkerbell.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x59

    const-string p0, "font/Gemsbuck01-Bold.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x5a

    const-string p0, "font/GiganticFS.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x5b

    const-string p0, "font/GinoraSans-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x5c

    const-string p0, "font/GoboldThinLight.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x5d

    const-string p0, "font/GoogleSans-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x5e

    const-string p0, "font/GoogleSansClock-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x5f

    const-string p0, "font/GoogleSansFlex-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x60

    const-string p0, "font/GoogleSansFlexClock-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x61

    const-string p0, "font/Gothamono-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x62

    const-string p0, "font/Gravity-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x63

    const-string p0, "font/Hanged.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x64

    const-string p0, "font/Hanken-Light.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x65

    const-string p0, "font/HarmonyOS-Sans.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x66

    const-string p0, "font/Hezaedrus-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x67

    const-string p0, "font/HotSweat.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x68

    const-string p0, "font/HyperwaveDisplay.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x69

    const-string p0, "font/IgnazioText-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x6a

    const-string p0, "font/Inter-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x6b

    const-string p0, "font/InterGeist.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x6c

    const-string p0, "font/InterVariable.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x6d

    const-string p0, "font/JUSTSansExBold.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x6e

    const-string p0, "font/JUSTSansRegular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x6f

    const-string p0, "font/JakartaPlus-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x70

    const-string p0, "font/JetBrainsMono-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x71

    const-string p0, "font/Jicaleta-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x72

    const-string p0, "font/KGOnlyHope.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x73

    const-string p0, "font/Karamuruh.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x74

    const-string p0, "font/Karla-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x75

    const-string p0, "font/KarmaticArcade.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x76

    const-string p0, "font/Kingthings.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x77

    const-string p0, "font/Klyukin.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x78

    const-string p0, "font/KroppenFwO.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x79

    const-string p0, "font/KroppenOutline.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x7a

    const-string p0, "font/KroppenRound.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x7b

    const-string p0, "font/LGSmartGothic.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x7c

    const-string p0, "font/LMSClifford.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x7d

    const-string p0, "font/Lato-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x7e

    const-string p0, "font/LeagueMono-RegularNarrow.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x7f

    const-string p0, "font/LemonMilk-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x80

    const-string p0, "font/LeonSans-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x81

    const-string p0, "font/Linotte.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x82

    const-string p0, "font/LiquidCrystal-Bold.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x83

    const-string p0, "font/LittleBunny.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x84

    const-string p0, "font/LowerAtmosphere.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x85

    const-string p0, "font/Lumie-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x86

    const-string p0, "font/Lustria-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x87

    const-string p0, "font/Manrope-VF.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x88

    const-string p0, "font/MessingLettern.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x89

    const-string p0, "font/Millimetre-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x8a

    const-string p0, "font/Minecraft.otf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x8b

    const-string p0, "font/MonbijouxClownpiece.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x8c

    const-string p0, "font/Montserrat.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x8d

    const-string p0, "font/MuseoModerno.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x8e

    const-string p0, "font/NINJAS.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x8f

    const-string p0, "font/NeonDisco.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x90

    const-string p0, "font/NeptunCAT.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x91

    const-string p0, "font/NetflixSans-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x92

    const-string p0, "font/NewYork-Semibold.otf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x93

    const-string p0, "font/Newfont_Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x94

    const-string p0, "font/Now-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x95

    const-string p0, "font/OPSans-En-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x96

    const-string p0, "font/OdibeeSans-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x97

    const-string p0, "font/OpenSauceSans-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x98

    const-string p0, "font/OppoSans-En-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x99

    const-string p0, "font/PTMono-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x9a

    const-string p0, "font/PTSans-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x9b

    const-string p0, "font/Panamericana-Display.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x9c

    const-string p0, "font/PermanentMarker.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x9d

    const-string p0, "font/Pinewood.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x9e

    const-string p0, "font/PlaidEvent.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x9f

    const-string p0, "font/PlantsLetters.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xa0

    const-string p0, "font/Platelet.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xa1

    const-string p0, "font/ProdeltCo.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xa2

    const-string p0, "font/QTVagaRound-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xa3

    const-string p0, "font/QuickSouth.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xa4

    const-string p0, "font/REMPONK.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xa5

    const-string p0, "font/ReemKufi-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xa6

    const-string p0, "font/Riviera-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xa7

    const-string p0, "font/Roboto-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xa8

    const-string p0, "font/RobotoOrig-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xa9

    const-string p0, "font/RobotoSlab-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xaa

    const-string p0, "font/RobotoSlabStacked-Regular.otf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xab

    const-string p0, "font/Romantiques.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xac

    const-string p0, "font/Rookery-Regular.otf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xad

    const-string p0, "font/RookeryNew-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xae

    const-string p0, "font/RookeryNewStacked-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xaf

    const-string p0, "font/RookeryStacked-Regular.otf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xb0

    const-string p0, "font/Rosemary-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xb1

    const-string p0, "font/Rubik-Glitch-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xb2

    const-string p0, "font/Rubik-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xb3

    const-string p0, "font/SFRoundedTime-Medium.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xb4

    const-string p0, "font/SFSoftTime-Semibold.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xb5

    const-string p0, "font/Samsung-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xb6

    const-string p0, "font/SamsungOne.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xb7

    const-string p0, "font/Scientifica-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xb8

    const-string p0, "font/SimpleDay-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xb9

    const-string p0, "font/SlateFromOP-Light.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xba

    const-string p0, "font/SofiaSans-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xbb

    const-string p0, "font/SonySketch.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xbc

    const-string p0, "font/SpaceGame.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xbd

    const-string p0, "font/SpaceGrotesk-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xbe

    const-string p0, "font/Storopia.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xbf

    const-string p0, "font/Surfer.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xc0

    const-string p0, "font/TH3MACHINE.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xc1

    const-string p0, "font/Tourney-Medium.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xc2

    const-string p0, "font/Ubuntu-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xc3

    const-string p0, "font/Union-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xc4

    const-string p0, "font/Universalis-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xc5

    const-string p0, "font/V5PRF.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xc6

    const-string p0, "font/VG5000-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xc7

    const-string p0, "font/VTKSDURA3d.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xc8

    const-string p0, "font/Vibur.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xc9

    const-string p0, "font/Vladisvostok-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xca

    const-string p0, "font/WorkSans-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xcb

    const-string p0, "font/ZeroFour.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xcc

    const-string p0, "font/ZillaSlab-Medium.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xcd

    const-string p0, "font/ZnikomitNo24.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xce

    const-string p0, "font/din1451alt.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xcf

    const-string p0, "font/frankfrt.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xd0

    const-string p0, "font/hercules-text.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xd1

    const-string p0, "font/ios.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xd2

    const-string p0, "font/lovenessthree.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xd3

    const-string p0, "font/mescla_regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xd4

    const-string p0, "font/munsteria.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xd5

    const-string p0, "font/mx-wasgard.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xd6

    const-string p0, "font/ndot.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xd7

    const-string p0, "font/ndot57.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xd8

    const-string p0, "font/neon2.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xd9

    const-string p0, "font/pixelwars.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xda

    const-string p0, "font/punk-mono-extendedmedium.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xdb

    const-string p0, "font/punk-mono-regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xdc

    const-string p0, "font/road_rage.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xdd

    const-string p0, "font/routed-gothic-narrow.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xde

    const-string p0, "font/slim.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xdf

    const-string p0, "font/snowstorm.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xe0

    const-string p0, "font/twainsixeven-ng-VF.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xe1

    const-string p0, "font/xtrusion.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final getDefaultClockFaceLayouts()Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LH2/b;",
            ">;"
        }
    .end annotation

    new-instance v0, LH2/b;

    const-string p0, "ID_VERTICAL_TIME"

    const/4 v1, 0x1

    const v2, 0x7f08018d

    invoke-direct {v0, p0, v1, v2}, LH2/b;-><init>(Ljava/lang/String;II)V

    new-instance v1, LH2/b;

    const-string p0, "ID_HORIZONTAL_TIME"

    const/4 v2, 0x2

    const v3, 0x7f080187

    invoke-direct {v1, p0, v2, v3}, LH2/b;-><init>(Ljava/lang/String;II)V

    new-instance v2, LH2/b;

    const-string p0, "ID_HORIZONTAL_LARGE_TIME"

    const/4 v3, 0x3

    const v4, 0x7f080188

    invoke-direct {v2, p0, v3, v4}, LH2/b;-><init>(Ljava/lang/String;II)V

    new-instance v3, LH2/b;

    const-string p0, "ID_SMALL_TIME_LEFT"

    const/4 v4, 0x4

    const v5, 0x7f08018a

    invoke-direct {v3, p0, v4, v5}, LH2/b;-><init>(Ljava/lang/String;II)V

    new-instance v4, LH2/b;

    const-string p0, "ID_SMALL_TIME_RIGHT"

    const/4 v5, 0x5

    const v6, 0x7f08018b

    invoke-direct {v4, p0, v5, v6}, LH2/b;-><init>(Ljava/lang/String;II)V

    new-instance v5, LH2/b;

    const-string p0, "ID_STAGGERED_TIME"

    const/4 v6, 0x6

    const v7, 0x7f08018c

    invoke-direct {v5, p0, v6, v7}, LH2/b;-><init>(Ljava/lang/String;II)V

    new-instance v6, LH2/b;

    const-string p0, "ID_IRREGULARITY_TIME"

    const/4 v7, 0x7

    const v8, 0x7f080189

    invoke-direct {v6, p0, v7, v8}, LH2/b;-><init>(Ljava/lang/String;II)V

    new-instance v7, LH2/b;

    const-string p0, "ID_ANALOG_CLOCK_POINT"

    const/16 v8, 0x8

    const v9, 0x7f080182

    invoke-direct {v7, p0, v8, v9}, LH2/b;-><init>(Ljava/lang/String;II)V

    new-instance v8, LH2/b;

    const-string p0, "ID_ANALOG_CLOCK_NUMBER"

    const/16 v9, 0x9

    const v10, 0x7f080181

    invoke-direct {v8, p0, v9, v10}, LH2/b;-><init>(Ljava/lang/String;II)V

    new-instance v9, LH2/b;

    const-string p0, "ID_ANALOG_CLOCK_ROMA"

    const/16 v10, 0xa

    const v11, 0x7f080184

    invoke-direct {v9, p0, v10, v11}, LH2/b;-><init>(Ljava/lang/String;II)V

    new-instance v10, LH2/b;

    const-string p0, "ID_ANALOG_CLOCK_ONLY_INDICATOR_THICK"

    const/16 v11, 0xb

    const v12, 0x7f080185

    invoke-direct {v10, p0, v11, v12}, LH2/b;-><init>(Ljava/lang/String;II)V

    new-instance v11, LH2/b;

    const-string p0, "ID_ANALOG_CLOCK_ONLY_INDICATOR_THIN"

    const/16 v12, 0xc

    const v13, 0x7f080180

    invoke-direct {v11, p0, v12, v13}, LH2/b;-><init>(Ljava/lang/String;II)V

    new-instance v12, LH2/b;

    const-string p0, "ID_ANALOG_CLOCK_ONLY_INDICATOR_POINT"

    const/16 v13, 0xd

    const v14, 0x7f080183

    invoke-direct {v12, p0, v13, v14}, LH2/b;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v0 .. v12}, [LH2/b;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getDefaultHorizonFonts()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LH2/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LH2/a;

    const/16 v2, 0x0

    const-string p0, "moto_time"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x1

    const-string p0, "font/Moto_Splash_Horizontal.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x2

    const-string p0, "font/Moto_Rookery_New_Horizontal.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x3

    const-string p0, "font/Moto_Rubik_Bold.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x4

    const-string p0, "font/Moto_Petal_Horizontal.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x5

    const-string p0, "font/Moto_Milky_Horizontal.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x6

    const-string p0, "font/Moto_Line_Horizontal.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x7

    const-string p0, "font/Moto_Graffiti_3_Horizontal.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x8

    const-string p0, "font/Moto_Graffiti_2_Horizontal.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x9

    const-string p0, "font/Moto_Graffiti_1_Horizontal.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xa

    const-string p0, "font/Moto_Fast_Horizontal.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xb

    const-string p0, "font/Moto_Time_Horizontal.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xc

    const-string p0, "font/Moto_Light_1.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xd

    const-string p0, "font/26FGalaxySans.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xe

    const-string p0, "font/3DIsometric-Bold.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xf

    const-string p0, "font/ACFilmstrip.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x10

    const-string p0, "font/Aclonica.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x11

    const-string p0, "font/AdventPro-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x12

    const-string p0, "font/Alexana.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x13

    const-string p0, "font/AlienLeague-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x14

    const-string p0, "font/AlmonteSnow.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x15

    const-string p0, "font/AlphaClouds.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x16

    const-string p0, "font/AlphaFlowers.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x17

    const-string p0, "font/AlphaWood.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x18

    const-string p0, "font/Amarante.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x19

    const-string p0, "font/Ampad3D2.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x1a

    const-string p0, "font/AppleMint-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x1b

    const-string p0, "font/ArbutusSlab-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x1c

    const-string p0, "font/ArcadeInterlaced.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x1d

    const-string p0, "font/AtkinsonHyperlegible-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x1e

    const-string p0, "font/AuthenticSans-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x1f

    const-string p0, "font/BalticBodden.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x20

    const-string p0, "font/BalticCoast.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x21

    const-string p0, "font/BalticDune.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x22

    const-string p0, "font/BalticStorm.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x23

    const-string p0, "font/Bariol-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x24

    const-string p0, "font/Barlow-Medium.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x25

    const-string p0, "font/BetsyFlanagan.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x26

    const-string p0, "font/BigCheese.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x27

    const-string p0, "font/BigNoodleTilting-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x28

    const-string p0, "font/BigShouldersText-Bold.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x29

    const-string p0, "font/Biko-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x2a

    const-string p0, "font/Blazma-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x2b

    const-string p0, "font/Brandayolq.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x2c

    const-string p0, "font/BudmoJiggler.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x2d

    const-string p0, "font/BunnyRabbits.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x2e

    const-string p0, "font/CFBadNews.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x2f

    const-string p0, "font/CFOneTwoTrees.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x30

    const-string p0, "font/CRACKMAN.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x31

    const-string p0, "font/Cafe24Decoshadow.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x32

    const-string p0, "font/Cagliostro-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x33

    const-string p0, "font/Cardelina.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x34

    const-string p0, "font/CartoonistHand-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x35

    const-string p0, "font/Cat.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x36

    const-string p0, "font/CherrySwash-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x37

    const-string p0, "font/Chinacat-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x38

    const-string p0, "font/Circular-Std-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x39

    const-string p0, "font/Cocon-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x3a

    const-string p0, "font/Comfortaa.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x3b

    const-string p0, "font/ComicNeue-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x3c

    const-string p0, "font/Comic_Sans.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x3d

    const-string p0, "font/Concentrate.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x3e

    const-string p0, "font/Condensed-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x3f

    const-string p0, "font/CookieRun-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x40

    const-string p0, "font/Coolstory-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x41

    const-string p0, "font/CoreMellow-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x42

    const-string p0, "font/Decalotype-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x43

    const-string p0, "font/DiscoMidnight.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x44

    const-string p0, "font/Disney-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x45

    const-string p0, "font/Dotcom.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x46

    const-string p0, "font/ELRIOTT2.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x47

    const-string p0, "font/EasterBunny.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x48

    const-string p0, "font/EditPoints.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x49

    const-string p0, "font/EditPointsFilled.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x4a

    const-string p0, "font/Exo2-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x4b

    const-string p0, "font/Exo2Stacked-Regular.otf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x4c

    const-string p0, "font/Exodar.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x4d

    const-string p0, "font/FantasqueMono-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x4e

    const-string p0, "font/Fibography.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x4f

    const-string p0, "font/Finlandica-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x50

    const-string p0, "font/Fleuron-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x51

    const-string p0, "font/Floorlight.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x52

    const-string p0, "font/FluidSans-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x53

    const-string p0, "font/Forta.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x54

    const-string p0, "font/Fraunces-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x55

    const-string p0, "font/Fucek-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x56

    const-string p0, "font/Futurr.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x57

    const-string p0, "font/GautsMotelUpperRight.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x58

    const-string p0, "font/GearTinkerbell.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x59

    const-string p0, "font/Gemsbuck01-Bold.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x5a

    const-string p0, "font/GiganticFS.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x5b

    const-string p0, "font/GinoraSans-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x5c

    const-string p0, "font/GoboldThinLight.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x5d

    const-string p0, "font/GoogleSans-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x5e

    const-string p0, "font/GoogleSansClock-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x5f

    const-string p0, "font/GoogleSansFlex-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x60

    const-string p0, "font/GoogleSansFlexClock-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x61

    const-string p0, "font/Gothamono-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x62

    const-string p0, "font/Gravity-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x63

    const-string p0, "font/Hanged.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x64

    const-string p0, "font/Hanken-Light.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x65

    const-string p0, "font/HarmonyOS-Sans.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x66

    const-string p0, "font/Hezaedrus-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x67

    const-string p0, "font/HotSweat.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x68

    const-string p0, "font/HyperwaveDisplay.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x69

    const-string p0, "font/IgnazioText-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x6a

    const-string p0, "font/Inter-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x6b

    const-string p0, "font/InterGeist.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x6c

    const-string p0, "font/InterVariable.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x6d

    const-string p0, "font/JUSTSansExBold.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x6e

    const-string p0, "font/JUSTSansRegular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x6f

    const-string p0, "font/JakartaPlus-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x70

    const-string p0, "font/JetBrainsMono-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x71

    const-string p0, "font/Jicaleta-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x72

    const-string p0, "font/KGOnlyHope.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x73

    const-string p0, "font/Karamuruh.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x74

    const-string p0, "font/Karla-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x75

    const-string p0, "font/KarmaticArcade.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x76

    const-string p0, "font/Kingthings.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x77

    const-string p0, "font/Klyukin.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x78

    const-string p0, "font/KroppenFwO.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x79

    const-string p0, "font/KroppenOutline.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x7a

    const-string p0, "font/KroppenRound.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x7b

    const-string p0, "font/LGSmartGothic.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x7c

    const-string p0, "font/LMSClifford.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x7d

    const-string p0, "font/Lato-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x7e

    const-string p0, "font/LeagueMono-RegularNarrow.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x7f

    const-string p0, "font/LemonMilk-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x80

    const-string p0, "font/LeonSans-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x81

    const-string p0, "font/Linotte.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x82

    const-string p0, "font/LiquidCrystal-Bold.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x83

    const-string p0, "font/LittleBunny.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x84

    const-string p0, "font/LowerAtmosphere.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x85

    const-string p0, "font/Lumie-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x86

    const-string p0, "font/Lustria-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x87

    const-string p0, "font/Manrope-VF.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x88

    const-string p0, "font/MessingLettern.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x89

    const-string p0, "font/Millimetre-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x8a

    const-string p0, "font/Minecraft.otf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x8b

    const-string p0, "font/MonbijouxClownpiece.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x8c

    const-string p0, "font/Montserrat.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x8d

    const-string p0, "font/MuseoModerno.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x8e

    const-string p0, "font/NINJAS.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x8f

    const-string p0, "font/NeonDisco.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x90

    const-string p0, "font/NeptunCAT.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x91

    const-string p0, "font/NetflixSans-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x92

    const-string p0, "font/NewYork-Semibold.otf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x93

    const-string p0, "font/Newfont_Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x94

    const-string p0, "font/Now-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x95

    const-string p0, "font/OPSans-En-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x96

    const-string p0, "font/OdibeeSans-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x97

    const-string p0, "font/OpenSauceSans-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x98

    const-string p0, "font/OppoSans-En-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x99

    const-string p0, "font/PTMono-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x9a

    const-string p0, "font/PTSans-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x9b

    const-string p0, "font/Panamericana-Display.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x9c

    const-string p0, "font/PermanentMarker.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x9d

    const-string p0, "font/Pinewood.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x9e

    const-string p0, "font/PlaidEvent.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0x9f

    const-string p0, "font/PlantsLetters.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xa0

    const-string p0, "font/Platelet.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xa1

    const-string p0, "font/ProdeltCo.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xa2

    const-string p0, "font/QTVagaRound-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xa3

    const-string p0, "font/QuickSouth.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xa4

    const-string p0, "font/REMPONK.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xa5

    const-string p0, "font/ReemKufi-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xa6

    const-string p0, "font/Riviera-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xa7

    const-string p0, "font/Roboto-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xa8

    const-string p0, "font/RobotoOrig-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xa9

    const-string p0, "font/RobotoSlab-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xaa

    const-string p0, "font/RobotoSlabStacked-Regular.otf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xab

    const-string p0, "font/Romantiques.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xac

    const-string p0, "font/Rookery-Regular.otf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xad

    const-string p0, "font/RookeryNew-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xae

    const-string p0, "font/RookeryNewStacked-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xaf

    const-string p0, "font/RookeryStacked-Regular.otf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xb0

    const-string p0, "font/Rosemary-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xb1

    const-string p0, "font/Rubik-Glitch-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xb2

    const-string p0, "font/Rubik-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xb3

    const-string p0, "font/SFRoundedTime-Medium.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xb4

    const-string p0, "font/SFSoftTime-Semibold.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xb5

    const-string p0, "font/Samsung-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xb6

    const-string p0, "font/SamsungOne.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xb7

    const-string p0, "font/Scientifica-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xb8

    const-string p0, "font/SimpleDay-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xb9

    const-string p0, "font/SlateFromOP-Light.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xba

    const-string p0, "font/SofiaSans-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xbb

    const-string p0, "font/SonySketch.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xbc

    const-string p0, "font/SpaceGame.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xbd

    const-string p0, "font/SpaceGrotesk-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xbe

    const-string p0, "font/Storopia.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xbf

    const-string p0, "font/Surfer.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xc0

    const-string p0, "font/TH3MACHINE.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xc1

    const-string p0, "font/Tourney-Medium.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xc2

    const-string p0, "font/Ubuntu-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xc3

    const-string p0, "font/Union-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xc4

    const-string p0, "font/Universalis-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xc5

    const-string p0, "font/V5PRF.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xc6

    const-string p0, "font/VG5000-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xc7

    const-string p0, "font/VTKSDURA3d.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xc8

    const-string p0, "font/Vibur.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xc9

    const-string p0, "font/Vladisvostok-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xca

    const-string p0, "font/WorkSans-Regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xcb

    const-string p0, "font/ZeroFour.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xcc

    const-string p0, "font/ZillaSlab-Medium.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xcd

    const-string p0, "font/ZnikomitNo24.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xce

    const-string p0, "font/din1451alt.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xcf

    const-string p0, "font/frankfrt.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xd0

    const-string p0, "font/hercules-text.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xd1

    const-string p0, "font/ios.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xd2

    const-string p0, "font/lovenessthree.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xd3

    const-string p0, "font/mescla_regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xd4

    const-string p0, "font/munsteria.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xd5

    const-string p0, "font/mx-wasgard.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xd6

    const-string p0, "font/ndot.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xd7

    const-string p0, "font/ndot57.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xd8

    const-string p0, "font/neon2.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xd9

    const-string p0, "font/pixelwars.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xda

    const-string p0, "font/punk-mono-extendedmedium.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xdb

    const-string p0, "font/punk-mono-regular.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xdc

    const-string p0, "font/road_rage.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xdd

    const-string p0, "font/routed-gothic-narrow.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xde

    const-string p0, "font/slim.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xdf

    const-string p0, "font/snowstorm.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xe0

    const-string p0, "font/twainsixeven-ng-VF.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LH2/a;

    const/16 v2, 0xe1

    const-string p0, "font/xtrusion.ttf"

    invoke-direct {v1, v2, p0}, LH2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final getDefaultModernClockFaceLayouts()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LH2/b;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/motorola/personalize/app/lockscreen/vm/LsRegistry;->defaultModernClockFaceLayouts:Ljava/util/List;

    return-object p0
.end method
