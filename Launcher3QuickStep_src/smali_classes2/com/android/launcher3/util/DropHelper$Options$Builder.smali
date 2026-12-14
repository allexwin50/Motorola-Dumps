.class public final Lcom/android/launcher3/util/DropHelper$Options$Builder;
.super Ljava/lang/Object;
.source "DropHelper.java"


# instance fields
.field private mAcceptDragsWithLocalState:Z

.field private mHighlightColor:I

.field private mHighlightColorHasBeenSupplied:Z

.field private mHighlightCornerRadiusPx:I

.field private mHighlightCornerRadiusPxHasBeenSupplied:Z

.field private mInnerEditTexts:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 403
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 405
    iput-boolean v0, p0, Lcom/android/launcher3/util/DropHelper$Options$Builder;->mHighlightColorHasBeenSupplied:Z

    .line 407
    iput-boolean v0, p0, Lcom/android/launcher3/util/DropHelper$Options$Builder;->mHighlightCornerRadiusPxHasBeenSupplied:Z

    .line 408
    iput-boolean v0, p0, Lcom/android/launcher3/util/DropHelper$Options$Builder;->mAcceptDragsWithLocalState:Z

    return-void
.end method


# virtual methods
.method public build()Lcom/android/launcher3/util/DropHelper$Options;
    .locals 7

    .line 417
    new-instance v0, Lcom/android/launcher3/util/DropHelper$Options;

    iget v1, p0, Lcom/android/launcher3/util/DropHelper$Options$Builder;->mHighlightColor:I

    iget-boolean v2, p0, Lcom/android/launcher3/util/DropHelper$Options$Builder;->mHighlightColorHasBeenSupplied:Z

    iget v3, p0, Lcom/android/launcher3/util/DropHelper$Options$Builder;->mHighlightCornerRadiusPx:I

    iget-boolean v4, p0, Lcom/android/launcher3/util/DropHelper$Options$Builder;->mHighlightCornerRadiusPxHasBeenSupplied:Z

    iget-boolean v5, p0, Lcom/android/launcher3/util/DropHelper$Options$Builder;->mAcceptDragsWithLocalState:Z

    iget-object v6, p0, Lcom/android/launcher3/util/DropHelper$Options$Builder;->mInnerEditTexts:Ljava/util/List;

    invoke-direct/range {v0 .. v6}, Lcom/android/launcher3/util/DropHelper$Options;-><init>(IZIZZLjava/util/List;)V

    return-object v0
.end method
