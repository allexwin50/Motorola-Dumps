.class public abstract Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadlineKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DotSize:F

.field public static final FadeOutWidth:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadlineKt;->DotSize:F

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadlineKt;->FadeOutWidth:F

    return-void
.end method
