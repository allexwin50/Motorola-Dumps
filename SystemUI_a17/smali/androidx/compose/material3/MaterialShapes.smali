.class public abstract Landroidx/compose/material3/MaterialShapes;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final Companion:Landroidx/compose/material3/MaterialShapes$Companion;

.field public static _circle:Landroidx/graphics/shapes/RoundedPolygon;

.field public static _cookie4Sided:Landroidx/graphics/shapes/RoundedPolygon;

.field public static _cookie9Sided:Landroidx/graphics/shapes/RoundedPolygon;

.field public static _oval:Landroidx/graphics/shapes/RoundedPolygon;

.field public static _pentagon:Landroidx/graphics/shapes/RoundedPolygon;

.field public static _pill:Landroidx/graphics/shapes/RoundedPolygon;

.field public static _softBurst:Landroidx/graphics/shapes/RoundedPolygon;

.field public static _sunny:Landroidx/graphics/shapes/RoundedPolygon;

.field public static final cornerRound15:Landroidx/graphics/shapes/CornerRounding;

.field public static final cornerRound50:Landroidx/graphics/shapes/CornerRounding;

.field public static final rotateNeg45:[F

.field public static final rotateNeg90:[F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/material3/MaterialShapes$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/material3/MaterialShapes;->Companion:Landroidx/compose/material3/MaterialShapes$Companion;

    new-instance v0, Landroidx/graphics/shapes/CornerRounding;

    const v1, 0x3e19999a    # 0.15f

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Landroidx/graphics/shapes/CornerRounding;-><init>(FI)V

    sput-object v0, Landroidx/compose/material3/MaterialShapes;->cornerRound15:Landroidx/graphics/shapes/CornerRounding;

    new-instance v0, Landroidx/graphics/shapes/CornerRounding;

    new-instance v0, Landroidx/graphics/shapes/CornerRounding;

    new-instance v0, Landroidx/graphics/shapes/CornerRounding;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-direct {v0, v1, v2}, Landroidx/graphics/shapes/CornerRounding;-><init>(FI)V

    sput-object v0, Landroidx/compose/material3/MaterialShapes;->cornerRound50:Landroidx/graphics/shapes/CornerRounding;

    new-instance v0, Landroidx/graphics/shapes/CornerRounding;

    invoke-static {}, Landroidx/compose/ui/graphics/Matrix;->constructor-impl$default()[F

    move-result-object v0

    const/high16 v1, -0x3dcc0000    # -45.0f

    invoke-static {v1, v0}, Landroidx/compose/ui/graphics/Matrix;->rotateZ-impl(F[F)V

    sput-object v0, Landroidx/compose/material3/MaterialShapes;->rotateNeg45:[F

    invoke-static {}, Landroidx/compose/ui/graphics/Matrix;->constructor-impl$default()[F

    move-result-object v0

    const/high16 v1, -0x3d4c0000    # -90.0f

    invoke-static {v1, v0}, Landroidx/compose/ui/graphics/Matrix;->rotateZ-impl(F[F)V

    sput-object v0, Landroidx/compose/material3/MaterialShapes;->rotateNeg90:[F

    invoke-static {}, Landroidx/compose/ui/graphics/Matrix;->constructor-impl$default()[F

    move-result-object v0

    const/high16 v1, -0x3cf90000    # -135.0f

    invoke-static {v1, v0}, Landroidx/compose/ui/graphics/Matrix;->rotateZ-impl(F[F)V

    return-void
.end method
