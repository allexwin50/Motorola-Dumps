.class public final Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/FiveBarsDimensions;
.super Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/BarsDependentDimensions;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final INSTANCE:Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/FiveBarsDimensions;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/FiveBarsDimensions;

    sget-wide v1, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StackedMobileIconDimensions;->IconWidthFiveBarsSp:J

    sget-wide v3, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StackedMobileIconDimensions;->HorizontalPaddingFiveBarsSp:J

    sget-wide v5, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StackedMobileIconDimensions;->BarBaseHeightFiveBarsSp:J

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/BarsDependentDimensions;-><init>(JJJ)V

    sput-object v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/FiveBarsDimensions;->INSTANCE:Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/FiveBarsDimensions;

    return-void
.end method
