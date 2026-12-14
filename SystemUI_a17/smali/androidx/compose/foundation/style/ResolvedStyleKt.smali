.class public abstract Landroidx/compose/foundation/style/ResolvedStyleKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final EmptyResolvedStyle:Landroidx/compose/foundation/style/ResolvedStyle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/style/ResolvedStyle;

    invoke-direct {v0}, Landroidx/compose/foundation/style/ResolvedStyle;-><init>()V

    sput-object v0, Landroidx/compose/foundation/style/ResolvedStyleKt;->EmptyResolvedStyle:Landroidx/compose/foundation/style/ResolvedStyle;

    sget v0, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    sget v0, Landroidx/compose/ui/graphics/TransformOrigin;->$r8$clinit:I

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->TextUnitTypes:[Landroidx/compose/ui/unit/TextUnitType;

    const/16 v0, 0xe

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->Normal:Landroidx/compose/ui/text/font/FontWeight;

    iget v0, v0, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    return-void
.end method

.method public static final lerp-wffgcV4(Landroidx/compose/ui/graphics/Brush;JLandroidx/compose/ui/graphics/Brush;JF)Landroidx/compose/ui/graphics/Brush;
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    if-nez p3, :cond_0

    goto :goto_3

    :cond_0
    if-nez p0, :cond_1

    new-instance p0, Landroidx/compose/ui/graphics/SolidColor;

    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    goto :goto_0

    :cond_1
    if-nez p3, :cond_2

    new-instance p3, Landroidx/compose/ui/graphics/SolidColor;

    invoke-direct {p3, p4, p5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    :cond_2
    :goto_0
    invoke-virtual {p0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/high16 p2, 0x3f000000    # 0.5f

    if-eqz p1, :cond_3

    cmpg-float p1, p6, p2

    if-gez p1, :cond_6

    goto :goto_2

    :cond_3
    instance-of p1, p0, Landroidx/compose/ui/graphics/Interpolatable;

    if-eqz p1, :cond_4

    move-object p1, p0

    check-cast p1, Landroidx/compose/ui/graphics/Interpolatable;

    invoke-interface {p1, p3, p6}, Landroidx/compose/ui/graphics/Interpolatable;->lerp(Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v0

    :goto_1
    if-nez p1, :cond_5

    instance-of p4, p3, Landroidx/compose/ui/graphics/Interpolatable;

    if-eqz p4, :cond_5

    move-object p1, p3

    check-cast p1, Landroidx/compose/ui/graphics/Interpolatable;

    const/high16 p4, 0x3f800000    # 1.0f

    sub-float/2addr p4, p6

    invoke-interface {p1, p0, p4}, Landroidx/compose/ui/graphics/Interpolatable;->lerp(Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object p1

    :cond_5
    if-nez p1, :cond_7

    cmpg-float p1, p6, p2

    if-gez p1, :cond_6

    goto :goto_2

    :cond_6
    move-object p0, p3

    goto :goto_2

    :cond_7
    move-object p0, p1

    :goto_2
    instance-of p1, p0, Landroidx/compose/ui/graphics/Brush;

    if-eqz p1, :cond_8

    check-cast p0, Landroidx/compose/ui/graphics/Brush;

    return-object p0

    :cond_8
    :goto_3
    return-object v0
.end method

.method public static final lerpShadows(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 p0, 0x0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p1, [Ljava/lang/Object;

    instance-of v1, p2, [Ljava/lang/Object;

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    return-object p0

    :cond_1
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    check-cast p1, [Landroidx/compose/ui/graphics/shadow/Shadow;

    goto :goto_0

    :cond_2
    new-array v0, v3, [Landroidx/compose/ui/graphics/shadow/Shadow;

    aput-object p1, v0, v2

    move-object p1, v0

    :goto_0
    if-eqz v1, :cond_3

    check-cast p2, [Landroidx/compose/ui/graphics/shadow/Shadow;

    goto :goto_1

    :cond_3
    new-array v0, v3, [Landroidx/compose/ui/graphics/shadow/Shadow;

    aput-object p2, v0, v2

    move-object p2, v0

    :goto_1
    array-length v0, p1

    array-length v1, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v1, v0, [Landroidx/compose/ui/graphics/shadow/Shadow;

    move v3, v2

    :goto_2
    if-ge v3, v0, :cond_4

    aput-object p0, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    if-ge v2, v0, :cond_5

    invoke-static {p1, v2}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/graphics/shadow/Shadow;

    invoke-static {p2, v2}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/graphics/shadow/Shadow;

    aput-object p0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    return-object v1
.end method
