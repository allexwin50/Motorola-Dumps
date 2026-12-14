.class public abstract Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/ActivityIndicatorDimensions;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final EndPaddingSp:J

.field public static final IndicatorsHeightSp:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xc

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v0

    sput-wide v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/ActivityIndicatorDimensions;->IndicatorsHeightSp:J

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v0

    sput-wide v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/ActivityIndicatorDimensions;->EndPaddingSp:J

    return-void
.end method
