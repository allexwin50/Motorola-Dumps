.class public abstract Lcom/android/systemui/bouncer/shared/constants/PinBouncerConstants$Color;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final action:I

.field public static final bgPressed:I

.field public static final digit:I

.field public static final digitPressed:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x10602d8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sput v1, Lcom/android/systemui/bouncer/shared/constants/PinBouncerConstants$Color;->digit:I

    const v1, 0x10602d1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sput v1, Lcom/android/systemui/bouncer/shared/constants/PinBouncerConstants$Color;->digitPressed:I

    const v1, 0x10602e8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sput v1, Lcom/android/systemui/bouncer/shared/constants/PinBouncerConstants$Color;->bgPressed:I

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, Lcom/android/systemui/bouncer/shared/constants/PinBouncerConstants$Color;->action:I

    return-void
.end method
