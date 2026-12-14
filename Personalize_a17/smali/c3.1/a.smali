.class public final Lc3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:[I

.field public static final c:[I


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x24

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lc3/a;->b:[I

    const/16 v0, 0x18

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lc3/a;->c:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x1060038
        0x1060039
        0x106003a
        0x106003b
        0x106003c
        0x106003d
        0x106003e
        0x106003f
        0x1060040
        0x1060041
        0x1060042
        0x1060043
        0x1060045
        0x1060046
        0x1060047
        0x1060048
        0x1060049
        0x106004a
        0x106004b
        0x106004c
        0x106004d
        0x106004e
        0x106004f
        0x1060050
        0x1060052
        0x1060053
        0x1060054
        0x1060055
        0x1060056
        0x1060057
        0x1060058
        0x1060059
        0x106005a
        0x106005b
        0x106005c
        0x106005d
    .end array-data

    :array_1
    .array-data 4
        0x106001e
        0x106001f
        0x1060020
        0x1060021
        0x1060022
        0x1060023
        0x1060024
        0x1060025
        0x1060026
        0x1060027
        0x1060028
        0x1060029
        0x106002b
        0x106002c
        0x106002d
        0x106002e
        0x106002f
        0x1060030
        0x1060031
        0x1060032
        0x1060033
        0x1060034
        0x1060035
        0x1060036
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/a;->a:Landroid/content/Context;

    return-void
.end method

.method public static a(Ljava/util/ArrayList;[ILandroid/util/SparseIntArray;)V
    .locals 4

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    array-length v1, p1

    if-eq v0, v1, :cond_0

    const-string p0, "MaterialColorsGenerator"

    const-string p1, "The number of shades computed doesn\'t match the number of resources."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    aget v1, p1, v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/high16 v3, -0x1000000

    or-int/2addr v2, v3

    invoke-virtual {p2, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final b(ILjava/lang/String;)Landroid/util/SparseIntArray;
    .locals 1

    new-instance v0, LV0/d;

    iget-object p0, p0, Lc3/a;->a:Landroid/content/Context;

    invoke-static {p0}, LW1/f;->I(Landroid/content/Context;)Z

    invoke-static {p2}, LV0/h;->valueOf(Ljava/lang/String;)LV0/h;

    move-result-object p0

    invoke-direct {v0, p1, p0}, LV0/d;-><init>(ILV0/h;)V

    new-instance p0, Landroid/util/SparseIntArray;

    invoke-direct {p0}, Landroid/util/SparseIntArray;-><init>()V

    invoke-virtual {v0}, LV0/d;->b()Ljava/util/ArrayList;

    move-result-object p1

    sget-object p2, Lc3/a;->c:[I

    invoke-static {p1, p2, p0}, Lc3/a;->a(Ljava/util/ArrayList;[ILandroid/util/SparseIntArray;)V

    invoke-virtual {v0}, LV0/d;->a()Ljava/util/ArrayList;

    move-result-object p1

    sget-object p2, Lc3/a;->b:[I

    invoke-static {p1, p2, p0}, Lc3/a;->a(Ljava/util/ArrayList;[ILandroid/util/SparseIntArray;)V

    return-object p0
.end method
