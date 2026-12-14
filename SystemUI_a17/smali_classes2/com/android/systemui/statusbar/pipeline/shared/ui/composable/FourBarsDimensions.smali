.class public final Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/FourBarsDimensions;
.super Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/BarsDependentDimensions;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final INSTANCE:Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/FourBarsDimensions;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/FourBarsDimensions;

    sget-wide v1, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StackedMobileIconDimensions;->IconWidthFourBarsSp:J

    sget-wide v3, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StackedMobileIconDimensions;->HorizontalPaddingFourBarsSp:J

    sget-wide v5, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StackedMobileIconDimensions;->BarBaseHeightFourBarsSp:J

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/BarsDependentDimensions;-><init>(JJJ)V

    sput-object v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/FourBarsDimensions;->INSTANCE:Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/FourBarsDimensions;

    return-void
.end method
