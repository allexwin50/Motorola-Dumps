.class public final Landroidx/compose/animation/graphics/vector/Timestamp;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final durationMillis:I

.field public final holder:Landroidx/compose/animation/graphics/vector/PropertyValuesHolder1D;

.field public final repeatCount:I

.field public final repeatMode:Landroidx/compose/animation/core/RepeatMode;

.field public final timeMillis:I


# direct methods
.method public constructor <init>(IIILandroidx/compose/animation/core/RepeatMode;Landroidx/compose/animation/graphics/vector/PropertyValuesHolder1D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/animation/graphics/vector/Timestamp;->timeMillis:I

    iput p2, p0, Landroidx/compose/animation/graphics/vector/Timestamp;->durationMillis:I

    iput p3, p0, Landroidx/compose/animation/graphics/vector/Timestamp;->repeatCount:I

    iput-object p4, p0, Landroidx/compose/animation/graphics/vector/Timestamp;->repeatMode:Landroidx/compose/animation/core/RepeatMode;

    iput-object p5, p0, Landroidx/compose/animation/graphics/vector/Timestamp;->holder:Landroidx/compose/animation/graphics/vector/PropertyValuesHolder1D;

    return-void
.end method
