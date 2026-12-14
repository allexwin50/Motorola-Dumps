.class final Lcom/android/quickstep/views/RecentsView$OverviewLayoutSwitchBounds;
.super Ljava/lang/Object;
.source "RecentsView.java"


# instance fields
.field final taskBounds:Landroid/graphics/RectF;

.field final thumbnailBounds:Landroid/graphics/RectF;


# direct methods
.method constructor <init>(Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 0

    .line 3650
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3651
    iput-object p1, p0, Lcom/android/quickstep/views/RecentsView$OverviewLayoutSwitchBounds;->taskBounds:Landroid/graphics/RectF;

    .line 3652
    iput-object p2, p0, Lcom/android/quickstep/views/RecentsView$OverviewLayoutSwitchBounds;->thumbnailBounds:Landroid/graphics/RectF;

    return-void
.end method
