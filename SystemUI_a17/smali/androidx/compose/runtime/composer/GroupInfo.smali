.class public final Landroidx/compose/runtime/composer/GroupInfo;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public nodeCount:I

.field public nodeIndex:I

.field public slotIndex:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/runtime/composer/GroupInfo;->slotIndex:I

    iput p2, p0, Landroidx/compose/runtime/composer/GroupInfo;->nodeIndex:I

    iput p3, p0, Landroidx/compose/runtime/composer/GroupInfo;->nodeCount:I

    return-void
.end method
