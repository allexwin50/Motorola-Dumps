.class public abstract Lcom/android/systemui/qs/panels/ui/compose/selection/ResizingState$ResizeOperation;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final spec:Lcom/android/systemui/qs/pipeline/shared/TileSpec;

.field public final toIcon:Z


# direct methods
.method public constructor <init>(Lcom/android/systemui/qs/pipeline/shared/TileSpec;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/ResizingState$ResizeOperation;->spec:Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    iput-boolean p2, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/ResizingState$ResizeOperation;->toIcon:Z

    return-void
.end method
