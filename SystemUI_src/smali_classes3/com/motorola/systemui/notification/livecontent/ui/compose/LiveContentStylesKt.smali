.class public abstract Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentStylesKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final LiveContentBorderColor:J

.field public static final LiveContentEdgeFadeSize:F

.field public static final LiveContentTextColor:J

.field public static final LiveContentTextSize:J

.field public static final LiveContentTextSizeMin:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xfff1eeebL

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentStylesKt;->LiveContentTextColor:J

    const/16 v0, 0xc

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v0

    sput-wide v0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentStylesKt;->LiveContentTextSize:J

    const/4 v0, 0x6

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v0

    sput-wide v0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentStylesKt;->LiveContentTextSizeMin:J

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentStylesKt;->LiveContentEdgeFadeSize:F

    const-wide v0, 0xff2c3038L

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentStylesKt;->LiveContentBorderColor:J

    return-void
.end method

.method public static final LiveContentTextStyle()Landroidx/compose/ui/text/TextStyle;
    .locals 16

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.motorola.systemui.notification.livecontent.ui.compose.LiveContentTextStyle (LiveContentStyles.kt:16)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_0
    new-instance v1, Landroidx/compose/ui/text/TextStyle;

    const-wide/16 v13, 0x0

    const v15, 0xffffdc

    sget-wide v2, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentStylesKt;->LiveContentTextColor:J

    sget-wide v4, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentStylesKt;->LiveContentTextSize:J

    const/4 v6, 0x0

    sget-object v7, Landroidx/compose/ui/text/font/FontFamily;->Default:Landroidx/compose/ui/text/font/DefaultFontFamily;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v1 .. v15}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJI)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    return-object v1
.end method
