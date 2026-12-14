.class public abstract Lcom/android/systemui/privacy/ui/compose/PrivacyChips$Colors;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final locationBackground:J

.field public static final locationIcon:J

.field public static final otherTypesBackground:J

.field public static final otherTypesIcon:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff4e8ff8L

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lcom/android/systemui/privacy/ui/compose/PrivacyChips$Colors;->locationBackground:J

    const-wide v0, 0xff001945L

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lcom/android/systemui/privacy/ui/compose/PrivacyChips$Colors;->locationIcon:J

    const-wide v0, 0xff3ddc84L

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lcom/android/systemui/privacy/ui/compose/PrivacyChips$Colors;->otherTypesBackground:J

    const-wide v0, 0xff00522bL

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lcom/android/systemui/privacy/ui/compose/PrivacyChips$Colors;->otherTypesIcon:J

    return-void
.end method
