.class public abstract Lcom/android/systemui/bouncer/shared/constants/PinBouncerConstants;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final pinDeleteAvd:I

.field public static final pinDotAvd:I

.field public static final pinShapes:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7f0300d1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, Lcom/android/systemui/bouncer/shared/constants/PinBouncerConstants;->pinShapes:I

    const v0, 0x7f0804ec

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, Lcom/android/systemui/bouncer/shared/constants/PinBouncerConstants;->pinDotAvd:I

    const v0, 0x7f0804eb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, Lcom/android/systemui/bouncer/shared/constants/PinBouncerConstants;->pinDeleteAvd:I

    return-void
.end method
