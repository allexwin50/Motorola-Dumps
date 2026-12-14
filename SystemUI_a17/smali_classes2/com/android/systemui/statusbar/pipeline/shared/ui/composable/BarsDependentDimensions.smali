.class public abstract Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/BarsDependentDimensions;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final barBaseHeight:J

.field public final barsHorizontalPadding:J

.field public final totalWidth:J


# direct methods
.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/BarsDependentDimensions;->totalWidth:J

    iput-wide p3, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/BarsDependentDimensions;->barsHorizontalPadding:J

    iput-wide p5, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/BarsDependentDimensions;->barBaseHeight:J

    return-void
.end method
