.class public abstract Landroidx/compose/ui/spatial/RectListKt;
.super Ljava/lang/Object;
.source "RectList.kt"


# static fields
.field private static final EverythingButLastChildOffset:J

.field private static final EverythingButParentId:J

.field private static final TombStone:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-wide/16 v0, 0x3ff

    .line 786
    invoke-static {v0, v1}, Lkotlin/ULong;->constructor-impl(J)J

    move-result-wide v0

    const/16 v2, 0x32

    shl-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/ULong;->constructor-impl(J)J

    move-result-wide v0

    const-wide/16 v3, -0x1

    xor-long/2addr v0, v3

    invoke-static {v0, v1}, Lkotlin/ULong;->constructor-impl(J)J

    move-result-wide v0

    .line 787
    sput-wide v0, Landroidx/compose/ui/spatial/RectListKt;->EverythingButLastChildOffset:J

    const-wide/32 v0, 0x1ffffff

    .line 789
    invoke-static {v0, v1}, Lkotlin/ULong;->constructor-impl(J)J

    move-result-wide v0

    const/16 v5, 0x19

    shl-long/2addr v0, v5

    invoke-static {v0, v1}, Lkotlin/ULong;->constructor-impl(J)J

    move-result-wide v0

    xor-long/2addr v0, v3

    invoke-static {v0, v1}, Lkotlin/ULong;->constructor-impl(J)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/spatial/RectListKt;->EverythingButParentId:J

    const/4 v0, 0x0

    const/16 v1, 0x3ff

    .line 825
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v2

    const-wide v2, 0x3ffffffffffffL    # 5.562684646268E-309

    or-long/2addr v0, v2

    .line 800
    sput-wide v0, Landroidx/compose/ui/spatial/RectListKt;->TombStone:J

    return-void
.end method

.method public static final getEverythingButLastChildOffset()J
    .locals 2

    .line 785
    sget-wide v0, Landroidx/compose/ui/spatial/RectListKt;->EverythingButLastChildOffset:J

    return-wide v0
.end method

.method public static final getTombStone()J
    .locals 2

    .line 800
    sget-wide v0, Landroidx/compose/ui/spatial/RectListKt;->TombStone:J

    return-wide v0
.end method
