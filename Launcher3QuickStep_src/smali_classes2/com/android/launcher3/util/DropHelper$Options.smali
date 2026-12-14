.class public final Lcom/android/launcher3/util/DropHelper$Options;
.super Ljava/lang/Object;
.source "DropHelper.java"


# instance fields
.field private final mAcceptDragsWithLocalState:Z

.field private final mHighlightColor:I

.field private final mHighlightColorHasBeenSupplied:Z

.field private final mHighlightCornerRadiusPx:I

.field private final mHighlightCornerRadiusPxHasBeenSupplied:Z

.field private final mInnerEditTexts:Ljava/util/List;


# direct methods
.method constructor <init>(IZIZZLjava/util/List;)V
    .locals 0

    .line 323
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 324
    iput p1, p0, Lcom/android/launcher3/util/DropHelper$Options;->mHighlightColor:I

    .line 325
    iput-boolean p2, p0, Lcom/android/launcher3/util/DropHelper$Options;->mHighlightColorHasBeenSupplied:Z

    .line 326
    iput p3, p0, Lcom/android/launcher3/util/DropHelper$Options;->mHighlightCornerRadiusPx:I

    .line 327
    iput-boolean p4, p0, Lcom/android/launcher3/util/DropHelper$Options;->mHighlightCornerRadiusPxHasBeenSupplied:Z

    .line 328
    iput-boolean p5, p0, Lcom/android/launcher3/util/DropHelper$Options;->mAcceptDragsWithLocalState:Z

    .line 330
    new-instance p1, Ljava/util/ArrayList;

    if-eqz p6, :cond_0

    invoke-direct {p1, p6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iput-object p1, p0, Lcom/android/launcher3/util/DropHelper$Options;->mInnerEditTexts:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getHighlightColor()I
    .locals 0

    .line 340
    iget p0, p0, Lcom/android/launcher3/util/DropHelper$Options;->mHighlightColor:I

    return p0
.end method

.method public getHighlightCornerRadiusPx()I
    .locals 0

    .line 360
    iget p0, p0, Lcom/android/launcher3/util/DropHelper$Options;->mHighlightCornerRadiusPx:I

    return p0
.end method

.method public getInnerEditTexts()Ljava/util/List;
    .locals 0

    .line 397
    iget-object p0, p0, Lcom/android/launcher3/util/DropHelper$Options;->mInnerEditTexts:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public hasHighlightColor()Z
    .locals 0

    .line 350
    iget-boolean p0, p0, Lcom/android/launcher3/util/DropHelper$Options;->mHighlightColorHasBeenSupplied:Z

    return p0
.end method

.method public hasHighlightCornerRadiusPx()Z
    .locals 0

    .line 370
    iget-boolean p0, p0, Lcom/android/launcher3/util/DropHelper$Options;->mHighlightCornerRadiusPxHasBeenSupplied:Z

    return p0
.end method

.method public shouldAcceptDragsWithLocalState()Z
    .locals 0

    .line 385
    iget-boolean p0, p0, Lcom/android/launcher3/util/DropHelper$Options;->mAcceptDragsWithLocalState:Z

    return p0
.end method
