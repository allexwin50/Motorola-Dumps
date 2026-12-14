.class public final Landroidx/compose/runtime/composer/GroupInfo;
.super Ljava/lang/Object;
.source "GroupInfo.kt"


# instance fields
.field private nodeCount:I

.field private nodeIndex:I

.field private slotIndex:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput p1, p0, Landroidx/compose/runtime/composer/GroupInfo;->slotIndex:I

    .line 29
    iput p2, p0, Landroidx/compose/runtime/composer/GroupInfo;->nodeIndex:I

    .line 32
    iput p3, p0, Landroidx/compose/runtime/composer/GroupInfo;->nodeCount:I

    return-void
.end method


# virtual methods
.method public final getNodeCount()I
    .locals 0

    .line 32
    iget p0, p0, Landroidx/compose/runtime/composer/GroupInfo;->nodeCount:I

    return p0
.end method

.method public final getNodeIndex()I
    .locals 0

    .line 29
    iget p0, p0, Landroidx/compose/runtime/composer/GroupInfo;->nodeIndex:I

    return p0
.end method

.method public final getSlotIndex()I
    .locals 0

    .line 23
    iget p0, p0, Landroidx/compose/runtime/composer/GroupInfo;->slotIndex:I

    return p0
.end method

.method public final setNodeCount(I)V
    .locals 0

    .line 32
    iput p1, p0, Landroidx/compose/runtime/composer/GroupInfo;->nodeCount:I

    return-void
.end method

.method public final setNodeIndex(I)V
    .locals 0

    .line 29
    iput p1, p0, Landroidx/compose/runtime/composer/GroupInfo;->nodeIndex:I

    return-void
.end method

.method public final setSlotIndex(I)V
    .locals 0

    .line 23
    iput p1, p0, Landroidx/compose/runtime/composer/GroupInfo;->slotIndex:I

    return-void
.end method
