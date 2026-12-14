.class public Lcom/android/launcher3/appprediction/DTree;
.super Ljava/lang/Object;
.source "DTree.java"


# static fields
.field private static final logTwo:D


# instance fields
.field private N:I

.field private correct:I

.field private forest:Lcom/android/launcher3/appprediction/RandomForest;

.field private importances:[I

.field public predictions:Ljava/util/ArrayList;

.field private root:Lcom/android/launcher3/appprediction/DTree$TreeNode;

.field private testN:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 668
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    sput-wide v0, Lcom/android/launcher3/appprediction/DTree;->logTwo:D

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lcom/android/launcher3/appprediction/RandomForest;I)V
    .locals 1

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-object p2, p0, Lcom/android/launcher3/appprediction/DTree;->forest:Lcom/android/launcher3/appprediction/RandomForest;

    .line 72
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/appprediction/DTree;->N:I

    .line 73
    iget p2, p2, Lcom/android/launcher3/appprediction/RandomForest;->M:I

    new-array p2, p2, [I

    iput-object p2, p0, Lcom/android/launcher3/appprediction/DTree;->importances:[I

    .line 74
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/android/launcher3/appprediction/DTree;->predictions:Ljava/util/ArrayList;

    .line 80
    new-instance p2, Ljava/util/ArrayList;

    iget v0, p0, Lcom/android/launcher3/appprediction/DTree;->N:I

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 83
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/android/launcher3/appprediction/DTree;->bootStrapSample(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 84
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/appprediction/DTree;->testN:I

    const/4 p1, 0x0

    .line 85
    iput p1, p0, Lcom/android/launcher3/appprediction/DTree;->correct:I

    .line 87
    invoke-direct {p0, p2, p3}, Lcom/android/launcher3/appprediction/DTree;->createTree(Ljava/util/ArrayList;I)Lcom/android/launcher3/appprediction/DTree$TreeNode;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/appprediction/DTree;->root:Lcom/android/launcher3/appprediction/DTree$TreeNode;

    .line 89
    invoke-direct {p0, p1}, Lcom/android/launcher3/appprediction/DTree;->flushData(Lcom/android/launcher3/appprediction/DTree$TreeNode;)V

    return-void
.end method

.method private bootStrapSample(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V
    .locals 6

    .line 723
    new-instance p4, Ljava/util/ArrayList;

    iget v0, p0, Lcom/android/launcher3/appprediction/DTree;->N:I

    invoke-direct {p4, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    move v1, v0

    .line 724
    :goto_0
    iget v2, p0, Lcom/android/launcher3/appprediction/DTree;->N:I

    if-ge v1, v2, :cond_0

    .line 725
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    iget v4, p0, Lcom/android/launcher3/appprediction/DTree;->N:I

    int-to-double v4, v4

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 726
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget v2, p0, Lcom/android/launcher3/appprediction/DTree;->N:I

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v2, v0

    .line 727
    :goto_1
    iget v3, p0, Lcom/android/launcher3/appprediction/DTree;->N:I

    if-ge v2, v3, :cond_1

    .line 728
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 729
    :cond_1
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v0

    :goto_2
    if-ge v3, v2, :cond_2

    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 730
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    invoke-virtual {v5}, [I->clone()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 731
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 734
    :cond_2
    :goto_3
    iget p2, p0, Lcom/android/launcher3/appprediction/DTree;->N:I

    if-ge v0, p2, :cond_4

    .line 735
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_3

    .line 736
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    invoke-virtual {p2}, [I->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    return-void
.end method

.method private calcEntropy([D)D
    .locals 9

    .line 680
    array-length p0, p1

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move-wide v3, v0

    :goto_0
    if-ge v2, p0, :cond_1

    aget-wide v5, p1, v2

    cmpl-double v7, v5, v0

    if-eqz v7, :cond_0

    .line 682
    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    move-result-wide v7

    mul-double/2addr v5, v7

    sget-wide v7, Lcom/android/launcher3/appprediction/DTree;->logTwo:D

    div-double/2addr v5, v7

    add-double/2addr v3, v5

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    neg-double p0, v3

    return-wide p0
.end method

.method private checkIfLeaf(Ljava/util/List;)Ljava/lang/Integer;
    .locals 4

    const/4 v0, 0x0

    .line 547
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    invoke-virtual {p0, v1}, Lcom/android/launcher3/appprediction/DTree;->getClass([I)I

    move-result v1

    const/4 v2, 0x1

    .line 548
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 549
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    .line 550
    invoke-virtual {p0, v3}, Lcom/android/launcher3/appprediction/DTree;->getClass([I)I

    move-result v3

    if-eq v1, v3, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 555
    :cond_1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    invoke-virtual {p0, p1}, Lcom/android/launcher3/appprediction/DTree;->getClass([I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private checkPosition(IIILcom/android/launcher3/appprediction/DTree$DoubleWrap;Lcom/android/launcher3/appprediction/DTree$TreeNode;I)D
    .locals 7

    const/4 p6, 0x1

    if-lt p2, p6, :cond_4

    if-le p2, p3, :cond_0

    goto :goto_0

    .line 504
    :cond_0
    iget-object p6, p5, Lcom/android/launcher3/appprediction/DTree$TreeNode;->data:Ljava/util/List;

    invoke-direct {p0, p6, p2}, Lcom/android/launcher3/appprediction/DTree;->getLower(Ljava/util/List;I)Ljava/util/List;

    move-result-object p6

    .line 505
    iget-object v0, p5, Lcom/android/launcher3/appprediction/DTree$TreeNode;->data:Ljava/util/List;

    invoke-direct {p0, v0, p2}, Lcom/android/launcher3/appprediction/DTree;->getUpper(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    if-nez p6, :cond_1

    .line 506
    const-string v1, "lower list null"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_1
    if-nez v0, :cond_2

    .line 507
    const-string v1, "upper list null"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 508
    :cond_2
    invoke-direct {p0, p6}, Lcom/android/launcher3/appprediction/DTree;->getClassProbs(Ljava/util/List;)[D

    move-result-object v1

    .line 509
    invoke-direct {p0, v0}, Lcom/android/launcher3/appprediction/DTree;->getClassProbs(Ljava/util/List;)[D

    move-result-object v2

    .line 510
    invoke-direct {p0, v1}, Lcom/android/launcher3/appprediction/DTree;->calcEntropy([D)D

    move-result-wide v3

    .line 511
    invoke-direct {p0, v2}, Lcom/android/launcher3/appprediction/DTree;->calcEntropy([D)D

    move-result-wide v1

    .line 513
    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result p0

    int-to-double v5, p0

    mul-double/2addr v3, v5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    int-to-double v5, p0

    mul-double/2addr v1, v5

    add-double/2addr v3, v1

    int-to-double v1, p3

    div-double/2addr v3, v1

    .line 517
    iget-wide v1, p4, Lcom/android/launcher3/appprediction/DTree$DoubleWrap;->d:D

    cmpg-double p0, v3, v1

    if-gez p0, :cond_3

    .line 518
    iput-wide v3, p4, Lcom/android/launcher3/appprediction/DTree$DoubleWrap;->d:D

    .line 519
    iput p1, p5, Lcom/android/launcher3/appprediction/DTree$TreeNode;->splitAttributeM:I

    .line 520
    iget-object p0, p5, Lcom/android/launcher3/appprediction/DTree$TreeNode;->data:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    aget p0, p0, p1

    iput p0, p5, Lcom/android/launcher3/appprediction/DTree$TreeNode;->splitValue:I

    .line 521
    iget-object p0, p5, Lcom/android/launcher3/appprediction/DTree$TreeNode;->left:Lcom/android/launcher3/appprediction/DTree$TreeNode;

    iput-object p6, p0, Lcom/android/launcher3/appprediction/DTree$TreeNode;->data:Ljava/util/List;

    .line 522
    iget-object p0, p5, Lcom/android/launcher3/appprediction/DTree$TreeNode;->right:Lcom/android/launcher3/appprediction/DTree$TreeNode;

    iput-object v0, p0, Lcom/android/launcher3/appprediction/DTree$TreeNode;->data:Ljava/util/List;

    :cond_3
    return-wide v3

    :cond_4
    :goto_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private createTree(Ljava/util/ArrayList;I)Lcom/android/launcher3/appprediction/DTree$TreeNode;
    .locals 1

    .line 229
    new-instance v0, Lcom/android/launcher3/appprediction/DTree$TreeNode;

    invoke-direct {v0, p0}, Lcom/android/launcher3/appprediction/DTree$TreeNode;-><init>(Lcom/android/launcher3/appprediction/DTree;)V

    .line 230
    iput-object p1, v0, Lcom/android/launcher3/appprediction/DTree$TreeNode;->data:Ljava/util/List;

    .line 231
    invoke-direct {p0, v0, p2}, Lcom/android/launcher3/appprediction/DTree;->recursiveSplit(Lcom/android/launcher3/appprediction/DTree$TreeNode;I)V

    return-object v0
.end method

.method private flushData(Lcom/android/launcher3/appprediction/DTree$TreeNode;)V
    .locals 1

    const/4 v0, 0x0

    .line 750
    iput-object v0, p1, Lcom/android/launcher3/appprediction/DTree$TreeNode;->data:Ljava/util/List;

    .line 751
    iget-object v0, p1, Lcom/android/launcher3/appprediction/DTree$TreeNode;->left:Lcom/android/launcher3/appprediction/DTree$TreeNode;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/android/launcher3/appprediction/DTree;->flushData(Lcom/android/launcher3/appprediction/DTree$TreeNode;)V

    .line 752
    :cond_0
    iget-object p1, p1, Lcom/android/launcher3/appprediction/DTree$TreeNode;->right:Lcom/android/launcher3/appprediction/DTree$TreeNode;

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/android/launcher3/appprediction/DTree;->flushData(Lcom/android/launcher3/appprediction/DTree$TreeNode;)V

    :cond_1
    return-void
.end method

.method private getClassProbs(Ljava/util/List;)[D
    .locals 6

    .line 640
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v0, v0

    .line 642
    iget-object v2, p0, Lcom/android/launcher3/appprediction/DTree;->forest:Lcom/android/launcher3/appprediction/RandomForest;

    iget v2, v2, Lcom/android/launcher3/appprediction/RandomForest;->C:I

    new-array v3, v2, [I

    .line 648
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    .line 649
    invoke-virtual {p0, v4}, Lcom/android/launcher3/appprediction/DTree;->getClass([I)I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_0

    if-ge v4, v2, :cond_0

    .line 651
    aget v5, v3, v4

    add-int/lit8 v5, v5, 0x1

    aput v5, v3, v4

    goto :goto_0

    .line 655
    :cond_1
    iget-object p1, p0, Lcom/android/launcher3/appprediction/DTree;->forest:Lcom/android/launcher3/appprediction/RandomForest;

    iget p1, p1, Lcom/android/launcher3/appprediction/RandomForest;->C:I

    new-array p1, p1, [D

    const/4 v2, 0x0

    .line 656
    :goto_1
    iget-object v4, p0, Lcom/android/launcher3/appprediction/DTree;->forest:Lcom/android/launcher3/appprediction/RandomForest;

    iget v4, v4, Lcom/android/launcher3/appprediction/RandomForest;->C:I

    if-ge v2, v4, :cond_2

    .line 657
    aget v4, v3, v2

    int-to-double v4, v4

    div-double/2addr v4, v0

    aput-wide v4, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-object p1
.end method

.method private getLower(Ljava/util/List;I)Ljava/util/List;
    .locals 2

    .line 583
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    .line 585
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method private getMajorityClass(Ljava/util/List;)I
    .locals 4

    .line 460
    iget-object p0, p0, Lcom/android/launcher3/appprediction/DTree;->forest:Lcom/android/launcher3/appprediction/RandomForest;

    iget p0, p0, Lcom/android/launcher3/appprediction/RandomForest;->C:I

    new-array v0, p0, [I

    .line 461
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    .line 462
    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    aget v1, v1, v2

    add-int/lit8 v1, v1, -0x1

    .line 463
    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    goto :goto_0

    :cond_0
    const/16 p1, -0x63

    const/high16 v1, -0x80000000

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p0, :cond_2

    .line 468
    aget v3, v0, v2

    if-le v3, v1, :cond_1

    add-int/lit8 p1, v2, 0x1

    move v1, v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return p1
.end method

.method private getUpper(Ljava/util/List;I)Ljava/util/List;
    .locals 2

    .line 567
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    .line 568
    new-instance v0, Ljava/util/ArrayList;

    sub-int v1, p0, p2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-ge p2, p0, :cond_0

    .line 570
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private getVarsToInclude()Ljava/util/ArrayList;
    .locals 6

    .line 693
    iget-object v0, p0, Lcom/android/launcher3/appprediction/DTree;->forest:Lcom/android/launcher3/appprediction/RandomForest;

    iget v0, v0, Lcom/android/launcher3/appprediction/RandomForest;->M:I

    new-array v0, v0, [Z

    const/4 v1, 0x0

    move v2, v1

    .line 695
    :goto_0
    iget-object v3, p0, Lcom/android/launcher3/appprediction/DTree;->forest:Lcom/android/launcher3/appprediction/RandomForest;

    iget v3, v3, Lcom/android/launcher3/appprediction/RandomForest;->M:I

    if-ge v2, v3, :cond_0

    .line 696
    aput-boolean v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 699
    :cond_0
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    iget-object v4, p0, Lcom/android/launcher3/appprediction/DTree;->forest:Lcom/android/launcher3/appprediction/RandomForest;

    iget v4, v4, Lcom/android/launcher3/appprediction/RandomForest;->M:I

    int-to-double v4, v4

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    const/4 v3, 0x1

    .line 700
    aput-boolean v3, v0, v2

    move v2, v1

    move v3, v2

    .line 702
    :goto_1
    iget-object v4, p0, Lcom/android/launcher3/appprediction/DTree;->forest:Lcom/android/launcher3/appprediction/RandomForest;

    iget v5, v4, Lcom/android/launcher3/appprediction/RandomForest;->M:I

    if-ge v2, v5, :cond_2

    .line 703
    aget-boolean v4, v0, v2

    if-eqz v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 704
    :cond_2
    iget v2, v4, Lcom/android/launcher3/appprediction/RandomForest;->Ms:I

    if-ne v3, v2, :cond_0

    .line 707
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/android/launcher3/appprediction/DTree;->forest:Lcom/android/launcher3/appprediction/RandomForest;

    iget v3, v3, Lcom/android/launcher3/appprediction/RandomForest;->Ms:I

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 709
    :goto_2
    iget-object v3, p0, Lcom/android/launcher3/appprediction/DTree;->forest:Lcom/android/launcher3/appprediction/RandomForest;

    iget v3, v3, Lcom/android/launcher3/appprediction/RandomForest;->M:I

    if-ge v1, v3, :cond_4

    .line 710
    aget-boolean v3, v0, v1

    if-eqz v3, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    return-object v2
.end method

.method private recursiveSplit(Lcom/android/launcher3/appprediction/DTree$TreeNode;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    .line 323
    iget-boolean v1, v5, Lcom/android/launcher3/appprediction/DTree$TreeNode;->isLeaf:Z

    if-nez v1, :cond_11

    .line 325
    iget-object v1, v5, Lcom/android/launcher3/appprediction/DTree$TreeNode;->data:Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/android/launcher3/appprediction/DTree;->checkIfLeaf(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x1

    if-eqz v1, :cond_0

    .line 327
    iput-boolean v7, v5, Lcom/android/launcher3/appprediction/DTree$TreeNode;->isLeaf:Z

    .line 328
    iput-object v1, v5, Lcom/android/launcher3/appprediction/DTree$TreeNode;->clazz:Ljava/lang/Integer;

    return-void

    .line 336
    :cond_0
    iget-object v1, v5, Lcom/android/launcher3/appprediction/DTree$TreeNode;->data:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    .line 339
    new-instance v1, Lcom/android/launcher3/appprediction/DTree$TreeNode;

    invoke-direct {v1, v0}, Lcom/android/launcher3/appprediction/DTree$TreeNode;-><init>(Lcom/android/launcher3/appprediction/DTree;)V

    iput-object v1, v5, Lcom/android/launcher3/appprediction/DTree$TreeNode;->left:Lcom/android/launcher3/appprediction/DTree$TreeNode;

    .line 340
    iget v2, v5, Lcom/android/launcher3/appprediction/DTree$TreeNode;->generation:I

    add-int/2addr v2, v7

    iput v2, v1, Lcom/android/launcher3/appprediction/DTree$TreeNode;->generation:I

    .line 341
    new-instance v1, Lcom/android/launcher3/appprediction/DTree$TreeNode;

    invoke-direct {v1, v0}, Lcom/android/launcher3/appprediction/DTree$TreeNode;-><init>(Lcom/android/launcher3/appprediction/DTree;)V

    iput-object v1, v5, Lcom/android/launcher3/appprediction/DTree$TreeNode;->right:Lcom/android/launcher3/appprediction/DTree$TreeNode;

    .line 342
    iget v2, v5, Lcom/android/launcher3/appprediction/DTree$TreeNode;->generation:I

    add-int/2addr v2, v7

    iput v2, v1, Lcom/android/launcher3/appprediction/DTree$TreeNode;->generation:I

    .line 345
    invoke-direct {v0}, Lcom/android/launcher3/appprediction/DTree;->getVarsToInclude()Ljava/util/ArrayList;

    move-result-object v8

    .line 347
    new-instance v4, Lcom/android/launcher3/appprediction/DTree$DoubleWrap;

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    invoke-direct {v4, v0, v1, v2}, Lcom/android/launcher3/appprediction/DTree$DoubleWrap;-><init>(Lcom/android/launcher3/appprediction/DTree;D)V

    .line 350
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    move v1, v10

    :goto_0
    if-ge v1, v9, :cond_9

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v11, v1, 0x1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 351
    iget-object v2, v5, Lcom/android/launcher3/appprediction/DTree$TreeNode;->data:Ljava/util/List;

    invoke-direct {v0, v2, v1}, Lcom/android/launcher3/appprediction/DTree;->sortAtAttribute(Ljava/util/List;I)V

    .line 353
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move v2, v7

    :goto_1
    if-ge v2, v3, :cond_2

    .line 355
    iget-object v6, v5, Lcom/android/launcher3/appprediction/DTree$TreeNode;->data:Ljava/util/List;

    add-int/lit8 v13, v2, -0x1

    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    invoke-virtual {v0, v6}, Lcom/android/launcher3/appprediction/DTree;->getClass([I)I

    move-result v6

    .line 356
    iget-object v13, v5, Lcom/android/launcher3/appprediction/DTree$TreeNode;->data:Ljava/util/List;

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [I

    invoke-virtual {v0, v13}, Lcom/android/launcher3/appprediction/DTree;->getClass([I)I

    move-result v13

    if-eq v6, v13, :cond_1

    .line 357
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 360
    :cond_2
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 362
    iput-boolean v7, v5, Lcom/android/launcher3/appprediction/DTree$TreeNode;->isLeaf:Z

    .line 363
    iget-object v1, v5, Lcom/android/launcher3/appprediction/DTree$TreeNode;->data:Ljava/util/List;

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    invoke-virtual {v0, v1}, Lcom/android/launcher3/appprediction/DTree;->getClass([I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v5, Lcom/android/launcher3/appprediction/DTree$TreeNode;->clazz:Ljava/lang/Integer;

    :cond_3
    move v1, v11

    goto :goto_0

    .line 368
    :cond_4
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v6, 0xa

    const-wide/16 v13, 0x0

    if-le v2, v6, :cond_7

    move v15, v10

    .line 369
    :goto_2
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v15, v2, :cond_6

    .line 373
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/launcher3/appprediction/DTree;->checkPosition(IIILcom/android/launcher3/appprediction/DTree$DoubleWrap;Lcom/android/launcher3/appprediction/DTree$TreeNode;I)D

    .line 374
    iget-wide v5, v4, Lcom/android/launcher3/appprediction/DTree$DoubleWrap;->d:D

    cmpl-double v0, v5, v13

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v15, v15, 0x3

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    goto :goto_2

    :cond_6
    :goto_3
    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move/from16 v6, p2

    move-wide/from16 v17, v13

    goto :goto_5

    .line 380
    :cond_7
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v15

    move v0, v10

    :goto_4
    if-ge v0, v15, :cond_6

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v0, 0x1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move/from16 v6, p2

    .line 381
    invoke-direct/range {v0 .. v6}, Lcom/android/launcher3/appprediction/DTree;->checkPosition(IIILcom/android/launcher3/appprediction/DTree$DoubleWrap;Lcom/android/launcher3/appprediction/DTree$TreeNode;I)D

    move-wide/from16 v17, v13

    .line 382
    iget-wide v13, v4, Lcom/android/launcher3/appprediction/DTree$DoubleWrap;->d:D

    cmpl-double v2, v13, v17

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    move/from16 v0, v16

    move-wide/from16 v13, v17

    goto :goto_4

    .line 393
    :goto_5
    iget-wide v1, v4, Lcom/android/launcher3/appprediction/DTree$DoubleWrap;->d:D

    cmpl-double v1, v1, v17

    if-nez v1, :cond_3

    goto :goto_6

    :cond_9
    move/from16 v6, p2

    .line 404
    :goto_6
    iget-object v1, v5, Lcom/android/launcher3/appprediction/DTree$TreeNode;->left:Lcom/android/launcher3/appprediction/DTree$TreeNode;

    iget-object v1, v1, Lcom/android/launcher3/appprediction/DTree$TreeNode;->data:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 407
    iget-object v2, v5, Lcom/android/launcher3/appprediction/DTree$TreeNode;->left:Lcom/android/launcher3/appprediction/DTree$TreeNode;

    const/4 v3, 0x0

    const/4 v4, 0x5

    if-ne v1, v7, :cond_a

    .line 405
    iput-boolean v7, v2, Lcom/android/launcher3/appprediction/DTree$TreeNode;->isLeaf:Z

    .line 406
    iget-object v1, v2, Lcom/android/launcher3/appprediction/DTree$TreeNode;->data:Ljava/util/List;

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    invoke-virtual {v0, v1}, Lcom/android/launcher3/appprediction/DTree;->getClass([I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, Lcom/android/launcher3/appprediction/DTree$TreeNode;->clazz:Ljava/lang/Integer;

    goto :goto_7

    .line 407
    :cond_a
    iget-object v1, v2, Lcom/android/launcher3/appprediction/DTree$TreeNode;->data:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 411
    iget-object v2, v5, Lcom/android/launcher3/appprediction/DTree$TreeNode;->left:Lcom/android/launcher3/appprediction/DTree$TreeNode;

    if-ge v1, v4, :cond_b

    .line 408
    iput-boolean v7, v2, Lcom/android/launcher3/appprediction/DTree$TreeNode;->isLeaf:Z

    .line 409
    iget-object v1, v2, Lcom/android/launcher3/appprediction/DTree$TreeNode;->data:Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/android/launcher3/appprediction/DTree;->getMajorityClass(Ljava/util/List;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, Lcom/android/launcher3/appprediction/DTree$TreeNode;->clazz:Ljava/lang/Integer;

    goto :goto_7

    .line 411
    :cond_b
    iget-object v1, v2, Lcom/android/launcher3/appprediction/DTree$TreeNode;->data:Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/android/launcher3/appprediction/DTree;->checkIfLeaf(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    .line 417
    iget-object v2, v5, Lcom/android/launcher3/appprediction/DTree$TreeNode;->left:Lcom/android/launcher3/appprediction/DTree$TreeNode;

    if-nez v1, :cond_c

    .line 413
    iput-boolean v10, v2, Lcom/android/launcher3/appprediction/DTree$TreeNode;->isLeaf:Z

    .line 414
    iput-object v3, v2, Lcom/android/launcher3/appprediction/DTree$TreeNode;->clazz:Ljava/lang/Integer;

    goto :goto_7

    .line 417
    :cond_c
    iput-boolean v7, v2, Lcom/android/launcher3/appprediction/DTree$TreeNode;->isLeaf:Z

    .line 418
    iput-object v1, v2, Lcom/android/launcher3/appprediction/DTree$TreeNode;->clazz:Ljava/lang/Integer;

    .line 422
    :goto_7
    iget-object v1, v5, Lcom/android/launcher3/appprediction/DTree$TreeNode;->right:Lcom/android/launcher3/appprediction/DTree$TreeNode;

    iget-object v1, v1, Lcom/android/launcher3/appprediction/DTree$TreeNode;->data:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 425
    iget-object v2, v5, Lcom/android/launcher3/appprediction/DTree$TreeNode;->right:Lcom/android/launcher3/appprediction/DTree$TreeNode;

    if-ne v1, v7, :cond_d

    .line 423
    iput-boolean v7, v2, Lcom/android/launcher3/appprediction/DTree$TreeNode;->isLeaf:Z

    .line 424
    iget-object v1, v2, Lcom/android/launcher3/appprediction/DTree$TreeNode;->data:Ljava/util/List;

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    invoke-virtual {v0, v1}, Lcom/android/launcher3/appprediction/DTree;->getClass([I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, Lcom/android/launcher3/appprediction/DTree$TreeNode;->clazz:Ljava/lang/Integer;

    goto :goto_8

    .line 425
    :cond_d
    iget-object v1, v2, Lcom/android/launcher3/appprediction/DTree$TreeNode;->data:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 429
    iget-object v2, v5, Lcom/android/launcher3/appprediction/DTree$TreeNode;->right:Lcom/android/launcher3/appprediction/DTree$TreeNode;

    if-ge v1, v4, :cond_e

    .line 426
    iput-boolean v7, v2, Lcom/android/launcher3/appprediction/DTree$TreeNode;->isLeaf:Z

    .line 427
    iget-object v1, v2, Lcom/android/launcher3/appprediction/DTree$TreeNode;->data:Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/android/launcher3/appprediction/DTree;->getMajorityClass(Ljava/util/List;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, Lcom/android/launcher3/appprediction/DTree$TreeNode;->clazz:Ljava/lang/Integer;

    goto :goto_8

    .line 429
    :cond_e
    iget-object v1, v2, Lcom/android/launcher3/appprediction/DTree$TreeNode;->data:Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/android/launcher3/appprediction/DTree;->checkIfLeaf(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    .line 435
    iget-object v2, v5, Lcom/android/launcher3/appprediction/DTree$TreeNode;->right:Lcom/android/launcher3/appprediction/DTree$TreeNode;

    if-nez v1, :cond_f

    .line 432
    iput-boolean v10, v2, Lcom/android/launcher3/appprediction/DTree$TreeNode;->isLeaf:Z

    .line 433
    iput-object v3, v2, Lcom/android/launcher3/appprediction/DTree$TreeNode;->clazz:Ljava/lang/Integer;

    goto :goto_8

    .line 435
    :cond_f
    iput-boolean v7, v2, Lcom/android/launcher3/appprediction/DTree$TreeNode;->isLeaf:Z

    .line 436
    iput-object v1, v2, Lcom/android/launcher3/appprediction/DTree$TreeNode;->clazz:Ljava/lang/Integer;

    .line 440
    :goto_8
    iget-object v1, v5, Lcom/android/launcher3/appprediction/DTree$TreeNode;->left:Lcom/android/launcher3/appprediction/DTree$TreeNode;

    iget-boolean v2, v1, Lcom/android/launcher3/appprediction/DTree$TreeNode;->isLeaf:Z

    if-nez v2, :cond_10

    invoke-direct {v0, v1, v6}, Lcom/android/launcher3/appprediction/DTree;->recursiveSplit(Lcom/android/launcher3/appprediction/DTree$TreeNode;I)V

    .line 445
    :cond_10
    iget-object v1, v5, Lcom/android/launcher3/appprediction/DTree$TreeNode;->right:Lcom/android/launcher3/appprediction/DTree$TreeNode;

    iget-boolean v2, v1, Lcom/android/launcher3/appprediction/DTree$TreeNode;->isLeaf:Z

    if-nez v2, :cond_11

    invoke-direct {v0, v1, v6}, Lcom/android/launcher3/appprediction/DTree;->recursiveSplit(Lcom/android/launcher3/appprediction/DTree$TreeNode;I)V

    :cond_11
    return-void
.end method

.method private sortAtAttribute(Ljava/util/List;I)V
    .locals 0

    .line 629
    new-instance p0, Lcom/android/launcher3/appprediction/DTree$AttributeComparator;

    invoke-direct {p0, p2}, Lcom/android/launcher3/appprediction/DTree$AttributeComparator;-><init>(I)V

    invoke-interface {p1, p0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    return-void
.end method


# virtual methods
.method public evaluate([I)I
    .locals 2

    .line 170
    iget-object p0, p0, Lcom/android/launcher3/appprediction/DTree;->root:Lcom/android/launcher3/appprediction/DTree$TreeNode;

    .line 173
    :goto_0
    iget-boolean v0, p0, Lcom/android/launcher3/appprediction/DTree$TreeNode;->isLeaf:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/appprediction/DTree$TreeNode;->clazz:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 174
    :cond_0
    iget v0, p0, Lcom/android/launcher3/appprediction/DTree$TreeNode;->splitAttributeM:I

    aget v0, p1, v0

    iget v1, p0, Lcom/android/launcher3/appprediction/DTree$TreeNode;->splitValue:I

    if-gt v0, v1, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/appprediction/DTree$TreeNode;->left:Lcom/android/launcher3/appprediction/DTree$TreeNode;

    goto :goto_0

    .line 175
    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/appprediction/DTree$TreeNode;->right:Lcom/android/launcher3/appprediction/DTree$TreeNode;

    goto :goto_0
.end method

.method public getClass([I)I
    .locals 0

    .line 534
    iget-object p0, p0, Lcom/android/launcher3/appprediction/DTree;->forest:Lcom/android/launcher3/appprediction/RandomForest;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/appprediction/RandomForest;->getClass([I)I

    move-result p0

    return p0
.end method
