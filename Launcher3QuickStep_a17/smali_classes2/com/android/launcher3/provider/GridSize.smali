.class public Lcom/android/launcher3/provider/GridSize;
.super Ljava/lang/Object;
.source "GridSize.java"


# instance fields
.field private final mColumns:I

.field private final mRows:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/provider/GridSize;->mRows:I

    .line 9
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/provider/GridSize;->mColumns:I

    return-void
.end method


# virtual methods
.method public getColumns()I
    .locals 0

    .line 27
    iget p0, p0, Lcom/android/launcher3/provider/GridSize;->mColumns:I

    return p0
.end method

.method public getRows()I
    .locals 0

    .line 18
    iget p0, p0, Lcom/android/launcher3/provider/GridSize;->mRows:I

    return p0
.end method
